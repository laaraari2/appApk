.class final Landroidx/lifecycle/e0$a;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/e0;-><init>(Lh3/d;Landroidx/lifecycle/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Landroidx/lifecycle/o0;


# direct methods
.method constructor <init>(Landroidx/lifecycle/o0;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/e0$a;->q:Landroidx/lifecycle/o0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Landroidx/lifecycle/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/e0$a;->q:Landroidx/lifecycle/o0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/o0;)Landroidx/lifecycle/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/e0$a;->b()Landroidx/lifecycle/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
