.class public Lf9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final q:Ljava/util/concurrent/ExecutorService;

.field private final r:Ljava/lang/Object;

.field private s:Lw7/l;


# direct methods
.method constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf9/e;->r:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lw7/o;->e(Ljava/lang/Object;)Lw7/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lf9/e;->s:Lw7/l;

    .line 17
    .line 18
    iput-object p1, p0, Lf9/e;->q:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Lw7/l;)Lw7/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf9/e;->d(Ljava/lang/Runnable;Lw7/l;)Lw7/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/concurrent/Callable;Lw7/l;)Lw7/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf9/e;->e(Ljava/util/concurrent/Callable;Lw7/l;)Lw7/l;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d(Ljava/lang/Runnable;Lw7/l;)Lw7/l;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, Lw7/o;->e(Ljava/lang/Object;)Lw7/l;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic e(Ljava/util/concurrent/Callable;Lw7/l;)Lw7/l;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lw7/l;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public c()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/e;->q:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/e;->q:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/lang/Runnable;)Lw7/l;
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/e;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf9/e;->s:Lw7/l;

    .line 5
    .line 6
    iget-object v2, p0, Lf9/e;->q:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v3, Lf9/d;

    .line 9
    .line 10
    invoke-direct {v3, p1}, Lf9/d;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lw7/l;->h(Ljava/util/concurrent/Executor;Lw7/c;)Lw7/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lf9/e;->s:Lw7/l;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method

.method public g(Ljava/util/concurrent/Callable;)Lw7/l;
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/e;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf9/e;->s:Lw7/l;

    .line 5
    .line 6
    iget-object v2, p0, Lf9/e;->q:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v3, Lf9/c;

    .line 9
    .line 10
    invoke-direct {v3, p1}, Lf9/c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lw7/l;->h(Ljava/util/concurrent/Executor;Lw7/c;)Lw7/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lf9/e;->s:Lw7/l;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method
