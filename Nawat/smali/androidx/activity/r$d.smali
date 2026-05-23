.class final Landroidx/activity/r$d;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/r;-><init>(Ljava/lang/Runnable;Ls/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Landroidx/activity/r;


# direct methods
.method constructor <init>(Landroidx/activity/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/r$d;->q:Landroidx/activity/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/r$d;->q:Landroidx/activity/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/activity/r;->c(Landroidx/activity/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/r$d;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lue/y;->a:Lue/y;

    .line 5
    .line 6
    return-object v0
.end method
