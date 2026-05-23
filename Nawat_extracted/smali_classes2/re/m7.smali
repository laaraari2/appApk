.class public final synthetic Lre/m7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lre/w6$b;

.field public final synthetic r:Landroid/webkit/WebView;

.field public final synthetic s:Landroid/webkit/WebResourceRequest;


# direct methods
.method public synthetic constructor <init>(Lre/w6$b;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/m7;->q:Lre/w6$b;

    iput-object p2, p0, Lre/m7;->r:Landroid/webkit/WebView;

    iput-object p3, p0, Lre/m7;->s:Landroid/webkit/WebResourceRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lre/m7;->q:Lre/w6$b;

    iget-object v1, p0, Lre/m7;->r:Landroid/webkit/WebView;

    iget-object v2, p0, Lre/m7;->s:Landroid/webkit/WebResourceRequest;

    invoke-static {v0, v1, v2}, Lre/w6$b;->k(Lre/w6$b;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V

    return-void
.end method
