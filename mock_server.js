const http = require('http');

const PORT = 3000;

const server = http.createServer((req, res) => {
    // تفعيل الـ CORS
    res.setHeader('Access-Control-Allow-Credentials', 'true');
    res.setHeader('Access-Control-Allow-Origin', '*');
    res.setHeader('Access-Control-Allow-Methods', 'GET,OPTIONS,PATCH,DELETE,POST,PUT');
    res.setHeader(
        'Access-Control-Allow-Headers',
        'X-CSRF-Token, X-Requested-With, Accept, Accept-Version, Content-Length, Content-MD5, Content-Type, Date, X-Api-Version, Authorization'
    );

    // التعامل مع طلبات Preflight (OPTIONS)
    if (req.method === 'OPTIONS') {
        res.writeHead(200);
        res.end();
        return;
    }

    const url = req.url;
    console.log(`[${new Date().toLocaleTimeString()}] ${req.method} ${url}`);

    // قراءة الـ body
    let body = '';
    req.on('data', chunk => { body += chunk; });
    req.on('end', () => {
        let parsedBody = null;
        try { parsedBody = JSON.parse(body); } catch(e) {}

        const sendJSON = (data) => {
            res.setHeader('Content-Type', 'application/json');
            res.writeHead(200);
            res.end(JSON.stringify(data));
        };

        // 1. محاكاة مسار تسجيل الدخول الخاص بـ Odoo
        if (url.includes('/web/session/authenticate')) {
            return sendJSON({
                jsonrpc: "2.0",
                id: parsedBody?.id || null,
                result: {
                    username: "admin",
                    name: "User Test",
                    user_context: { lang: "fr_FR", tz: "Africa/Casablanca" },
                    uid: 2,
                    company_id: 1,
                    session_id: "mock_session_id_nawat_2026",
                    company_name: "Nawat School",
                    is_system: false
                }
            });
        }

        // 2. محاكاة مسارات التحقق العامة الأخرى
        if (url.includes('/api/clients/search') || url.includes('/authorized')) {
            return sendJSON({
                status: "success",
                authorized: true,
                user: {
                    id: 1,
                    name: "Developer Test"
                }
            });
        }

        // 3. رد افتراضي لأي مسار آخر
        return sendJSON({
            status: "success",
            message: "Nawat Mock API is running successfully!",
            requested_url: url,
            method: req.method
        });
    });
});

server.listen(PORT, '0.0.0.0', () => {
    console.log(`\n🚀 Nawat Mock API Server running on http://0.0.0.0:${PORT}`);
    console.log(`📱 Emulator access: http://10.0.2.2:${PORT}`);
    console.log(`\nWaiting for requests...\n`);
});
