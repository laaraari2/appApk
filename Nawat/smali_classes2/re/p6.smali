.class public final synthetic Lre/p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lre/w6$a;

.field public final synthetic r:Landroid/webkit/WebView;

.field public final synthetic s:Landroid/webkit/WebResourceRequest;


# direct methods
.method public synthetic constructor <init>(Lre/w6$a;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/p6;->q:Lre/w6$a;

    iput-object p2, p0, Lre/p6;->r:Landroid/webkit/WebView;

    iput-object p3, p0, Lre/p6;->s:Landroid/webkit/WebResourceRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lre/p6;->q:Lre/w6$a;

    iget-object v1, p0, Lre/p6;->r:Landroid/webkit/WebView;

    iget-object v2, p0, Lre/p6;->s:Landroid/webkit/WebResourceRequest;

    invoke-static {v0, v1, v2}, Lre/w6$a;->j(Lre/w6$a;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V

    return-void
.end method
