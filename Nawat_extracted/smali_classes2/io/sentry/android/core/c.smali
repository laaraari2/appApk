.class final Lio/sentry/android/core/c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/core/c$a;
    }
.end annotation


# instance fields
.field private final A:Ljava/lang/Runnable;

.field private final q:Z

.field private final r:Lio/sentry/android/core/c$a;

.field private final s:Lio/sentry/android/core/h1;

.field private final t:Lio/sentry/transport/p;

.field private u:J

.field private final v:J

.field private final w:Lio/sentry/ILogger;

.field private volatile x:J

.field private final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final z:Landroid/content/Context;


# direct methods
.method constructor <init>(JZLio/sentry/android/core/c$a;Lio/sentry/ILogger;Landroid/content/Context;)V
    .locals 11

    .line 1
    new-instance v1, Lio/sentry/android/core/a;

    invoke-direct {v1}, Lio/sentry/android/core/a;-><init>()V

    const-wide/16 v4, 0x1f4

    new-instance v9, Lio/sentry/android/core/h1;

    invoke-direct {v9}, Lio/sentry/android/core/h1;-><init>()V

    move-object v0, p0

    move-wide v2, p1

    move v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v10}, Lio/sentry/android/core/c;-><init>(Lio/sentry/transport/p;JJZLio/sentry/android/core/c$a;Lio/sentry/ILogger;Lio/sentry/android/core/h1;Landroid/content/Context;)V

    return-void
.end method

.method constructor <init>(Lio/sentry/transport/p;JJZLio/sentry/android/core/c$a;Lio/sentry/ILogger;Lio/sentry/android/core/h1;Landroid/content/Context;)V
    .locals 2

    const-string v0, "|ANR-WatchDog|"

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lio/sentry/android/core/c;->x:J

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lio/sentry/android/core/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iput-object p1, p0, Lio/sentry/android/core/c;->t:Lio/sentry/transport/p;

    .line 6
    iput-wide p2, p0, Lio/sentry/android/core/c;->v:J

    .line 7
    iput-wide p4, p0, Lio/sentry/android/core/c;->u:J

    .line 8
    iput-boolean p6, p0, Lio/sentry/android/core/c;->q:Z

    .line 9
    iput-object p7, p0, Lio/sentry/android/core/c;->r:Lio/sentry/android/core/c$a;

    .line 10
    iput-object p8, p0, Lio/sentry/android/core/c;->w:Lio/sentry/ILogger;

    .line 11
    iput-object p9, p0, Lio/sentry/android/core/c;->s:Lio/sentry/android/core/h1;

    .line 12
    iput-object p10, p0, Lio/sentry/android/core/c;->z:Landroid/content/Context;

    .line 13
    new-instance p4, Lio/sentry/android/core/b;

    invoke-direct {p4, p0, p1}, Lio/sentry/android/core/b;-><init>(Lio/sentry/android/core/c;Lio/sentry/transport/p;)V

    iput-object p4, p0, Lio/sentry/android/core/c;->A:Ljava/lang/Runnable;

    .line 14
    iget-wide p4, p0, Lio/sentry/android/core/c;->u:J

    const-wide/16 p6, 0x2

    mul-long/2addr p4, p6

    cmp-long p1, p2, p4

    if-ltz p1, :cond_0

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iget-wide p3, p0, Lio/sentry/android/core/c;->u:J

    mul-long/2addr p3, p6

    .line 16
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v1

    const-string p3, "ANRWatchDog: timeoutIntervalMillis has to be at least %d ms"

    .line 17
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a()J
    .locals 2

    .line 1
    invoke-static {}, Lio/sentry/android/core/c;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic b(Lio/sentry/android/core/c;Lio/sentry/transport/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/sentry/android/core/c;->e(Lio/sentry/transport/p;)V

    return-void
.end method

.method private c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/c;->z:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/ActivityManager;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    iget-object v2, p0, Lio/sentry/android/core/c;->w:Lio/sentry/ILogger;

    .line 21
    .line 22
    sget-object v3, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 23
    .line 24
    const-string v4, "Error getting ActivityManager#getProcessesInErrorState."

    .line 25
    .line 26
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->b(Lio/sentry/o5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 47
    .line 48
    iget v2, v2, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-ne v2, v3, :cond_0

    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    return v0

    .line 56
    :cond_2
    return v1
.end method

.method private static synthetic d()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private synthetic e(Lio/sentry/transport/p;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lio/sentry/transport/p;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lio/sentry/android/core/c;->x:J

    .line 6
    .line 7
    iget-object p1, p0, Lio/sentry/android/core/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/c;->A:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lio/sentry/android/core/c;->s:Lio/sentry/android/core/h1;

    .line 13
    .line 14
    iget-object v1, p0, Lio/sentry/android/core/c;->A:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/sentry/android/core/h1;->b(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    :try_start_0
    iget-wide v2, p0, Lio/sentry/android/core/c;->u:J

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lio/sentry/android/core/c;->t:Lio/sentry/transport/p;

    .line 27
    .line 28
    invoke-interface {v2}, Lio/sentry/transport/p;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-wide v4, p0, Lio/sentry/android/core/c;->x:J

    .line 33
    .line 34
    sub-long/2addr v2, v4

    .line 35
    iget-wide v4, p0, Lio/sentry/android/core/c;->v:J

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-lez v2, :cond_0

    .line 40
    .line 41
    iget-boolean v2, p0, Lio/sentry/android/core/c;->q:Z

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object v2, p0, Lio/sentry/android/core/c;->w:Lio/sentry/ILogger;

    .line 58
    .line 59
    sget-object v3, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 60
    .line 61
    const-string v4, "An ANR was detected but ignored because the debugger is connected."

    .line 62
    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lio/sentry/android/core/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-direct {p0}, Lio/sentry/android/core/c;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    iget-object v2, p0, Lio/sentry/android/core/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v1, "Application Not Responding for at least "

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lio/sentry/android/core/c;->v:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, " ms."

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lio/sentry/android/core/ApplicationNotResponding;

    .line 113
    .line 114
    iget-object v2, p0, Lio/sentry/android/core/c;->s:Lio/sentry/android/core/h1;

    .line 115
    .line 116
    invoke-virtual {v2}, Lio/sentry/android/core/h1;->a()Ljava/lang/Thread;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v1, v0, v2}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lio/sentry/android/core/c;->r:Lio/sentry/android/core/c$a;

    .line 124
    .line 125
    invoke-interface {v0, v1}, Lio/sentry/android/core/c$a;->a(Lio/sentry/android/core/ApplicationNotResponding;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception v2

    .line 130
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lio/sentry/android/core/c;->w:Lio/sentry/ILogger;

    .line 138
    .line 139
    sget-object v4, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 140
    .line 141
    new-array v1, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    aput-object v2, v1, v0

    .line 148
    .line 149
    const-string v0, "Interrupted: %s"

    .line 150
    .line 151
    invoke-interface {v3, v4, v0, v1}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catch_1
    iget-object v3, p0, Lio/sentry/android/core/c;->w:Lio/sentry/ILogger;

    .line 156
    .line 157
    sget-object v4, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 158
    .line 159
    new-array v1, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    aput-object v2, v1, v0

    .line 166
    .line 167
    const-string v0, "Failed to interrupt due to SecurityException: %s"

    .line 168
    .line 169
    invoke-interface {v3, v4, v0, v1}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    return-void
.end method
