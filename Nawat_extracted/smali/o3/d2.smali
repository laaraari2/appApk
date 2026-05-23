.class public Lo3/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewRendererClientBoundaryInterface;


# static fields
.field private static final c:[Ljava/lang/String;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ln3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lo3/d2;->c:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ln3/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3/d2;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lo3/d2;->b:Ln3/u;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ln3/u;Landroid/webkit/WebView;Ln3/t;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo3/d2;->d(Ln3/u;Landroid/webkit/WebView;Ln3/t;)V

    return-void
.end method

.method public static synthetic b(Ln3/u;Landroid/webkit/WebView;Ln3/t;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo3/d2;->c(Ln3/u;Landroid/webkit/WebView;Ln3/t;)V

    return-void
.end method

.method private static synthetic c(Ln3/u;Landroid/webkit/WebView;Ln3/t;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ln3/u;->onRenderProcessResponsive(Landroid/webkit/WebView;Ln3/t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Ln3/u;Landroid/webkit/WebView;Ln3/t;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ln3/u;->onRenderProcessUnresponsive(Landroid/webkit/WebView;Ln3/t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lo3/d2;->c:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onRendererResponsive(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lo3/h2;->d(Ljava/lang/reflect/InvocationHandler;)Lo3/h2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lo3/d2;->b:Ln3/u;

    .line 6
    .line 7
    iget-object v1, p0, Lo3/d2;->a:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ln3/u;->onRenderProcessResponsive(Landroid/webkit/WebView;Ln3/t;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lo3/c2;

    .line 16
    .line 17
    invoke-direct {v2, v0, p1, p2}, Lo3/c2;-><init>(Ln3/u;Landroid/webkit/WebView;Ln3/t;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final onRendererUnresponsive(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lo3/h2;->d(Ljava/lang/reflect/InvocationHandler;)Lo3/h2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lo3/d2;->b:Ln3/u;

    .line 6
    .line 7
    iget-object v1, p0, Lo3/d2;->a:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ln3/u;->onRenderProcessUnresponsive(Landroid/webkit/WebView;Ln3/t;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lo3/b2;

    .line 16
    .line 17
    invoke-direct {v2, v0, p1, p2}, Lo3/b2;-><init>(Ln3/u;Landroid/webkit/WebView;Ln3/t;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
