.class public final synthetic Landroidx/browser/customtabs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Landroidx/browser/customtabs/j;

.field public final synthetic r:Z

.field public final synthetic s:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/browser/customtabs/j;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/browser/customtabs/f;->q:Landroidx/browser/customtabs/j;

    iput-boolean p2, p0, Landroidx/browser/customtabs/f;->r:Z

    iput-object p3, p0, Landroidx/browser/customtabs/f;->s:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/browser/customtabs/f;->q:Landroidx/browser/customtabs/j;

    iget-boolean v1, p0, Landroidx/browser/customtabs/f;->r:Z

    iget-object v2, p0, Landroidx/browser/customtabs/f;->s:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Landroidx/browser/customtabs/i$a;->G(Landroidx/browser/customtabs/j;ZLandroid/os/Bundle;)V

    return-void
.end method
