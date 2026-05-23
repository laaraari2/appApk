.class final Lio/sentry/android/core/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/e1;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lio/sentry/ILogger;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:I

.field private final f:Lio/sentry/a1;

.field private final g:Lio/sentry/android/core/p0;

.field private h:Z

.field private i:I

.field private final j:Lio/sentry/android/core/internal/util/w;

.field private k:Lio/sentry/z2;

.field private l:Lio/sentry/android/core/b0;

.field private m:J

.field private n:J

.field private o:Ljava/util/Date;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/p0;Lio/sentry/android/core/internal/util/w;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    move-result-object v4

    .line 2
    invoke-virtual {p2}, Lio/sentry/x5;->getProfilingTracesDirPath()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {p2}, Lio/sentry/x5;->isProfilingEnabled()Z

    move-result v6

    .line 4
    invoke-virtual {p2}, Lio/sentry/x5;->getProfilingTracesHz()I

    move-result v7

    .line 5
    invoke-virtual {p2}, Lio/sentry/x5;->getExecutorService()Lio/sentry/a1;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    .line 6
    invoke-direct/range {v0 .. v8}, Lio/sentry/android/core/d0;-><init>(Landroid/content/Context;Lio/sentry/android/core/p0;Lio/sentry/android/core/internal/util/w;Lio/sentry/ILogger;Ljava/lang/String;ZILio/sentry/a1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/p0;Lio/sentry/android/core/internal/util/w;Lio/sentry/ILogger;Ljava/lang/String;ZILio/sentry/a1;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lio/sentry/android/core/d0;->h:Z

    .line 9
    iput v0, p0, Lio/sentry/android/core/d0;->i:I

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lio/sentry/android/core/d0;->l:Lio/sentry/android/core/b0;

    .line 11
    invoke-static {p1}, Lio/sentry/android/core/q0;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "The application context is required"

    .line 12
    invoke-static {p1, v0}, Lio/sentry/util/q;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lio/sentry/android/core/d0;->a:Landroid/content/Context;

    const-string p1, "ILogger is required"

    .line 13
    invoke-static {p4, p1}, Lio/sentry/util/q;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/ILogger;

    iput-object p1, p0, Lio/sentry/android/core/d0;->b:Lio/sentry/ILogger;

    const-string p1, "SentryFrameMetricsCollector is required"

    .line 14
    invoke-static {p3, p1}, Lio/sentry/util/q;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/android/core/internal/util/w;

    iput-object p1, p0, Lio/sentry/android/core/d0;->j:Lio/sentry/android/core/internal/util/w;

    const-string p1, "The BuildInfoProvider is required."

    .line 15
    invoke-static {p2, p1}, Lio/sentry/util/q;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/android/core/p0;

    iput-object p1, p0, Lio/sentry/android/core/d0;->g:Lio/sentry/android/core/p0;

    .line 16
    iput-object p5, p0, Lio/sentry/android/core/d0;->c:Ljava/lang/String;

    .line 17
    iput-boolean p6, p0, Lio/sentry/android/core/d0;->d:Z

    .line 18
    iput p7, p0, Lio/sentry/android/core/d0;->e:I

    const-string p1, "The ISentryExecutorService is required."

    .line 19
    invoke-static {p8, p1}, Lio/sentry/util/q;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/sentry/a1;

    iput-object p1, p0, Lio/sentry/android/core/d0;->f:Lio/sentry/a1;

    .line 20
    invoke-static {}, Lio/sentry/j;->c()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/android/core/d0;->o:Ljava/util/Date;

    return-void
.end method

.method public static synthetic c()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/android/core/d0;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private d()Landroid/app/ActivityManager$MemoryInfo;
    .locals 5

    .line 1
    const-string v0, "Error getting MemoryInfo."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/core/d0;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v3, "activity"

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/app/ActivityManager;

    .line 13
    .line 14
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    iget-object v2, p0, Lio/sentry/android/core/d0;->b:Lio/sentry/ILogger;

    .line 26
    .line 27
    sget-object v3, Lio/sentry/o5;->INFO:Lio/sentry/o5;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    new-array v4, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v2, v3, v0, v4}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v2

    .line 37
    iget-object v3, p0, Lio/sentry/android/core/d0;->b:Lio/sentry/ILogger;

    .line 38
    .line 39
    sget-object v4, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 40
    .line 41
    invoke-interface {v3, v4, v0, v2}, Lio/sentry/ILogger;->b(Lio/sentry/o5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method private e()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/d0;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/sentry/android/core/d0;->h:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/sentry/android/core/d0;->d:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/android/core/d0;->b:Lio/sentry/ILogger;

    .line 15
    .line 16
    sget-object v1, Lio/sentry/o5;->INFO:Lio/sentry/o5;

    .line 17
    .line 18
    const-string v3, "Profiling is disabled in options."

    .line 19
    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v5, p0, Lio/sentry/android/core/d0;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lio/sentry/android/core/d0;->b:Lio/sentry/ILogger;

    .line 31
    .line 32
    sget-object v1, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 33
    .line 34
    const-string v3, "Disabling profiling because no profiling traces dir path is defined in options."

    .line 35
    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget v1, p0, Lio/sentry/android/core/d0;->e:I

    .line 43
    .line 44
    if-gtz v1, :cond_3

    .line 45
    .line 46
    iget-object v3, p0, Lio/sentry/android/core/d0;->b:Lio/sentry/ILogger;

    .line 47
    .line 48
    sget-object v4, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 49
    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    const-string v1, "Disabling profiling because trace rate is set to %d"

    .line 59
    .line 60
    invoke-interface {v3, v4, v1, v0}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    new-instance v0, Lio/sentry/android/core/b0;

    .line 65
    .line 66
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    const-wide/16 v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    long-to-int v1, v1

    .line 75
    iget v2, p0, Lio/sentry/android/core/d0;->e:I

    .line 76
    .line 77
    div-int v6, v1, v2

    .line 78
    .line 79
    iget-object v7, p0, Lio/sentry/android/core/d0;->j:Lio/sentry/android/core/internal/util/w;

    .line 80
    .line 81
    iget-object v8, p0, Lio/sentry/android/core/d0;->f:Lio/sentry/a1;

    .line 82
    .line 83
    iget-object v9, p0, Lio/sentry/android/core/d0;->b:Lio/sentry/ILogger;

    .line 84
    .line 85
    iget-object v10, p0, Lio/sentry/android/core/d0;->g:Lio/sentry/android/core/p0;

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    invoke-direct/range {v4 .. v10}, Lio/sentry/android/core/b0;-><init>(Ljava/lang/String;ILio/sentry/android/core/internal/util/w;Lio/sentry/a1;Lio/sentry/ILogger;Lio/sentry/android/core/p0;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lio/sentry/android/core/d0;->l:Lio/sentry/android/core/b0;

    .line 92
    .line 93
    return-void
.end method

.method private static synthetic f()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/android/core/internal/util/f;->a()Lio/sentry/android/core/internal/util/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/f;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/d0;->l:Lio/sentry/android/core/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lio/sentry/android/core/b0;->j()Lio/sentry/android/core/b0$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-wide v1, v0, Lio/sentry/android/core/b0$c;->a:J

    .line 15
    .line 16
    iput-wide v1, p0, Lio/sentry/android/core/d0;->m:J

    .line 17
    .line 18
    iget-wide v1, v0, Lio/sentry/android/core/b0$c;->b:J

    .line 19
    .line 20
    iput-wide v1, p0, Lio/sentry/android/core/d0;->n:J

    .line 21
    .line 22
    iget-object v0, v0, Lio/sentry/android/core/b0$c;->c:Ljava/util/Date;

    .line 23
    .line 24
    iput-object v0, p0, Lio/sentry/android/core/d0;->o:Ljava/util/Date;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method private declared-synchronized h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/x5;)Lio/sentry/y2;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lio/sentry/android/core/d0;->l:Lio/sentry/android/core/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, v1, Lio/sentry/android/core/d0;->g:Lio/sentry/android/core/p0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/sentry/android/core/p0;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    const/16 v3, 0x16

    .line 18
    .line 19
    if-ge v0, v3, :cond_1

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v2

    .line 23
    :cond_1
    :try_start_2
    iget-object v0, v1, Lio/sentry/android/core/d0;->k:Lio/sentry/z2;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v0, :cond_d

    .line 29
    .line 30
    invoke-virtual {v0}, Lio/sentry/z2;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object/from16 v7, p2

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    iget v0, v1, Lio/sentry/android/core/d0;->i:I

    .line 45
    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    sub-int/2addr v0, v4

    .line 49
    iput v0, v1, Lio/sentry/android/core/d0;->i:I

    .line 50
    .line 51
    :cond_3
    iget-object v0, v1, Lio/sentry/android/core/d0;->b:Lio/sentry/ILogger;

    .line 52
    .line 53
    sget-object v6, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 54
    .line 55
    const-string v8, "Transaction %s (%s) finished."

    .line 56
    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object p1, v3, v5

    .line 60
    .line 61
    aput-object p3, v3, v4

    .line 62
    .line 63
    invoke-interface {v0, v6, v8, v3}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget v0, v1, Lio/sentry/android/core/d0;->i:I

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, v1, Lio/sentry/android/core/d0;->k:Lio/sentry/z2;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-wide v4, v1, Lio/sentry/android/core/d0;->m:J

    .line 83
    .line 84
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-wide v6, v1, Lio/sentry/android/core/d0;->n:J

    .line 97
    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v0, v3, v4, v5, v6}, Lio/sentry/z2;->k(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_4
    monitor-exit p0

    .line 106
    return-object v2

    .line 107
    :cond_5
    :try_start_3
    iget-object v0, v1, Lio/sentry/android/core/d0;->l:Lio/sentry/android/core/b0;

    .line 108
    .line 109
    move-object/from16 v3, p5

    .line 110
    .line 111
    invoke-virtual {v0, v5, v3}, Lio/sentry/android/core/b0;->g(ZLjava/util/List;)Lio/sentry/android/core/b0$b;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-object v2

    .line 119
    :cond_6
    :try_start_4
    iget-wide v8, v0, Lio/sentry/android/core/b0$b;->a:J

    .line 120
    .line 121
    iget-wide v10, v1, Lio/sentry/android/core/d0;->m:J

    .line 122
    .line 123
    sub-long/2addr v8, v10

    .line 124
    new-instance v6, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v1, Lio/sentry/android/core/d0;->k:Lio/sentry/z2;

    .line 130
    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_7
    iput-object v2, v1, Lio/sentry/android/core/d0;->k:Lio/sentry/z2;

    .line 137
    .line 138
    iput v5, v1, Lio/sentry/android/core/d0;->i:I

    .line 139
    .line 140
    const-string v2, "0"

    .line 141
    .line 142
    invoke-direct/range {p0 .. p0}, Lio/sentry/android/core/d0;->d()Landroid/app/ActivityManager$MemoryInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    iget-wide v2, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_8
    move-object/from16 v17, v2

    .line 155
    .line 156
    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_9

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lio/sentry/z2;

    .line 173
    .line 174
    iget-wide v10, v0, Lio/sentry/android/core/b0$b;->a:J

    .line 175
    .line 176
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget-wide v11, v1, Lio/sentry/android/core/d0;->m:J

    .line 181
    .line 182
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    iget-wide v12, v0, Lio/sentry/android/core/b0$b;->b:J

    .line 187
    .line 188
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    iget-wide v13, v1, Lio/sentry/android/core/d0;->n:J

    .line 193
    .line 194
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-virtual {v4, v10, v11, v12, v13}, Lio/sentry/z2;->k(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_9
    new-instance v23, Lio/sentry/y2;

    .line 203
    .line 204
    iget-object v3, v0, Lio/sentry/android/core/b0$b;->c:Ljava/io/File;

    .line 205
    .line 206
    iget-object v4, v1, Lio/sentry/android/core/d0;->o:Ljava/util/Date;

    .line 207
    .line 208
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    iget-object v8, v1, Lio/sentry/android/core/d0;->g:Lio/sentry/android/core/p0;

    .line 213
    .line 214
    invoke-virtual {v8}, Lio/sentry/android/core/p0;->d()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    array-length v8, v2

    .line 221
    if-lez v8, :cond_a

    .line 222
    .line 223
    aget-object v2, v2, v5

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_a
    const-string v2, ""

    .line 227
    .line 228
    :goto_1
    move-object v11, v2

    .line 229
    new-instance v12, Lio/sentry/android/core/c0;

    .line 230
    .line 231
    invoke-direct {v12}, Lio/sentry/android/core/c0;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v2, v1, Lio/sentry/android/core/d0;->g:Lio/sentry/android/core/p0;

    .line 235
    .line 236
    invoke-virtual {v2}, Lio/sentry/android/core/p0;->b()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    iget-object v2, v1, Lio/sentry/android/core/d0;->g:Lio/sentry/android/core/p0;

    .line 241
    .line 242
    invoke-virtual {v2}, Lio/sentry/android/core/p0;->c()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    iget-object v2, v1, Lio/sentry/android/core/d0;->g:Lio/sentry/android/core/p0;

    .line 247
    .line 248
    invoke-virtual {v2}, Lio/sentry/android/core/p0;->e()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    iget-object v2, v1, Lio/sentry/android/core/d0;->g:Lio/sentry/android/core/p0;

    .line 253
    .line 254
    invoke-virtual {v2}, Lio/sentry/android/core/p0;->f()Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    invoke-virtual/range {p6 .. p6}, Lio/sentry/x5;->getProguardUuid()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v18

    .line 262
    invoke-virtual/range {p6 .. p6}, Lio/sentry/x5;->getRelease()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v19

    .line 266
    invoke-virtual/range {p6 .. p6}, Lio/sentry/x5;->getEnvironment()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v20

    .line 270
    iget-boolean v2, v0, Lio/sentry/android/core/b0$b;->e:Z

    .line 271
    .line 272
    if-nez v2, :cond_c

    .line 273
    .line 274
    if-eqz p4, :cond_b

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_b
    const-string v2, "normal"

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_c
    :goto_2
    const-string v2, "timeout"

    .line 281
    .line 282
    :goto_3
    move-object/from16 v21, v2

    .line 283
    .line 284
    iget-object v0, v0, Lio/sentry/android/core/b0$b;->d:Ljava/util/Map;

    .line 285
    .line 286
    move-object/from16 v2, v23

    .line 287
    .line 288
    move-object v5, v6

    .line 289
    move-object/from16 v6, p1

    .line 290
    .line 291
    move-object/from16 v7, p2

    .line 292
    .line 293
    move-object/from16 v8, p3

    .line 294
    .line 295
    move-object/from16 v22, v0

    .line 296
    .line 297
    invoke-direct/range {v2 .. v22}, Lio/sentry/y2;-><init>(Ljava/io/File;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 298
    .line 299
    .line 300
    monitor-exit p0

    .line 301
    return-object v23

    .line 302
    :cond_d
    :goto_4
    :try_start_5
    iget-object v0, v1, Lio/sentry/android/core/d0;->b:Lio/sentry/ILogger;

    .line 303
    .line 304
    sget-object v6, Lio/sentry/o5;->INFO:Lio/sentry/o5;

    .line 305
    .line 306
    const-string v7, "Transaction %s (%s) finished, but was not currently being profiled. Skipping"

    .line 307
    .line 308
    new-array v3, v3, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object p1, v3, v5

    .line 311
    .line 312
    aput-object p3, v3, v4

    .line 313
    .line 314
    invoke-interface {v0, v6, v7, v3}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 315
    .line 316
    .line 317
    monitor-exit p0

    .line 318
    return-object v2

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    monitor-exit p0

    .line 321
    throw v0
.end method


# virtual methods
.method public declared-synchronized a(Lio/sentry/d1;Ljava/util/List;Lio/sentry/x5;)Lio/sentry/y2;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lio/sentry/d1;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1}, Lio/sentry/d1;->l()Lio/sentry/protocol/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lio/sentry/protocol/r;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {p1}, Lio/sentry/c1;->n()Lio/sentry/q6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lio/sentry/q6;->k()Lio/sentry/protocol/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lio/sentry/protocol/r;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v0, p0

    .line 28
    move-object v5, p2

    .line 29
    move-object v6, p3

    .line 30
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/core/d0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/x5;)Lio/sentry/y2;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0

    .line 38
    throw p1
.end method

.method public declared-synchronized b(Lio/sentry/d1;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lio/sentry/android/core/d0;->i:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/d0;->k:Lio/sentry/z2;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lio/sentry/z2;

    .line 11
    .line 12
    iget-wide v1, p0, Lio/sentry/android/core/d0;->m:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v2, p0, Lio/sentry/android/core/d0;->n:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, p1, v1, v2}, Lio/sentry/z2;-><init>(Lio/sentry/d1;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lio/sentry/android/core/d0;->k:Lio/sentry/z2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/d0;->k:Lio/sentry/z2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/z2;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lio/sentry/android/core/d0;->k:Lio/sentry/z2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/sentry/z2;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v0, p0, Lio/sentry/android/core/d0;->k:Lio/sentry/z2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/z2;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static {}, Lio/sentry/l0;->B()Lio/sentry/l0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lio/sentry/l0;->w()Lio/sentry/x5;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    move-object v1, p0

    .line 32
    invoke-direct/range {v1 .. v7}, Lio/sentry/android/core/d0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/x5;)Lio/sentry/y2;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, p0, Lio/sentry/android/core/d0;->i:I

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    iput v0, p0, Lio/sentry/android/core/d0;->i:I

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/sentry/android/core/d0;->l:Lio/sentry/android/core/b0;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lio/sentry/android/core/b0;->f()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget v0, p0, Lio/sentry/android/core/d0;->i:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public declared-synchronized start()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/d0;->g:Lio/sentry/android/core/p0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lio/sentry/android/core/p0;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/16 v1, 0x16

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lio/sentry/android/core/d0;->e()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lio/sentry/android/core/d0;->i:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iput v0, p0, Lio/sentry/android/core/d0;->i:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lio/sentry/android/core/d0;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lio/sentry/android/core/d0;->b:Lio/sentry/ILogger;

    .line 33
    .line 34
    sget-object v1, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 35
    .line 36
    const-string v3, "Profiler started."

    .line 37
    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v0, p0, Lio/sentry/android/core/d0;->i:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Lio/sentry/android/core/d0;->i:I

    .line 48
    .line 49
    iget-object v0, p0, Lio/sentry/android/core/d0;->b:Lio/sentry/ILogger;

    .line 50
    .line 51
    sget-object v1, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 52
    .line 53
    const-string v3, "A profile is already running. This profile will be ignored."

    .line 54
    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :goto_0
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit p0

    .line 64
    throw v0
.end method
