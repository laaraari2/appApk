.class public Lre/w6$a;
.super Landroidx/webkit/WebViewClientCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lre/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lre/w6;

.field private b:Z


# direct methods
.method public constructor <init>(Lre/w6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/webkit/WebViewClientCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lre/w6$a;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lre/w6$a;->a:Lre/w6;

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic A(Lue/n;)Lue/y;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic B(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    int-to-long v3, p2

    .line 4
    new-instance v7, Lre/i6;

    .line 5
    .line 6
    invoke-direct {v7}, Lre/i6;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-virtual/range {v0 .. v7}, Lre/f5;->s(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;JLjava/lang/String;Ljava/lang/String;Lgf/l;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic C(Lue/n;)Lue/y;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic D(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v6, Lre/m6;

    .line 4
    .line 5
    invoke-direct {v6}, Lre/m6;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-virtual/range {v0 .. v6}, Lre/f5;->u(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;Lgf/l;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic E(Lue/n;)Lue/y;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic F(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v5, Lre/g6;

    .line 4
    .line 5
    invoke-direct {v5}, Lre/g6;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Lre/f5;->w(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;Lgf/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic G(Lue/n;)Lue/y;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic H(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v1, Lre/j6;

    .line 4
    .line 5
    invoke-direct {v1}, Lre/j6;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2, v1}, Lre/f5;->F(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Lgf/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic I(Lue/n;)Lue/y;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic J(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v1, Lre/f6;

    .line 4
    .line 5
    invoke-direct {v1}, Lre/f6;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2, v1}, Lre/f5;->I(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Ljava/lang/String;Lgf/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lre/w6$a;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lre/w6$a;->F(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public static synthetic b(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$a;->u(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$a;->E(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lre/w6$a;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Ln3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lre/w6$a;->z(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Ln3/n;)V

    return-void
.end method

.method public static synthetic e(Lre/w6$a;Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lre/w6$a;->B(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$a;->y(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lre/w6$a;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lre/w6$a;->x(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$a;->w(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$a;->A(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lre/w6$a;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lre/w6$a;->H(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V

    return-void
.end method

.method public static synthetic k(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$a;->s(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$a;->I(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lre/w6$a;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lre/w6$a;->v(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lre/w6$a;Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lre/w6$a;->t(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic o(Lre/w6$a;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lre/w6$a;->J(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lre/w6$a;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lre/w6$a;->D(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$a;->C(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$a;->G(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic s(Lue/n;)Lue/y;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic t(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v5, Lre/v6;

    .line 4
    .line 5
    invoke-direct {v5}, Lre/v6;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Lre/f5;->l(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Ljava/lang/String;ZLgf/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic u(Lue/n;)Lue/y;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic v(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v1, Lre/l6;

    .line 4
    .line 5
    invoke-direct {v1}, Lre/l6;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2, v1}, Lre/f5;->o(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Ljava/lang/String;Lgf/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic w(Lue/n;)Lue/y;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic x(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v1, Lre/h6;

    .line 4
    .line 5
    invoke-direct {v1}, Lre/h6;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2, v1}, Lre/f5;->q(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Ljava/lang/String;Lgf/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic y(Lue/n;)Lue/y;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic z(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Ln3/n;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v5, Lre/k6;

    .line 4
    .line 5
    invoke-direct {v5}, Lre/k6;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Lre/f5;->A(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Ln3/n;Lgf/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public K(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lre/w6$a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lre/e6;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lre/e6;-><init>(Lre/w6$a;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lre/i5;->E(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lre/q6;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lre/q6;-><init>(Lre/w6$a;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lre/i5;->E(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    invoke-virtual {p3}, Lre/w6;->K()Lre/i5;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Lre/t6;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lre/t6;-><init>(Lre/w6$a;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Lre/i5;->E(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    move-result-object v0

    new-instance v7, Lre/u6;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lre/u6;-><init>(Lre/w6$a;Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v7}, Lre/i5;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Ln3/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    move-result-object v0

    new-instance v1, Lre/o6;

    invoke-direct {v1, p0, p1, p2, p3}, Lre/o6;-><init>(Lre/w6$a;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Ln3/n;)V

    .line 2
    invoke-virtual {v0, v1}, Lre/i5;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v7, Lre/r6;

    .line 8
    .line 9
    move-object v1, v7

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-direct/range {v1 .. v6}, Lre/r6;-><init>(Lre/w6$a;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Lre/i5;->E(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lre/s6;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lre/s6;-><init>(Lre/w6$a;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lre/i5;->E(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    move-result-object v0

    new-instance v1, Lre/p6;

    invoke-direct {v1, p0, p1, p2}, Lre/p6;-><init>(Lre/w6$a;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V

    .line 2
    invoke-virtual {v0, v1}, Lre/i5;->E(Ljava/lang/Runnable;)V

    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lre/w6$a;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 4
    iget-object v0, p0, Lre/w6$a;->a:Lre/w6;

    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    move-result-object v0

    new-instance v1, Lre/n6;

    invoke-direct {v1, p0, p1, p2}, Lre/n6;-><init>(Lre/w6$a;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Lre/i5;->E(Ljava/lang/Runnable;)V

    .line 6
    iget-boolean p1, p0, Lre/w6$a;->b:Z

    return p1
.end method
