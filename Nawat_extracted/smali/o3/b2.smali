.class public final synthetic Lo3/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ln3/u;

.field public final synthetic r:Landroid/webkit/WebView;

.field public final synthetic s:Ln3/t;


# direct methods
.method public synthetic constructor <init>(Ln3/u;Landroid/webkit/WebView;Ln3/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/b2;->q:Ln3/u;

    iput-object p2, p0, Lo3/b2;->r:Landroid/webkit/WebView;

    iput-object p3, p0, Lo3/b2;->s:Ln3/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo3/b2;->q:Ln3/u;

    iget-object v1, p0, Lo3/b2;->r:Landroid/webkit/WebView;

    iget-object v2, p0, Lo3/b2;->s:Ln3/t;

    invoke-static {v0, v1, v2}, Lo3/d2;->a(Ln3/u;Landroid/webkit/WebView;Ln3/t;)V

    return-void
.end method
