.class public final synthetic Lre/x6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lre/w6$b;

.field public final synthetic r:Landroid/webkit/WebView;

.field public final synthetic s:Landroid/webkit/WebResourceRequest;

.field public final synthetic t:Landroid/webkit/WebResourceResponse;


# direct methods
.method public synthetic constructor <init>(Lre/w6$b;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/x6;->q:Lre/w6$b;

    iput-object p2, p0, Lre/x6;->r:Landroid/webkit/WebView;

    iput-object p3, p0, Lre/x6;->s:Landroid/webkit/WebResourceRequest;

    iput-object p4, p0, Lre/x6;->t:Landroid/webkit/WebResourceResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lre/x6;->q:Lre/w6$b;

    iget-object v1, p0, Lre/x6;->r:Landroid/webkit/WebView;

    iget-object v2, p0, Lre/x6;->s:Landroid/webkit/WebResourceRequest;

    iget-object v3, p0, Lre/x6;->t:Landroid/webkit/WebResourceResponse;

    invoke-static {v0, v1, v2, v3}, Lre/w6$b;->i(Lre/w6$b;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method
