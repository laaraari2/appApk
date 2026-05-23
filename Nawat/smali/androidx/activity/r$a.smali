.class final Landroidx/activity/r$a;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/l;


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

    iput-object p1, p0, Landroidx/activity/r$a;->q:Landroidx/activity/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/activity/b;)V
    .locals 1

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/r$a;->q:Landroidx/activity/r;

    .line 7
    .line 8
    invoke-static {v0, p1}, Landroidx/activity/r;->e(Landroidx/activity/r;Landroidx/activity/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/activity/r$a;->b(Landroidx/activity/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lue/y;->a:Lue/y;

    .line 7
    .line 8
    return-object p1
.end method
