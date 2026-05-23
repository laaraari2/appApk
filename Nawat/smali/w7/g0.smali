.class final Lw7/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic q:Lw7/l;

.field final synthetic r:Lw7/h0;


# direct methods
.method constructor <init>(Lw7/h0;Lw7/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/g0;->r:Lw7/h0;

    iput-object p2, p0, Lw7/g0;->q:Lw7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw7/g0;->r:Lw7/h0;

    .line 2
    .line 3
    invoke-static {v0}, Lw7/h0;->b(Lw7/h0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lw7/g0;->r:Lw7/h0;

    .line 9
    .line 10
    invoke-static {v1}, Lw7/h0;->a(Lw7/h0;)Lw7/h;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lw7/h0;->a(Lw7/h0;)Lw7/h;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lw7/g0;->q:Lw7/l;

    .line 21
    .line 22
    invoke-virtual {v2}, Lw7/l;->j()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Lw7/h;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method
