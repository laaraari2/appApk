.class public Lo3/e2;
.super Landroid/webkit/WebViewRenderProcessClient;
.source "SourceFile"


# instance fields
.field private final a:Ln3/u;


# direct methods
.method public constructor <init>(Ln3/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewRenderProcessClient;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3/e2;->a:Ln3/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRenderProcessResponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/e2;->a:Ln3/u;

    .line 2
    .line 3
    invoke-static {p2}, Lo3/h2;->c(Landroid/webkit/WebViewRenderProcess;)Lo3/h2;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Ln3/u;->onRenderProcessResponsive(Landroid/webkit/WebView;Ln3/t;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/e2;->a:Ln3/u;

    .line 2
    .line 3
    invoke-static {p2}, Lo3/h2;->c(Landroid/webkit/WebViewRenderProcess;)Lo3/h2;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Ln3/u;->onRenderProcessUnresponsive(Landroid/webkit/WebView;Ln3/t;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
