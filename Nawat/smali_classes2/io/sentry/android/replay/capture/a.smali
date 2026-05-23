.class public abstract Lio/sentry/android/replay/capture/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/android/replay/capture/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/replay/capture/a$a;,
        Lio/sentry/android/replay/capture/a$b;,
        Lio/sentry/android/replay/capture/a$c;
    }
.end annotation


# static fields
.field public static final s:Lio/sentry/android/replay/capture/a$a;

.field static final synthetic t:[Lof/j;


# instance fields
.field private final b:Lio/sentry/x5;

.field private final c:Lio/sentry/q0;

.field private final d:Lio/sentry/transport/p;

.field private final e:Lgf/Function2;

.field private final f:Lue/f;

.field private final g:Lio/sentry/android/replay/gestures/b;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:Lio/sentry/android/replay/h;

.field private final j:Lkf/b;

.field private final k:Lkf/b;

.field private final l:Ljava/util/concurrent/atomic/AtomicLong;

.field private final m:Lkf/b;

.field private final n:Lkf/b;

.field private final o:Lkf/b;

.field private final p:Lkf/b;

.field private final q:Ljava/util/LinkedList;

.field private final r:Lue/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lof/j;

    .line 3
    .line 4
    new-instance v1, Lhf/p;

    .line 5
    .line 6
    const-string v2, "recorderConfig"

    .line 7
    .line 8
    const-string v3, "getRecorderConfig()Lio/sentry/android/replay/ScreenshotRecorderConfig;"

    .line 9
    .line 10
    const-class v4, Lio/sentry/android/replay/capture/a;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v1, v4, v2, v3, v5}, Lhf/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lhf/b0;->d(Lhf/o;)Lof/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aput-object v1, v0, v5

    .line 21
    .line 22
    new-instance v1, Lhf/p;

    .line 23
    .line 24
    const-string v2, "segmentTimestamp"

    .line 25
    .line 26
    const-string v3, "getSegmentTimestamp()Ljava/util/Date;"

    .line 27
    .line 28
    invoke-direct {v1, v4, v2, v3, v5}, Lhf/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lhf/b0;->d(Lhf/o;)Lof/f;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    new-instance v1, Lhf/p;

    .line 39
    .line 40
    const-string v2, "screenAtStart"

    .line 41
    .line 42
    const-string v3, "getScreenAtStart()Ljava/lang/String;"

    .line 43
    .line 44
    invoke-direct {v1, v4, v2, v3, v5}, Lhf/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lhf/b0;->d(Lhf/o;)Lof/f;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x2

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    new-instance v1, Lhf/p;

    .line 55
    .line 56
    const-string v2, "currentReplayId"

    .line 57
    .line 58
    const-string v3, "getCurrentReplayId()Lio/sentry/protocol/SentryId;"

    .line 59
    .line 60
    invoke-direct {v1, v4, v2, v3, v5}, Lhf/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lhf/b0;->d(Lhf/o;)Lof/f;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x3

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    new-instance v1, Lhf/p;

    .line 71
    .line 72
    const-string v2, "currentSegment"

    .line 73
    .line 74
    const-string v3, "getCurrentSegment()I"

    .line 75
    .line 76
    invoke-direct {v1, v4, v2, v3, v5}, Lhf/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lhf/b0;->d(Lhf/o;)Lof/f;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x4

    .line 84
    aput-object v1, v0, v2

    .line 85
    .line 86
    new-instance v1, Lhf/p;

    .line 87
    .line 88
    const-string v2, "replayType"

    .line 89
    .line 90
    const-string v3, "getReplayType()Lio/sentry/SentryReplayEvent$ReplayType;"

    .line 91
    .line 92
    invoke-direct {v1, v4, v2, v3, v5}, Lhf/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lhf/b0;->d(Lhf/o;)Lof/f;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x5

    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    sput-object v0, Lio/sentry/android/replay/capture/a;->t:[Lof/j;

    .line 103
    .line 104
    new-instance v0, Lio/sentry/android/replay/capture/a$a;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, v1}, Lio/sentry/android/replay/capture/a$a;-><init>(Lhf/g;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lio/sentry/android/replay/capture/a;->s:Lio/sentry/android/replay/capture/a$a;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Lio/sentry/x5;Lio/sentry/q0;Lio/sentry/transport/p;Ljava/util/concurrent/ScheduledExecutorService;Lgf/Function2;)V
    .locals 7

    .line 1
    const-string v1, "options"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "dateProvider"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/sentry/android/replay/capture/a;->b:Lio/sentry/x5;

    .line 15
    .line 16
    iput-object p2, p0, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/q0;

    .line 17
    .line 18
    iput-object p3, p0, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/transport/p;

    .line 19
    .line 20
    iput-object p5, p0, Lio/sentry/android/replay/capture/a;->e:Lgf/Function2;

    .line 21
    .line 22
    sget-object v1, Lio/sentry/android/replay/capture/a$e;->q:Lio/sentry/android/replay/capture/a$e;

    .line 23
    .line 24
    invoke-static {v1}, Lue/g;->a(Lgf/a;)Lue/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lio/sentry/android/replay/capture/a;->f:Lue/f;

    .line 29
    .line 30
    new-instance v1, Lio/sentry/android/replay/gestures/b;

    .line 31
    .line 32
    invoke-direct {v1, p3}, Lio/sentry/android/replay/gestures/b;-><init>(Lio/sentry/transport/p;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lio/sentry/android/replay/capture/a;->g:Lio/sentry/android/replay/gestures/b;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lio/sentry/android/replay/capture/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-instance v0, Lio/sentry/android/replay/capture/a$g;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string v2, ""

    .line 49
    .line 50
    invoke-direct {v0, v1, p0, v2, p0}, Lio/sentry/android/replay/capture/a$g;-><init>(Ljava/lang/Object;Lio/sentry/android/replay/capture/a;Ljava/lang/String;Lio/sentry/android/replay/capture/a;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lio/sentry/android/replay/capture/a;->j:Lkf/b;

    .line 54
    .line 55
    new-instance v0, Lio/sentry/android/replay/capture/a$k;

    .line 56
    .line 57
    const-string v2, "segment.timestamp"

    .line 58
    .line 59
    invoke-direct {v0, v1, p0, v2, p0}, Lio/sentry/android/replay/capture/a$k;-><init>(Ljava/lang/Object;Lio/sentry/android/replay/capture/a;Ljava/lang/String;Lio/sentry/android/replay/capture/a;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lio/sentry/android/replay/capture/a;->k:Lkf/b;

    .line 63
    .line 64
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lio/sentry/android/replay/capture/a;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    const-string v5, "replay.screen-at-start"

    .line 72
    .line 73
    new-instance v6, Lio/sentry/android/replay/capture/a$l;

    .line 74
    .line 75
    move-object v0, v6

    .line 76
    move-object v2, p0

    .line 77
    move-object v3, v5

    .line 78
    move-object v4, p0

    .line 79
    invoke-direct/range {v0 .. v5}, Lio/sentry/android/replay/capture/a$l;-><init>(Ljava/lang/Object;Lio/sentry/android/replay/capture/a;Ljava/lang/String;Lio/sentry/android/replay/capture/a;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v6, p0, Lio/sentry/android/replay/capture/a;->m:Lkf/b;

    .line 83
    .line 84
    sget-object v1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 85
    .line 86
    const-string v5, "replay.id"

    .line 87
    .line 88
    new-instance v6, Lio/sentry/android/replay/capture/a$h;

    .line 89
    .line 90
    move-object v0, v6

    .line 91
    move-object v3, v5

    .line 92
    invoke-direct/range {v0 .. v5}, Lio/sentry/android/replay/capture/a$h;-><init>(Ljava/lang/Object;Lio/sentry/android/replay/capture/a;Ljava/lang/String;Lio/sentry/android/replay/capture/a;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v6, p0, Lio/sentry/android/replay/capture/a;->n:Lkf/b;

    .line 96
    .line 97
    const/4 v0, -0x1

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v5, "segment.id"

    .line 103
    .line 104
    new-instance v6, Lio/sentry/android/replay/capture/a$i;

    .line 105
    .line 106
    move-object v0, v6

    .line 107
    move-object v3, v5

    .line 108
    invoke-direct/range {v0 .. v5}, Lio/sentry/android/replay/capture/a$i;-><init>(Ljava/lang/Object;Lio/sentry/android/replay/capture/a;Ljava/lang/String;Lio/sentry/android/replay/capture/a;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v6, p0, Lio/sentry/android/replay/capture/a;->o:Lkf/b;

    .line 112
    .line 113
    const-string v5, "replay.type"

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    new-instance v6, Lio/sentry/android/replay/capture/a$j;

    .line 117
    .line 118
    move-object v0, v6

    .line 119
    move-object v3, v5

    .line 120
    invoke-direct/range {v0 .. v5}, Lio/sentry/android/replay/capture/a$j;-><init>(Ljava/lang/Object;Lio/sentry/android/replay/capture/a;Ljava/lang/String;Lio/sentry/android/replay/capture/a;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v6, p0, Lio/sentry/android/replay/capture/a;->p:Lkf/b;

    .line 124
    .line 125
    new-instance v0, Lio/sentry/android/replay/util/n;

    .line 126
    .line 127
    invoke-direct {p0}, Lio/sentry/android/replay/capture/a;->r()Ljava/util/concurrent/ScheduledExecutorService;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lio/sentry/android/replay/capture/a$d;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Lio/sentry/android/replay/capture/a$d;-><init>(Lio/sentry/android/replay/capture/a;)V

    .line 134
    .line 135
    .line 136
    const-string v3, "replay.recording"

    .line 137
    .line 138
    invoke-direct {v0, v3, p1, v1, v2}, Lio/sentry/android/replay/util/n;-><init>(Ljava/lang/String;Lio/sentry/x5;Ljava/util/concurrent/ScheduledExecutorService;Lgf/a;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lio/sentry/android/replay/capture/a;->q:Ljava/util/LinkedList;

    .line 142
    .line 143
    new-instance v0, Lio/sentry/android/replay/capture/a$f;

    .line 144
    .line 145
    invoke-direct {v0, p4}, Lio/sentry/android/replay/capture/a$f;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lue/g;->a(Lgf/a;)Lue/f;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lio/sentry/android/replay/capture/a;->r:Lue/f;

    .line 153
    .line 154
    return-void
.end method

.method public static final synthetic l(Lio/sentry/android/replay/capture/a;)Lio/sentry/x5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/replay/capture/a;->b:Lio/sentry/x5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lio/sentry/android/replay/capture/a;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/sentry/android/replay/capture/a;->r()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lio/sentry/android/replay/capture/a;JLjava/util/Date;Lio/sentry/protocol/r;IIILio/sentry/y5$b;Lio/sentry/android/replay/h;ILjava/lang/String;Ljava/util/List;Ljava/util/LinkedList;ILjava/lang/Object;)Lio/sentry/android/replay/capture/h$c;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    if-nez p15, :cond_6

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_0

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->v()Lio/sentry/y5$b;

    move-result-object v2

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p8

    :goto_0
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, v0, Lio/sentry/android/replay/capture/a;->i:Lio/sentry/android/replay/h;

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p9

    :goto_1
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->s()Lio/sentry/android/replay/s;

    move-result-object v2

    invoke-virtual {v2}, Lio/sentry/android/replay/s;->b()I

    move-result v2

    move v10, v2

    goto :goto_2

    :cond_2
    move/from16 v10, p10

    :goto_2
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->w()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p11

    :goto_3
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p12

    :goto_4
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_5

    .line 5
    iget-object v1, v0, Lio/sentry/android/replay/capture/a;->q:Ljava/util/LinkedList;

    move-object v13, v1

    goto :goto_5

    :cond_5
    move-object/from16 v13, p13

    :goto_5
    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 6
    invoke-virtual/range {v0 .. v13}, Lio/sentry/android/replay/capture/a;->n(JLjava/util/Date;Lio/sentry/protocol/r;IIILio/sentry/y5$b;Lio/sentry/android/replay/h;ILjava/lang/String;Ljava/util/List;Ljava/util/LinkedList;)Lio/sentry/android/replay/capture/h$c;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: createSegmentInternal"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final r()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->f:Lue/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lue/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-persistingExecutor>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method protected final A(Lio/sentry/android/replay/s;)V
    .locals 3

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->j:Lkf/b;

    .line 7
    .line 8
    sget-object v1, Lio/sentry/android/replay/capture/a;->t:[Lof/j;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-interface {v0, p0, v1, p1}, Lkf/b;->b(Ljava/lang/Object;Lof/j;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public B(Lio/sentry/y5$b;)V
    .locals 3

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->p:Lkf/b;

    .line 7
    .line 8
    sget-object v1, Lio/sentry/android/replay/capture/a;->t:[Lof/j;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-interface {v0, p0, v1, p1}, Lkf/b;->b(Ljava/lang/Object;Lof/j;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected final C(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->m:Lkf/b;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/capture/a;->t:[Lof/j;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkf/b;->b(Ljava/lang/Object;Lof/j;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->g:Lio/sentry/android/replay/gestures/b;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->s()Lio/sentry/android/replay/s;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, p1, v1}, Lio/sentry/android/replay/gestures/b;->a(Landroid/view/MotionEvent;Lio/sentry/android/replay/s;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object v0, Lio/sentry/android/replay/capture/h;->a:Lio/sentry/android/replay/capture/h$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/h$a;->e()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/replay/capture/a;->q:Ljava/util/LinkedList;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {v1, p1}, Lve/l;->o(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 30
    .line 31
    .line 32
    sget-object p1, Lue/y;->a:Lue/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0

    .line 38
    throw p1

    .line 39
    :cond_0
    :goto_0
    return-void
.end method

.method public b(Lio/sentry/android/replay/s;)V
    .locals 1

    .line 1
    const-string v0, "recorderConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/a;->A(Lio/sentry/android/replay/s;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Lio/sentry/android/replay/s;ILio/sentry/protocol/r;Lio/sentry/y5$b;)V
    .locals 2

    .line 1
    const-string v0, "recorderConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "replayId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->e:Lgf/Function2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p3, p1}, Lgf/Function2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lio/sentry/android/replay/h;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lio/sentry/android/replay/h;

    .line 24
    .line 25
    iget-object v1, p0, Lio/sentry/android/replay/capture/a;->b:Lio/sentry/x5;

    .line 26
    .line 27
    invoke-direct {v0, v1, p3, p1}, Lio/sentry/android/replay/h;-><init>(Lio/sentry/x5;Lio/sentry/protocol/r;Lio/sentry/android/replay/s;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Lio/sentry/android/replay/capture/a;->i:Lio/sentry/android/replay/h;

    .line 31
    .line 32
    invoke-virtual {p0, p3}, Lio/sentry/android/replay/capture/a;->z(Lio/sentry/protocol/r;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lio/sentry/android/replay/capture/a;->g(I)V

    .line 36
    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    instance-of p2, p0, Lio/sentry/android/replay/capture/m;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    sget-object p4, Lio/sentry/y5$b;->SESSION:Lio/sentry/y5$b;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p4, Lio/sentry/y5$b;->BUFFER:Lio/sentry/y5$b;

    .line 48
    .line 49
    :cond_3
    :goto_0
    invoke-virtual {p0, p4}, Lio/sentry/android/replay/capture/a;->B(Lio/sentry/y5$b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/a;->A(Lio/sentry/android/replay/s;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lio/sentry/j;->c()Ljava/util/Date;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/a;->f(Ljava/util/Date;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lio/sentry/android/replay/capture/a;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    iget-object p2, p0, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/transport/p;

    .line 65
    .line 66
    invoke-interface {p2}, Lio/sentry/transport/p;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->t()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/sentry/android/replay/capture/a;->b:Lio/sentry/x5;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lio/sentry/android/replay/util/g;->d(Ljava/util/concurrent/ExecutorService;Lio/sentry/x5;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()Lio/sentry/protocol/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->n:Lkf/b;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/capture/a;->t:[Lof/j;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkf/b;->a(Ljava/lang/Object;Lof/j;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lio/sentry/protocol/r;

    .line 13
    .line 14
    return-object v0
.end method

.method public f(Ljava/util/Date;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->k:Lkf/b;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/capture/a;->t:[Lof/j;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkf/b;->b(Ljava/lang/Object;Lof/j;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->o:Lkf/b;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/capture/a;->t:[Lof/j;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkf/b;->b(Ljava/lang/Object;Lof/j;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->i:Lio/sentry/android/replay/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/h;->I()Ljava/io/File;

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

.method public i()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->o:Lkf/b;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/capture/a;->t:[Lof/j;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkf/b;->a(Ljava/lang/Object;Lof/j;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method protected final n(JLjava/util/Date;Lio/sentry/protocol/r;IIILio/sentry/y5$b;Lio/sentry/android/replay/h;ILjava/lang/String;Ljava/util/List;Ljava/util/LinkedList;)Lio/sentry/android/replay/capture/h$c;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "currentSegmentTimestamp"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "replayId"

    move-object/from16 v8, p4

    invoke-static {v8, v1}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "replayType"

    move-object/from16 v12, p8

    invoke-static {v12, v1}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "events"

    move-object/from16 v15, p13

    invoke-static {v15, v1}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lio/sentry/android/replay/capture/h;->a:Lio/sentry/android/replay/capture/h$a;

    .line 2
    iget-object v3, v0, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/q0;

    .line 3
    iget-object v4, v0, Lio/sentry/android/replay/capture/a;->b:Lio/sentry/x5;

    move-wide/from16 v5, p1

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    .line 4
    invoke-virtual/range {v2 .. v17}, Lio/sentry/android/replay/capture/h$a;->c(Lio/sentry/q0;Lio/sentry/x5;JLjava/util/Date;Lio/sentry/protocol/r;IIILio/sentry/y5$b;Lio/sentry/android/replay/h;ILjava/lang/String;Ljava/util/List;Ljava/util/LinkedList;)Lio/sentry/android/replay/capture/h$c;

    move-result-object v1

    return-object v1
.end method

.method protected final p()Lio/sentry/android/replay/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->i:Lio/sentry/android/replay/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method protected final q()Ljava/util/LinkedList;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->q:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public resume()V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/j;->c()Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lio/sentry/android/replay/capture/a;->f(Ljava/util/Date;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final s()Lio/sentry/android/replay/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->j:Lkf/b;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/capture/a;->t:[Lof/j;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkf/b;->a(Ljava/lang/Object;Lof/j;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lio/sentry/android/replay/s;

    .line 13
    .line 14
    return-object v0
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->i:Lio/sentry/android/replay/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/h;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, v0}, Lio/sentry/android/replay/capture/a;->g(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lio/sentry/android/replay/capture/a;->f(Ljava/util/Date;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 24
    .line 25
    const-string v1, "EMPTY_ID"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lio/sentry/android/replay/capture/a;->z(Lio/sentry/protocol/r;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected final t()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->r:Lue/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lue/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-replayExecutor>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-object v0
.end method

.method protected final u()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Lio/sentry/y5$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->p:Lkf/b;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/capture/a;->t:[Lof/j;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkf/b;->a(Ljava/lang/Object;Lof/j;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lio/sentry/y5$b;

    .line 13
    .line 14
    return-object v0
.end method

.method protected final w()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->m:Lkf/b;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/capture/a;->t:[Lof/j;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkf/b;->a(Ljava/lang/Object;Lof/j;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public x()Ljava/util/Date;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->k:Lkf/b;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/capture/a;->t:[Lof/j;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkf/b;->a(Ljava/lang/Object;Lof/j;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Date;

    .line 13
    .line 14
    return-object v0
.end method

.method protected final y()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public z(Lio/sentry/protocol/r;)V
    .locals 3

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->n:Lkf/b;

    .line 7
    .line 8
    sget-object v1, Lio/sentry/android/replay/capture/a;->t:[Lof/j;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-interface {v0, p0, v1, p1}, Lkf/b;->b(Ljava/lang/Object;Lof/j;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
