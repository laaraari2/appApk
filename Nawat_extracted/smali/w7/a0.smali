.class final Lw7/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic q:Lw7/b0;


# direct methods
.method constructor <init>(Lw7/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/a0;->q:Lw7/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw7/a0;->q:Lw7/b0;

    .line 2
    .line 3
    invoke-static {v0}, Lw7/b0;->b(Lw7/b0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lw7/a0;->q:Lw7/b0;

    .line 9
    .line 10
    invoke-static {v1}, Lw7/b0;->a(Lw7/b0;)Lw7/e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lw7/b0;->a(Lw7/b0;)Lw7/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lw7/e;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method
