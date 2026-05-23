.class public Lre/w6$b;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lre/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lre/w6;

.field private b:Z


# direct methods
.method public constructor <init>(Lre/w6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lre/w6$b;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lre/w6$b;->a:Lre/w6;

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
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    int-to-long v3, p2

    .line 4
    new-instance v7, Lre/b7;

    .line 5
    .line 6
    invoke-direct {v7}, Lre/b7;-><init>()V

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
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v6, Lre/c7;

    .line 4
    .line 5
    invoke-direct {v6}, Lre/c7;-><init>()V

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
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v5, Lre/d7;

    .line 4
    .line 5
    invoke-direct {v5}, Lre/d7;-><init>()V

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
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v1, Lre/f7;

    .line 4
    .line 5
    invoke-direct {v1}, Lre/f7;-><init>()V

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
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v1, Lre/z6;

    .line 4
    .line 5
    invoke-direct {v1}, Lre/z6;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2, v1}, Lre/f5;->I(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Ljava/lang/String;Lgf/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$b;->s(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$b;->I(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lre/w6$b;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lre/w6$b;->D(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$b;->E(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$b;->C(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$b;->y(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$b;->A(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lre/w6$b;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lre/w6$b;->x(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lre/w6$b;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lre/w6$b;->F(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public static synthetic j(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$b;->u(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lre/w6$b;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lre/w6$b;->H(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V

    return-void
.end method

.method public static synthetic l(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$b;->w(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lre/w6$b;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lre/w6$b;->z(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public static synthetic n(Lre/w6$b;Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lre/w6$b;->t(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic o(Lre/w6$b;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lre/w6$b;->v(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lre/w6$b;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lre/w6$b;->J(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lre/w6$b;Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lre/w6$b;->B(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/w6$b;->G(Lue/n;)Lue/y;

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
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v5, Lre/e7;

    .line 4
    .line 5
    invoke-direct {v5}, Lre/e7;-><init>()V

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
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v1, Lre/a7;

    .line 4
    .line 5
    invoke-direct {v1}, Lre/a7;-><init>()V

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
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v1, Lre/o7;

    .line 4
    .line 5
    invoke-direct {v1}, Lre/o7;-><init>()V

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

.method private synthetic z(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    new-instance v5, Lre/y6;

    .line 4
    .line 5
    invoke-direct {v5}, Lre/y6;-><init>()V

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
    invoke-virtual/range {v0 .. v5}, Lre/f5;->y(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;Lgf/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public K(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lre/w6$b;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lre/g7;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lre/g7;-><init>(Lre/w6$b;Landroid/webkit/WebView;Ljava/lang/String;Z)V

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
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lre/i7;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lre/i7;-><init>(Lre/w6$b;Landroid/webkit/WebView;Ljava/lang/String;)V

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
    iget-object p3, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    invoke-virtual {p3}, Lre/w6;->K()Lre/i5;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Lre/l7;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lre/l7;-><init>(Lre/w6$b;Landroid/webkit/WebView;Ljava/lang/String;)V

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
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    move-result-object v0

    new-instance v7, Lre/k7;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lre/k7;-><init>(Lre/w6$b;Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v7}, Lre/i5;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    move-result-object v0

    new-instance v1, Lre/n7;

    invoke-direct {v1, p0, p1, p2, p3}, Lre/n7;-><init>(Lre/w6$b;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    invoke-virtual {v0, v1}, Lre/i5;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v7, Lre/h7;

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
    invoke-direct/range {v1 .. v6}, Lre/h7;-><init>(Lre/w6$b;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lre/x6;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lre/x6;-><init>(Lre/w6$b;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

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
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    move-result-object v0

    new-instance v1, Lre/m7;

    invoke-direct {v1, p0, p1, p2}, Lre/m7;-><init>(Lre/w6$b;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V

    .line 2
    invoke-virtual {v0, v1}, Lre/i5;->E(Ljava/lang/Runnable;)V

    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lre/w6$b;->b:Z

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
    iget-object v0, p0, Lre/w6$b;->a:Lre/w6;

    invoke-virtual {v0}, Lre/w6;->K()Lre/i5;

    move-result-object v0

    new-instance v1, Lre/j7;

    invoke-direct {v1, p0, p1, p2}, Lre/j7;-><init>(Lre/w6$b;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Lre/i5;->E(Ljava/lang/Runnable;)V

    .line 6
    iget-boolean p1, p0, Lre/w6$b;->b:Z

    return p1
.end method
