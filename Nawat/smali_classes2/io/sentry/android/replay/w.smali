.class public final Lio/sentry/android/replay/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/android/replay/f;
.implements Lio/sentry/android/replay/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/replay/w$a;,
        Lio/sentry/android/replay/w$b;
    }
.end annotation


# static fields
.field public static final z:Lio/sentry/android/replay/w$a;


# instance fields
.field private final q:Lio/sentry/x5;

.field private final r:Lio/sentry/android/replay/r;

.field private final s:Lio/sentry/android/replay/util/k;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final u:Ljava/util/ArrayList;

.field private final v:Ljava/lang/Object;

.field private w:Lio/sentry/android/replay/q;

.field private x:Ljava/util/concurrent/ScheduledFuture;

.field private final y:Lue/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/sentry/android/replay/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/sentry/android/replay/w$a;-><init>(Lhf/g;)V

    sput-object v0, Lio/sentry/android/replay/w;->z:Lio/sentry/android/replay/w$a;

    return-void
.end method

.method public constructor <init>(Lio/sentry/x5;Lio/sentry/android/replay/r;Lio/sentry/android/replay/util/k;)V
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mainLooperHandler"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/sentry/android/replay/w;->q:Lio/sentry/x5;

    .line 15
    .line 16
    iput-object p2, p0, Lio/sentry/android/replay/w;->r:Lio/sentry/android/replay/r;

    .line 17
    .line 18
    iput-object p3, p0, Lio/sentry/android/replay/w;->s:Lio/sentry/android/replay/util/k;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lio/sentry/android/replay/w;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lio/sentry/android/replay/w;->u:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lio/sentry/android/replay/w;->v:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p1, Lio/sentry/android/replay/w$c;->q:Lio/sentry/android/replay/w$c;

    .line 43
    .line 44
    invoke-static {p1}, Lue/g;->a(Lgf/a;)Lue/f;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lio/sentry/android/replay/w;->y:Lue/f;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic c(Lio/sentry/android/replay/w;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/sentry/android/replay/w;->k(Lio/sentry/android/replay/w;)V

    return-void
.end method

.method private final j()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/w;->y:Lue/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lue/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final k(Lio/sentry/android/replay/w;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/android/replay/w;->w:Lio/sentry/android/replay/q;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/sentry/android/replay/q;->h()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 2

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/w;->v:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p2, p0, Lio/sentry/android/replay/w;->u:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lio/sentry/android/replay/w;->w:Lio/sentry/android/replay/q;

    .line 22
    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lio/sentry/android/replay/q;->g(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lue/y;->a:Lue/y;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object p2, p0, Lio/sentry/android/replay/w;->w:Lio/sentry/android/replay/q;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lio/sentry/android/replay/q;->v(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Lio/sentry/android/replay/w;->u:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v1, Lio/sentry/android/replay/w$d;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lio/sentry/android/replay/w$d;-><init>(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v1}, Lve/l;->r(Ljava/util/List;Lgf/l;)Z

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lio/sentry/android/replay/w;->u:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {p2}, Lve/l;->H(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/view/View;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p2, 0x0

    .line 66
    :goto_0
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-static {p1, p2}, Lhf/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lio/sentry/android/replay/w;->w:Lio/sentry/android/replay/q;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lio/sentry/android/replay/q;->g(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lue/y;->a:Lue/y;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sget-object p1, Lue/y;->a:Lue/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    :cond_4
    :goto_1
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit v0

    .line 90
    throw p1
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/w;->stop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lio/sentry/android/replay/w;->j()Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "capturer"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lio/sentry/android/replay/w;->q:Lio/sentry/x5;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lio/sentry/android/replay/util/g;->d(Ljava/util/concurrent/ExecutorService;Lio/sentry/x5;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/w;->w:Lio/sentry/android/replay/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/q;->t()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/w;->w:Lio/sentry/android/replay/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/q;->u()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start(Lio/sentry/android/replay/s;)V
    .locals 13

    .line 1
    const-string v0, "recorderConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/w;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lio/sentry/android/replay/q;

    .line 17
    .line 18
    iget-object v1, p0, Lio/sentry/android/replay/w;->q:Lio/sentry/x5;

    .line 19
    .line 20
    iget-object v2, p0, Lio/sentry/android/replay/w;->s:Lio/sentry/android/replay/util/k;

    .line 21
    .line 22
    iget-object v3, p0, Lio/sentry/android/replay/w;->r:Lio/sentry/android/replay/r;

    .line 23
    .line 24
    invoke-direct {v0, p1, v1, v2, v3}, Lio/sentry/android/replay/q;-><init>(Lio/sentry/android/replay/s;Lio/sentry/x5;Lio/sentry/android/replay/util/k;Lio/sentry/android/replay/r;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lio/sentry/android/replay/w;->w:Lio/sentry/android/replay/q;

    .line 28
    .line 29
    invoke-direct {p0}, Lio/sentry/android/replay/w;->j()Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v0, "capturer"

    .line 34
    .line 35
    invoke-static {v4, v0}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lio/sentry/android/replay/w;->q:Lio/sentry/x5;

    .line 39
    .line 40
    const-string v6, "WindowRecorder.capture"

    .line 41
    .line 42
    const-wide/16 v7, 0x64

    .line 43
    .line 44
    invoke-virtual {p1}, Lio/sentry/android/replay/s;->b()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-long v0, p1

    .line 49
    const-wide/16 v2, 0x3e8

    .line 50
    .line 51
    div-long v9, v2, v0

    .line 52
    .line 53
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    new-instance v12, Lio/sentry/android/replay/v;

    .line 56
    .line 57
    invoke-direct {v12, p0}, Lio/sentry/android/replay/v;-><init>(Lio/sentry/android/replay/w;)V

    .line 58
    .line 59
    .line 60
    invoke-static/range {v4 .. v12}, Lio/sentry/android/replay/util/g;->e(Ljava/util/concurrent/ScheduledExecutorService;Lio/sentry/x5;Ljava/lang/String;JJLjava/util/concurrent/TimeUnit;Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lio/sentry/android/replay/w;->x:Ljava/util/concurrent/ScheduledFuture;

    .line 65
    .line 66
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/w;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/replay/w;->u:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    iget-object v3, p0, Lio/sentry/android/replay/w;->w:Lio/sentry/android/replay/q;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lio/sentry/android/replay/q;->v(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lio/sentry/android/replay/w;->u:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lue/y;->a:Lue/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    iget-object v0, p0, Lio/sentry/android/replay/w;->w:Lio/sentry/android/replay/q;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lio/sentry/android/replay/q;->l()V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lio/sentry/android/replay/w;->w:Lio/sentry/android/replay/q;

    .line 53
    .line 54
    iget-object v1, p0, Lio/sentry/android/replay/w;->x:Ljava/util/concurrent/ScheduledFuture;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-object v0, p0, Lio/sentry/android/replay/w;->x:Ljava/util/concurrent/ScheduledFuture;

    .line 63
    .line 64
    iget-object v0, p0, Lio/sentry/android/replay/w;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    monitor-exit v0

    .line 72
    throw v1
.end method
