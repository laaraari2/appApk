.class Landroidx/browser/customtabs/c$a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/c$a;->r3(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:I

.field final synthetic r:Landroid/net/Uri;

.field final synthetic s:Z

.field final synthetic t:Landroid/os/Bundle;

.field final synthetic u:Landroidx/browser/customtabs/c$a;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/c$a;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/browser/customtabs/c$a$f;->u:Landroidx/browser/customtabs/c$a;

    .line 2
    .line 3
    iput p2, p0, Landroidx/browser/customtabs/c$a$f;->q:I

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/browser/customtabs/c$a$f;->r:Landroid/net/Uri;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/browser/customtabs/c$a$f;->s:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/browser/customtabs/c$a$f;->t:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/browser/customtabs/c$a$f;->u:Landroidx/browser/customtabs/c$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/browser/customtabs/c$a;->m:Landroidx/browser/customtabs/b;

    .line 4
    .line 5
    iget v1, p0, Landroidx/browser/customtabs/c$a$f;->q:I

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/browser/customtabs/c$a$f;->r:Landroid/net/Uri;

    .line 8
    .line 9
    iget-boolean v3, p0, Landroidx/browser/customtabs/c$a$f;->s:Z

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/browser/customtabs/c$a$f;->t:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/browser/customtabs/b;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
