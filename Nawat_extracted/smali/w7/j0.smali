.class final Lw7/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/h;
.implements Lw7/g;
.implements Lw7/e;
.implements Lw7/k0;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lw7/k;

.field private final c:Lw7/p0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lw7/k;Lw7/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/j0;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lw7/j0;->b:Lw7/k;

    iput-object p3, p0, Lw7/j0;->c:Lw7/p0;

    return-void
.end method

.method static bridge synthetic e(Lw7/j0;)Lw7/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7/j0;->b:Lw7/k;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/j0;->c:Lw7/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw7/p0;->r(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/j0;->c:Lw7/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7/p0;->s()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/j0;->c:Lw7/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw7/p0;->q(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lw7/l;)V
    .locals 1

    .line 1
    new-instance v0, Lw7/i0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lw7/i0;-><init>(Lw7/j0;Lw7/l;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw7/j0;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
