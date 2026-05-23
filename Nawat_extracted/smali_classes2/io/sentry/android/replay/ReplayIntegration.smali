.class public final Lio/sentry/android/replay/ReplayIntegration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/h1;
.implements Ljava/io/Closeable;
.implements Lio/sentry/android/replay/r;
.implements Lio/sentry/android/replay/gestures/c;
.implements Lio/sentry/c3;
.implements Landroid/content/ComponentCallbacks;
.implements Lio/sentry/m0$b;
.implements Lio/sentry/transport/a0$b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/replay/ReplayIntegration$a;
    }
.end annotation


# instance fields
.field private final A:Lue/f;

.field private final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private D:Lio/sentry/android/replay/capture/h;

.field private E:Lio/sentry/b3;

.field private F:Lgf/l;

.field private G:Lio/sentry/android/replay/util/k;

.field private H:Lgf/a;

.field private I:Lio/sentry/android/replay/s;

.field private final q:Landroid/content/Context;

.field private final r:Lio/sentry/transport/p;

.field private final s:Lgf/a;

.field private final t:Lgf/l;

.field private final u:Lgf/Function2;

.field private v:Lio/sentry/x5;

.field private w:Lio/sentry/q0;

.field private x:Lio/sentry/android/replay/f;

.field private y:Lio/sentry/android/replay/gestures/a;

.field private final z:Lue/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/sentry/transport/p;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateProvider"

    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {p1}, Lio/sentry/android/replay/util/c;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lio/sentry/android/replay/ReplayIntegration;-><init>(Landroid/content/Context;Lio/sentry/transport/p;Lgf/a;Lgf/l;Lgf/Function2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/sentry/transport/p;Lgf/a;Lgf/l;Lgf/Function2;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateProvider"

    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->q:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/sentry/android/replay/ReplayIntegration;->r:Lio/sentry/transport/p;

    .line 4
    iput-object p3, p0, Lio/sentry/android/replay/ReplayIntegration;->s:Lgf/a;

    .line 5
    iput-object p4, p0, Lio/sentry/android/replay/ReplayIntegration;->t:Lgf/l;

    .line 6
    iput-object p5, p0, Lio/sentry/android/replay/ReplayIntegration;->u:Lgf/Function2;

    .line 7
    sget-object p1, Lio/sentry/android/replay/ReplayIntegration$e;->q:Lio/sentry/android/replay/ReplayIntegration$e;

    invoke-static {p1}, Lue/g;->a(Lgf/a;)Lue/f;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->z:Lue/f;

    .line 8
    sget-object p1, Lue/j;->s:Lue/j;

    sget-object p2, Lio/sentry/android/replay/ReplayIntegration$f;->q:Lio/sentry/android/replay/ReplayIntegration$f;

    invoke-static {p1, p2}, Lue/g;->b(Lue/j;Lgf/a;)Lue/f;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->A:Lue/f;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-static {}, Lio/sentry/d2;->a()Lio/sentry/d2;

    move-result-object p1

    const-string p2, "getInstance()"

    invoke-static {p1, p2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->E:Lio/sentry/b3;

    .line 12
    new-instance p1, Lio/sentry/android/replay/util/k;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lio/sentry/android/replay/util/k;-><init>(Landroid/os/Looper;ILhf/g;)V

    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->G:Lio/sentry/android/replay/util/k;

    return-void
.end method

.method private final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 2
    .line 3
    instance-of v0, v0, Lio/sentry/android/replay/capture/m;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "options"

    .line 12
    .line 13
    invoke-static {v0}, Lhf/m;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lio/sentry/x5;->getConnectionStatusProvider()Lio/sentry/m0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lio/sentry/m0;->b()Lio/sentry/m0$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lio/sentry/m0$a;->DISCONNECTED:Lio/sentry/m0$a;

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/q0;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lio/sentry/q0;->f()Lio/sentry/transport/a0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v3, Lio/sentry/i;->All:Lio/sentry/i;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lio/sentry/transport/a0;->q(Lio/sentry/i;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v2

    .line 52
    :goto_0
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/q0;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Lio/sentry/q0;->f()Lio/sentry/transport/a0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object v3, Lio/sentry/i;->Replay:Lio/sentry/i;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lio/sentry/transport/a0;->q(Lio/sentry/i;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v1, v2

    .line 74
    :goto_1
    if-eqz v1, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->pause()V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method private final I(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {v0}, Lhf/m;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lio/sentry/x5;->getCacheDirPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    new-instance v2, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-string v2, "listFiles()"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    array-length v2, v0

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    if-ge v4, v2, :cond_3

    .line 38
    .line 39
    aget-object v5, v0, v4

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v7, "name"

    .line 46
    .line 47
    invoke-static {v6, v7}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v7, "replay_"

    .line 51
    .line 52
    const/4 v8, 0x2

    .line 53
    invoke-static {v6, v7, v3, v8, v1}, Lqf/l;->s(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->X()Lio/sentry/protocol/r;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Lio/sentry/protocol/r;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string v9, "replayId.toString()"

    .line 68
    .line 69
    invoke-static {v7, v9}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v7, v3, v8, v1}, Lqf/l;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Lqf/l;->n(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    xor-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    invoke-static {v6, p1, v3, v8, v1}, Lqf/l;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    :cond_1
    invoke-static {v5}, Lio/sentry/util/e;->a(Ljava/io/File;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-void
.end method

.method static synthetic J(Lio/sentry/android/replay/ReplayIntegration;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lio/sentry/android/replay/ReplayIntegration;->I(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "options"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lio/sentry/x5;->getExecutorService()Lio/sentry/a1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v3, "options.executorService"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v3

    .line 30
    :goto_0
    new-instance v2, Lio/sentry/android/replay/j;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lio/sentry/android/replay/j;-><init>(Lio/sentry/android/replay/ReplayIntegration;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "ReplayIntegration.finalize_previous_replay"

    .line 36
    .line 37
    invoke-static {v0, v1, v3, v2}, Lio/sentry/android/replay/util/g;->g(Lio/sentry/a1;Lio/sentry/x5;Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final N(Lio/sentry/android/replay/ReplayIntegration;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 9
    .line 10
    const-string v2, "options"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v3

    .line 19
    :cond_0
    const-string v4, "replay.json"

    .line 20
    .line 21
    const-class v5, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v4, v5}, Lio/sentry/cache/r;->G(Lio/sentry/x5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {v0, v3, v4, v3}, Lio/sentry/android/replay/ReplayIntegration;->J(Lio/sentry/android/replay/ReplayIntegration;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v11, Lio/sentry/protocol/r;

    .line 37
    .line 38
    invoke-direct {v11, v1}, Lio/sentry/protocol/r;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v5, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 42
    .line 43
    invoke-static {v11, v5}, Lhf/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-static {v0, v3, v4, v3}, Lio/sentry/android/replay/ReplayIntegration;->J(Lio/sentry/android/replay/ReplayIntegration;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    sget-object v5, Lio/sentry/android/replay/h;->A:Lio/sentry/android/replay/h$a;

    .line 54
    .line 55
    iget-object v6, v0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v6, v3

    .line 63
    :cond_3
    iget-object v7, v0, Lio/sentry/android/replay/ReplayIntegration;->u:Lgf/Function2;

    .line 64
    .line 65
    invoke-virtual {v5, v6, v11, v7}, Lio/sentry/android/replay/h$a;->c(Lio/sentry/x5;Lio/sentry/protocol/r;Lgf/Function2;)Lio/sentry/android/replay/c;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    invoke-static {v0, v3, v4, v3}, Lio/sentry/android/replay/ReplayIntegration;->J(Lio/sentry/android/replay/ReplayIntegration;Ljava/lang/String;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    iget-object v4, v0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 76
    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v4, v3

    .line 83
    :cond_5
    new-instance v6, Lio/sentry/e$a;

    .line 84
    .line 85
    invoke-direct {v6}, Lio/sentry/e$a;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v7, "breadcrumbs.json"

    .line 89
    .line 90
    const-class v8, Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v4, v7, v8, v6}, Lio/sentry/cache/r;->H(Lio/sentry/x5;Ljava/lang/String;Ljava/lang/Class;Lio/sentry/j1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    instance-of v6, v4, Ljava/util/List;

    .line 97
    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    check-cast v4, Ljava/util/List;

    .line 101
    .line 102
    move-object/from16 v19, v4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    move-object/from16 v19, v3

    .line 106
    .line 107
    :goto_0
    sget-object v4, Lio/sentry/android/replay/capture/h;->a:Lio/sentry/android/replay/capture/h$a;

    .line 108
    .line 109
    iget-object v6, v0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/q0;

    .line 110
    .line 111
    iget-object v7, v0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 112
    .line 113
    if-nez v7, :cond_7

    .line 114
    .line 115
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v7, v3

    .line 119
    :cond_7
    invoke-virtual {v5}, Lio/sentry/android/replay/c;->b()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    invoke-virtual {v5}, Lio/sentry/android/replay/c;->h()Ljava/util/Date;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v5}, Lio/sentry/android/replay/c;->d()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v5}, Lio/sentry/android/replay/c;->e()Lio/sentry/android/replay/s;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lio/sentry/android/replay/s;->c()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-virtual {v5}, Lio/sentry/android/replay/c;->e()Lio/sentry/android/replay/s;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lio/sentry/android/replay/s;->d()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-virtual {v5}, Lio/sentry/android/replay/c;->e()Lio/sentry/android/replay/s;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lio/sentry/android/replay/s;->b()I

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    invoke-virtual {v5}, Lio/sentry/android/replay/c;->a()Lio/sentry/android/replay/h;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    invoke-virtual {v5}, Lio/sentry/android/replay/c;->f()Lio/sentry/y5$b;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-virtual {v5}, Lio/sentry/android/replay/c;->g()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v18

    .line 167
    new-instance v2, Ljava/util/LinkedList;

    .line 168
    .line 169
    invoke-virtual {v5}, Lio/sentry/android/replay/c;->c()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 176
    .line 177
    .line 178
    move-object v5, v4

    .line 179
    move-object/from16 v20, v2

    .line 180
    .line 181
    invoke-virtual/range {v5 .. v20}, Lio/sentry/android/replay/capture/h$a;->c(Lio/sentry/q0;Lio/sentry/x5;JLjava/util/Date;Lio/sentry/protocol/r;IIILio/sentry/y5$b;Lio/sentry/android/replay/h;ILjava/lang/String;Ljava/util/List;Ljava/util/LinkedList;)Lio/sentry/android/replay/capture/h$c;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    instance-of v3, v2, Lio/sentry/android/replay/capture/h$c$a;

    .line 186
    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    new-instance v3, Lio/sentry/android/replay/ReplayIntegration$a;

    .line 190
    .line 191
    invoke-direct {v3}, Lio/sentry/android/replay/ReplayIntegration$a;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Lio/sentry/util/j;->e(Ljava/lang/Object;)Lio/sentry/d0;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v2, Lio/sentry/android/replay/capture/h$c$a;

    .line 199
    .line 200
    iget-object v4, v0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/q0;

    .line 201
    .line 202
    const-string v5, "hint"

    .line 203
    .line 204
    invoke-static {v3, v5}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4, v3}, Lio/sentry/android/replay/capture/h$c$a;->a(Lio/sentry/q0;Lio/sentry/d0;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    invoke-direct {v0, v1}, Lio/sentry/android/replay/ReplayIntegration;->I(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private final T()Lio/sentry/util/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->z:Lue/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lue/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/util/t;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final d0(Lhf/a0;Lio/sentry/w0;)V
    .locals 3

    .line 1
    const-string v0, "$screen"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lio/sentry/w0;->E()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x2e

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {p1, v1, v0, v2, v0}, Lqf/l;->g0(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    iput-object v0, p0, Lhf/a0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method private final f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/android/replay/f;

    .line 2
    .line 3
    instance-of v0, v0, Lio/sentry/android/replay/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->Y()Lio/sentry/android/replay/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/sentry/android/replay/m;->k()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/android/replay/f;

    .line 16
    .line 17
    const-string v2, "null cannot be cast to non-null type io.sentry.android.replay.OnRootViewsChangedListener"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lio/sentry/android/replay/d;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->Y()Lio/sentry/android/replay/m;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lio/sentry/android/replay/m;->k()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->y:Lio/sentry/android/replay/gestures/a;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/android/replay/f;

    .line 2
    .line 3
    instance-of v0, v0, Lio/sentry/android/replay/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->Y()Lio/sentry/android/replay/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/sentry/android/replay/m;->k()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/android/replay/f;

    .line 16
    .line 17
    const-string v2, "null cannot be cast to non-null type io.sentry.android.replay.OnRootViewsChangedListener"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lio/sentry/android/replay/d;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->Y()Lio/sentry/android/replay/m;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lio/sentry/android/replay/m;->k()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->y:Lio/sentry/android/replay/gestures/a;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic q(Lhf/a0;Lio/sentry/w0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/sentry/android/replay/ReplayIntegration;->d0(Lhf/a0;Lio/sentry/w0;)V

    return-void
.end method

.method public static synthetic t(Lio/sentry/android/replay/ReplayIntegration;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/sentry/android/replay/ReplayIntegration;->N(Lio/sentry/android/replay/ReplayIntegration;)V

    return-void
.end method

.method public static final synthetic u(Lio/sentry/android/replay/ReplayIntegration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/sentry/android/replay/ReplayIntegration;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lio/sentry/android/replay/ReplayIntegration;)Lio/sentry/android/replay/capture/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final V()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/android/replay/capture/h;->h()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public X()Lio/sentry/protocol/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/android/replay/capture/h;->d()Lio/sentry/protocol/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 12
    .line 13
    const-string v1, "EMPTY_ID"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method public final Y()Lio/sentry/android/replay/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->A:Lue/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lue/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/android/replay/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lio/sentry/android/replay/capture/h;->a(Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b0(Ljava/io/File;J)V
    .locals 2

    .line 1
    const-string v0, "screenshot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lio/sentry/android/replay/ReplayIntegration$d;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p3, p0}, Lio/sentry/android/replay/ReplayIntegration$d;-><init>(Ljava/io/File;JLio/sentry/android/replay/ReplayIntegration;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {v0, p2, v1, p1, p2}, Lio/sentry/android/replay/capture/h$b;->a(Lio/sentry/android/replay/capture/h;Landroid/graphics/Bitmap;Lgf/Function2;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    sget-object v0, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 19
    .line 20
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Lio/sentry/android/replay/capture/h;->d()Lio/sentry/protocol/r;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lio/sentry/protocol/r;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const-string p1, "options"

    .line 42
    .line 43
    invoke-static {p1}, Lhf/m;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v2, p1

    .line 48
    :goto_1
    invoke-virtual {v2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v2, "Replay id is not set, not capturing for event"

    .line 58
    .line 59
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {p1, v1}, Lhf/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance v1, Lio/sentry/android/replay/ReplayIntegration$b;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lio/sentry/android/replay/ReplayIntegration$b;-><init>(Lio/sentry/android/replay/ReplayIntegration;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p1, v1}, Lio/sentry/android/replay/capture/h;->j(ZLgf/l;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Lio/sentry/android/replay/capture/h;->e()Lio/sentry/android/replay/capture/h;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_5
    iput-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 90
    .line 91
    :cond_6
    :goto_2
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "options"

    .line 16
    .line 17
    invoke-static {v0}, Lhf/m;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lio/sentry/x5;->getConnectionStatusProvider()Lio/sentry/m0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p0}, Lio/sentry/m0;->d(Lio/sentry/m0$b;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/q0;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lio/sentry/q0;->f()Lio/sentry/transport/a0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lio/sentry/transport/a0;->N(Lio/sentry/transport/a0$b;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->q:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :catchall_0
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->stop()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/android/replay/f;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iput-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/android/replay/f;

    .line 57
    .line 58
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->Y()Lio/sentry/android/replay/m;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lio/sentry/android/replay/m;->close()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public j(Lio/sentry/m0$a;)V
    .locals 1

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 7
    .line 8
    instance-of v0, v0, Lio/sentry/android/replay/capture/m;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lio/sentry/m0$a;->DISCONNECTED:Lio/sentry/m0$a;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->pause()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->resume()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public k(Lio/sentry/transport/a0;)V
    .locals 1

    .line 1
    const-string v0, "rateLimiter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 7
    .line 8
    instance-of v0, v0, Lio/sentry/android/replay/capture/m;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lio/sentry/i;->All:Lio/sentry/i;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lio/sentry/transport/a0;->q(Lio/sentry/i;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lio/sentry/i;->Replay:Lio/sentry/i;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lio/sentry/transport/a0;->q(Lio/sentry/i;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->resume()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->pause()V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method public k0(Lio/sentry/b3;)V
    .locals 1

    .line 1
    const-string v0, "converter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->E:Lio/sentry/b3;

    .line 7
    .line 8
    return-void
.end method

.method public l(Lio/sentry/q0;Lio/sentry/x5;)V
    .locals 3

    .line 1
    const-string v0, "hub"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lio/sentry/o5;->INFO:Lio/sentry/o5;

    .line 25
    .line 26
    const-string v0, "Session replay is only supported on API 26 and above"

    .line 27
    .line 28
    new-array v1, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1, p2, v0, v1}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p2}, Lio/sentry/x5;->getExperimental()Lio/sentry/a0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lio/sentry/a0;->a()Lio/sentry/z5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lio/sentry/z5;->n()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lio/sentry/x5;->getExperimental()Lio/sentry/a0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lio/sentry/a0;->a()Lio/sentry/z5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lio/sentry/z5;->o()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lio/sentry/o5;->INFO:Lio/sentry/o5;

    .line 67
    .line 68
    const-string v0, "Session replay is disabled, no sample rate specified"

    .line 69
    .line 70
    new-array v1, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p1, p2, v0, v1}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/q0;

    .line 77
    .line 78
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->s:Lgf/a;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Lgf/a;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lio/sentry/android/replay/f;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v0, Lio/sentry/android/replay/w;

    .line 91
    .line 92
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->G:Lio/sentry/android/replay/util/k;

    .line 93
    .line 94
    invoke-direct {v0, p2, p0, v1}, Lio/sentry/android/replay/w;-><init>(Lio/sentry/x5;Lio/sentry/android/replay/r;Lio/sentry/android/replay/util/k;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/android/replay/f;

    .line 98
    .line 99
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->H:Lgf/a;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-interface {v0}, Lgf/a;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lio/sentry/android/replay/gestures/a;

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    :cond_4
    new-instance v0, Lio/sentry/android/replay/gestures/a;

    .line 112
    .line 113
    invoke-direct {v0, p2, p0}, Lio/sentry/android/replay/gestures/a;-><init>(Lio/sentry/x5;Lio/sentry/android/replay/gestures/c;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->y:Lio/sentry/android/replay/gestures/a;

    .line 117
    .line 118
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lio/sentry/x5;->getConnectionStatusProvider()Lio/sentry/m0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0, p0}, Lio/sentry/m0;->c(Lio/sentry/m0$b;)Z

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Lio/sentry/q0;->f()Lio/sentry/transport/a0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lio/sentry/transport/a0;->k(Lio/sentry/transport/a0$b;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :try_start_0
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->q:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    invoke-virtual {p2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget-object v0, Lio/sentry/o5;->INFO:Lio/sentry/o5;

    .line 152
    .line 153
    const-string v1, "ComponentCallbacks is not available, orientation changes won\'t be handled by Session replay"

    .line 154
    .line 155
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->b(Lio/sentry/o5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    const-string p1, "Replay"

    .line 159
    .line 160
    invoke-static {p1}, Lio/sentry/util/k;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lio/sentry/m5;->c()Lio/sentry/m5;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string p2, "maven:io.sentry:sentry-android-replay"

    .line 168
    .line 169
    const-string v0, "7.19.0"

    .line 170
    .line 171
    invoke-virtual {p1, p2, v0}, Lio/sentry/m5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lio/sentry/android/replay/ReplayIntegration;->L()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public n(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhf/a0;

    .line 7
    .line 8
    invoke-direct {v0}, Lhf/a0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/q0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lio/sentry/android/replay/k;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lio/sentry/android/replay/k;-><init>(Lhf/a0;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lio/sentry/q0;->t(Lio/sentry/i3;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v2, Lio/sentry/android/replay/ReplayIntegration$c;

    .line 28
    .line 29
    invoke-direct {v2, p1, v0, p0}, Lio/sentry/android/replay/ReplayIntegration$c;-><init>(Landroid/graphics/Bitmap;Lhf/a0;Lio/sentry/android/replay/ReplayIntegration;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p1, v2}, Lio/sentry/android/replay/capture/h;->k(Landroid/graphics/Bitmap;Lgf/Function2;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_8

    .line 13
    .line 14
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/android/replay/f;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lio/sentry/android/replay/f;->stop()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->t:Lgf/l;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lgf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lio/sentry/android/replay/s;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    :cond_2
    sget-object p1, Lio/sentry/android/replay/s;->g:Lio/sentry/android/replay/s$a;

    .line 46
    .line 47
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->q:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    const-string v2, "options"

    .line 54
    .line 55
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v0

    .line 59
    :cond_3
    invoke-virtual {v2}, Lio/sentry/x5;->getExperimental()Lio/sentry/a0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lio/sentry/a0;->a()Lio/sentry/z5;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "options.experimental.sessionReplay"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v2}, Lio/sentry/android/replay/s$a;->b(Landroid/content/Context;Lio/sentry/z5;)Lio/sentry/android/replay/s;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_4
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->I:Lio/sentry/android/replay/s;

    .line 77
    .line 78
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 79
    .line 80
    const-string v2, "recorderConfig"

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_5
    invoke-interface {v1, p1}, Lio/sentry/android/replay/capture/h;->b(Lio/sentry/android/replay/s;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/android/replay/f;

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->I:Lio/sentry/android/replay/s;

    .line 98
    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    move-object v0, v1

    .line 106
    :goto_0
    invoke-interface {p1, v0}, Lio/sentry/android/replay/f;->start(Lio/sentry/android/replay/s;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    :goto_1
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public p()Lio/sentry/b3;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->E:Lio/sentry/b3;

    .line 2
    .line 3
    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/android/replay/f;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lio/sentry/android/replay/f;->pause()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lio/sentry/android/replay/capture/h;->pause()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lio/sentry/android/replay/capture/h;->resume()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/android/replay/f;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lio/sentry/android/replay/f;->resume()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public start()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "options"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Lhf/m;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v4, v1

    .line 34
    :goto_0
    invoke-virtual {v4}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 39
    .line 40
    const-string v4, "Session replay is already being recorded, not starting a new one"

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v1, v3, v4, v2}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-direct/range {p0 .. p0}, Lio/sentry/android/replay/ReplayIntegration;->T()Lio/sentry/util/t;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v5, v0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-static {v3}, Lhf/m;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v4

    .line 60
    :cond_3
    invoke-virtual {v5}, Lio/sentry/x5;->getExperimental()Lio/sentry/a0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lio/sentry/a0;->a()Lio/sentry/z5;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lio/sentry/z5;->j()Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v1, v5}, Lio/sentry/android/replay/util/o;->a(Lio/sentry/util/t;Ljava/lang/Double;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    iget-object v5, v0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    invoke-static {v3}, Lhf/m;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v5, v4

    .line 86
    :cond_4
    invoke-virtual {v5}, Lio/sentry/x5;->getExperimental()Lio/sentry/a0;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lio/sentry/a0;->a()Lio/sentry/z5;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Lio/sentry/z5;->o()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    invoke-static {v3}, Lhf/m;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v4, v1

    .line 109
    :goto_1
    invoke-virtual {v4}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v3, Lio/sentry/o5;->INFO:Lio/sentry/o5;

    .line 114
    .line 115
    const-string v4, "Session replay is not started, full session was not sampled and onErrorSampleRate is not specified"

    .line 116
    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {v1, v3, v4, v2}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->t:Lgf/l;

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {v2, v5}, Lgf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lio/sentry/android/replay/s;

    .line 134
    .line 135
    if-nez v2, :cond_9

    .line 136
    .line 137
    :cond_7
    sget-object v2, Lio/sentry/android/replay/s;->g:Lio/sentry/android/replay/s$a;

    .line 138
    .line 139
    iget-object v5, v0, Lio/sentry/android/replay/ReplayIntegration;->q:Landroid/content/Context;

    .line 140
    .line 141
    iget-object v6, v0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 142
    .line 143
    if-nez v6, :cond_8

    .line 144
    .line 145
    invoke-static {v3}, Lhf/m;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v6, v4

    .line 149
    :cond_8
    invoke-virtual {v6}, Lio/sentry/x5;->getExperimental()Lio/sentry/a0;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Lio/sentry/a0;->a()Lio/sentry/z5;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const-string v7, "options.experimental.sessionReplay"

    .line 158
    .line 159
    invoke-static {v6, v7}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v5, v6}, Lio/sentry/android/replay/s$a;->b(Landroid/content/Context;Lio/sentry/z5;)Lio/sentry/android/replay/s;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_9
    iput-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->I:Lio/sentry/android/replay/s;

    .line 167
    .line 168
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->F:Lgf/l;

    .line 169
    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v2, v5}, Lgf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lio/sentry/android/replay/capture/h;

    .line 181
    .line 182
    if-nez v2, :cond_a

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_a
    :goto_2
    move-object v5, v2

    .line 186
    goto :goto_7

    .line 187
    :cond_b
    :goto_3
    if-eqz v1, :cond_d

    .line 188
    .line 189
    new-instance v1, Lio/sentry/android/replay/capture/m;

    .line 190
    .line 191
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 192
    .line 193
    if-nez v2, :cond_c

    .line 194
    .line 195
    invoke-static {v3}, Lhf/m;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v6, v4

    .line 199
    goto :goto_4

    .line 200
    :cond_c
    move-object v6, v2

    .line 201
    :goto_4
    iget-object v7, v0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/q0;

    .line 202
    .line 203
    iget-object v8, v0, Lio/sentry/android/replay/ReplayIntegration;->r:Lio/sentry/transport/p;

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    iget-object v10, v0, Lio/sentry/android/replay/ReplayIntegration;->u:Lgf/Function2;

    .line 207
    .line 208
    const/16 v11, 0x8

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    move-object v5, v1

    .line 212
    invoke-direct/range {v5 .. v12}, Lio/sentry/android/replay/capture/m;-><init>(Lio/sentry/x5;Lio/sentry/q0;Lio/sentry/transport/p;Ljava/util/concurrent/ScheduledExecutorService;Lgf/Function2;ILhf/g;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_d
    new-instance v1, Lio/sentry/android/replay/capture/f;

    .line 217
    .line 218
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/x5;

    .line 219
    .line 220
    if-nez v2, :cond_e

    .line 221
    .line 222
    invoke-static {v3}, Lhf/m;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v14, v4

    .line 226
    goto :goto_5

    .line 227
    :cond_e
    move-object v14, v2

    .line 228
    :goto_5
    iget-object v15, v0, Lio/sentry/android/replay/ReplayIntegration;->w:Lio/sentry/q0;

    .line 229
    .line 230
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->r:Lio/sentry/transport/p;

    .line 231
    .line 232
    invoke-direct/range {p0 .. p0}, Lio/sentry/android/replay/ReplayIntegration;->T()Lio/sentry/util/t;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    iget-object v3, v0, Lio/sentry/android/replay/ReplayIntegration;->u:Lgf/Function2;

    .line 239
    .line 240
    const/16 v20, 0x10

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    move-object v13, v1

    .line 245
    move-object/from16 v16, v2

    .line 246
    .line 247
    move-object/from16 v19, v3

    .line 248
    .line 249
    invoke-direct/range {v13 .. v21}, Lio/sentry/android/replay/capture/f;-><init>(Lio/sentry/x5;Lio/sentry/q0;Lio/sentry/transport/p;Lio/sentry/util/t;Ljava/util/concurrent/ScheduledExecutorService;Lgf/Function2;ILhf/g;)V

    .line 250
    .line 251
    .line 252
    :goto_6
    move-object v2, v1

    .line 253
    goto :goto_2

    .line 254
    :goto_7
    iput-object v5, v0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 255
    .line 256
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->I:Lio/sentry/android/replay/s;

    .line 257
    .line 258
    const-string v2, "recorderConfig"

    .line 259
    .line 260
    if-nez v1, :cond_f

    .line 261
    .line 262
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v6, v4

    .line 266
    goto :goto_8

    .line 267
    :cond_f
    move-object v6, v1

    .line 268
    :goto_8
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    const/16 v10, 0xe

    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    invoke-static/range {v5 .. v11}, Lio/sentry/android/replay/capture/h$b;->b(Lio/sentry/android/replay/capture/h;Lio/sentry/android/replay/s;ILio/sentry/protocol/r;Lio/sentry/y5$b;ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/android/replay/f;

    .line 278
    .line 279
    if-eqz v1, :cond_11

    .line 280
    .line 281
    iget-object v3, v0, Lio/sentry/android/replay/ReplayIntegration;->I:Lio/sentry/android/replay/s;

    .line 282
    .line 283
    if-nez v3, :cond_10

    .line 284
    .line 285
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_10
    move-object v4, v3

    .line 290
    :goto_9
    invoke-interface {v1, v4}, Lio/sentry/android/replay/f;->start(Lio/sentry/android/replay/s;)V

    .line 291
    .line 292
    .line 293
    :cond_11
    invoke-direct/range {p0 .. p0}, Lio/sentry/android/replay/ReplayIntegration;->f0()V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lio/sentry/android/replay/ReplayIntegration;->l0()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->x:Lio/sentry/android/replay/f;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lio/sentry/android/replay/f;->stop()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->y:Lio/sentry/android/replay/gestures/a;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/sentry/android/replay/gestures/a;->c()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Lio/sentry/android/replay/capture/h;->stop()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Lio/sentry/android/replay/capture/h;->close()V

    .line 53
    .line 54
    .line 55
    :cond_4
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/h;

    .line 57
    .line 58
    :cond_5
    :goto_0
    return-void
.end method
