.class public final Lio/sentry/transport/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/transport/a0$b;
    }
.end annotation


# instance fields
.field private final q:Lio/sentry/transport/p;

.field private final r:Lio/sentry/x5;

.field private final s:Ljava/util/Map;

.field private final t:Ljava/util/List;

.field private u:Ljava/util/Timer;

.field private final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/sentry/transport/p;Lio/sentry/x5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/transport/a0;->s:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/transport/a0;->t:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/sentry/transport/a0;->u:Ljava/util/Timer;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/sentry/transport/a0;->v:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lio/sentry/transport/a0;->q:Lio/sentry/transport/p;

    .line 7
    iput-object p2, p0, Lio/sentry/transport/a0;->r:Lio/sentry/x5;

    return-void
.end method

.method public constructor <init>(Lio/sentry/x5;)V
    .locals 1

    .line 8
    invoke-static {}, Lio/sentry/transport/n;->b()Lio/sentry/transport/p;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/sentry/transport/a0;-><init>(Lio/sentry/transport/p;Lio/sentry/x5;)V

    return-void
.end method

.method private static synthetic A(ZLio/sentry/hints/k;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lio/sentry/hints/k;->d(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static I(Lio/sentry/d0;Z)V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/transport/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/transport/y;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lio/sentry/hints/p;

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lio/sentry/util/j;->o(Lio/sentry/d0;Ljava/lang/Class;Lio/sentry/util/j$a;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/sentry/transport/z;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lio/sentry/transport/z;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    const-class p1, Lio/sentry/hints/k;

    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Lio/sentry/util/j;->o(Lio/sentry/d0;Ljava/lang/Class;Lio/sentry/util/j$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/transport/a0;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/sentry/transport/a0$b;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Lio/sentry/transport/a0$b;->k(Lio/sentry/transport/a0;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private L(Ljava/lang/String;)J
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr v0, v2

    .line 13
    double-to-long v0, v0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    :cond_0
    const-wide/32 v0, 0xea60

    .line 16
    .line 17
    .line 18
    :goto_0
    return-wide v0
.end method

.method public static synthetic a(ZLio/sentry/hints/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/sentry/transport/a0;->A(ZLio/sentry/hints/k;)V

    return-void
.end method

.method public static synthetic c(Lio/sentry/hints/p;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/sentry/transport/a0;->x(Lio/sentry/hints/p;)V

    return-void
.end method

.method static synthetic j(Lio/sentry/transport/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/sentry/transport/a0;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Lio/sentry/i;Ljava/util/Date;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/transport/a0;->s:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Date;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lio/sentry/transport/a0;->s:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lio/sentry/transport/a0;->J()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lio/sentry/transport/a0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    iget-object v0, p0, Lio/sentry/transport/a0;->u:Ljava/util/Timer;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/util/Timer;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lio/sentry/transport/a0;->u:Ljava/util/Timer;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lio/sentry/transport/a0;->u:Ljava/util/Timer;

    .line 41
    .line 42
    new-instance v1, Lio/sentry/transport/a0$a;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lio/sentry/transport/a0$a;-><init>(Lio/sentry/transport/a0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;Ljava/util/Date;)V

    .line 48
    .line 49
    .line 50
    monitor-exit p1

    .line 51
    :cond_2
    return-void

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p2
.end method

.method private p(Ljava/lang/String;)Lio/sentry/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "transaction"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x7

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string v0, "session"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x6

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string v0, "check_in"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x5

    .line 46
    goto :goto_0

    .line 47
    :sswitch_3
    const-string v0, "event"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v1, 0x4

    .line 57
    goto :goto_0

    .line 58
    :sswitch_4
    const-string v0, "profile"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/4 v1, 0x3

    .line 68
    goto :goto_0

    .line 69
    :sswitch_5
    const-string v0, "statsd"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    const/4 v1, 0x2

    .line 79
    goto :goto_0

    .line 80
    :sswitch_6
    const-string v0, "replay_video"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    const/4 v1, 0x1

    .line 90
    goto :goto_0

    .line 91
    :sswitch_7
    const-string v0, "attachment"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    const/4 v1, 0x0

    .line 101
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    sget-object p1, Lio/sentry/i;->Unknown:Lio/sentry/i;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_0
    sget-object p1, Lio/sentry/i;->Transaction:Lio/sentry/i;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_1
    sget-object p1, Lio/sentry/i;->Session:Lio/sentry/i;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_2
    sget-object p1, Lio/sentry/i;->Monitor:Lio/sentry/i;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_3
    sget-object p1, Lio/sentry/i;->Error:Lio/sentry/i;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_4
    sget-object p1, Lio/sentry/i;->Profile:Lio/sentry/i;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_5
    sget-object p1, Lio/sentry/i;->MetricBucket:Lio/sentry/i;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_6
    sget-object p1, Lio/sentry/i;->Replay:Lio/sentry/i;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_7
    sget-object p1, Lio/sentry/i;->Attachment:Lio/sentry/i;

    .line 129
    .line 130
    return-object p1

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x7508a6dd -> :sswitch_7
        -0x61b909dd -> :sswitch_6
        -0x3532305b -> :sswitch_5
        -0x12717657 -> :sswitch_4
        0x5c6729a -> :sswitch_3
        0x5b9b0fbc -> :sswitch_2
        0x76508296 -> :sswitch_1
        0x7fa0d2de -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private u(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/sentry/transport/a0;->p(Ljava/lang/String;)Lio/sentry/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lio/sentry/transport/a0;->q(Lio/sentry/i;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private static synthetic x(Lio/sentry/hints/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lio/sentry/hints/p;->c(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public N(Lio/sentry/transport/a0$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/transport/a0;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    const-string v2, ","

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    array-length v4, v2

    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    :goto_0
    if-ge v6, v4, :cond_8

    .line 18
    .line 19
    aget-object v0, v2, v6

    .line 20
    .line 21
    const-string v7, " "

    .line 22
    .line 23
    const-string v8, ""

    .line 24
    .line 25
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v7, ":"

    .line 30
    .line 31
    invoke-virtual {v0, v7, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    array-length v7, v0

    .line 36
    const/4 v9, 0x4

    .line 37
    if-le v7, v9, :cond_0

    .line 38
    .line 39
    aget-object v7, v0, v9

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_1
    array-length v9, v0

    .line 44
    if-lez v9, :cond_6

    .line 45
    .line 46
    aget-object v9, v0, v5

    .line 47
    .line 48
    invoke-direct {v1, v9}, Lio/sentry/transport/a0;->L(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    array-length v11, v0

    .line 53
    const/4 v12, 0x1

    .line 54
    if-le v11, v12, :cond_6

    .line 55
    .line 56
    aget-object v0, v0, v12

    .line 57
    .line 58
    new-instance v11, Ljava/util/Date;

    .line 59
    .line 60
    iget-object v13, v1, Lio/sentry/transport/a0;->q:Lio/sentry/transport/p;

    .line 61
    .line 62
    invoke-interface {v13}, Lio/sentry/transport/p;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    add-long/2addr v13, v9

    .line 67
    invoke-direct {v11, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_5

    .line 77
    .line 78
    const-string v9, ";"

    .line 79
    .line 80
    invoke-virtual {v0, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    array-length v13, v10

    .line 85
    move v14, v5

    .line 86
    :goto_2
    if-ge v14, v13, :cond_6

    .line 87
    .line 88
    aget-object v15, v10, v14

    .line 89
    .line 90
    sget-object v16, Lio/sentry/i;->Unknown:Lio/sentry/i;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v15}, Lio/sentry/util/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-static {v0}, Lio/sentry/i;->valueOf(Ljava/lang/String;)Lio/sentry/i;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object/from16 v16, v0

    .line 103
    .line 104
    move-object/from16 p3, v2

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_1
    iget-object v0, v1, Lio/sentry/transport/a0;->r:Lio/sentry/x5;

    .line 108
    .line 109
    invoke-virtual {v0}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v3, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 114
    .line 115
    const-string v5, "Couldn\'t capitalize: %s"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 116
    .line 117
    move-object/from16 p3, v2

    .line 118
    .line 119
    :try_start_1
    new-array v2, v12, [Ljava/lang/Object;

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    aput-object v15, v2, v17

    .line 124
    .line 125
    invoke-interface {v0, v3, v5, v2}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    :goto_3
    move-object/from16 v0, v16

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto :goto_4

    .line 135
    :catch_1
    move-exception v0

    .line 136
    move-object/from16 p3, v2

    .line 137
    .line 138
    :goto_4
    iget-object v2, v1, Lio/sentry/transport/a0;->r:Lio/sentry/x5;

    .line 139
    .line 140
    invoke-virtual {v2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v3, Lio/sentry/o5;->INFO:Lio/sentry/o5;

    .line 145
    .line 146
    new-array v5, v12, [Ljava/lang/Object;

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    aput-object v15, v5, v17

    .line 151
    .line 152
    const-string v15, "Unknown category: %s"

    .line 153
    .line 154
    invoke-interface {v2, v3, v0, v15, v5}, Lio/sentry/ILogger;->a(Lio/sentry/o5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v0, v16

    .line 158
    .line 159
    :goto_5
    sget-object v2, Lio/sentry/i;->Unknown:Lio/sentry/i;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    const/4 v2, -0x1

    .line 168
    goto :goto_6

    .line 169
    :cond_2
    sget-object v2, Lio/sentry/i;->MetricBucket:Lio/sentry/i;

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    if-eqz v7, :cond_3

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_3

    .line 184
    .line 185
    const/4 v2, -0x1

    .line 186
    invoke-virtual {v7, v9, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    array-length v5, v3

    .line 191
    if-lez v5, :cond_4

    .line 192
    .line 193
    const-string v5, "custom"

    .line 194
    .line 195
    invoke-static {v3, v5}, Lio/sentry/util/b;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_4

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_3
    const/4 v2, -0x1

    .line 203
    :cond_4
    invoke-direct {v1, v0, v11}, Lio/sentry/transport/a0;->l(Lio/sentry/i;Ljava/util/Date;)V

    .line 204
    .line 205
    .line 206
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 207
    .line 208
    move v3, v2

    .line 209
    move/from16 v5, v17

    .line 210
    .line 211
    move-object/from16 v2, p3

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    move-object/from16 p3, v2

    .line 215
    .line 216
    move v2, v3

    .line 217
    move/from16 v17, v5

    .line 218
    .line 219
    sget-object v0, Lio/sentry/i;->All:Lio/sentry/i;

    .line 220
    .line 221
    invoke-direct {v1, v0, v11}, Lio/sentry/transport/a0;->l(Lio/sentry/i;Ljava/util/Date;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_6
    move-object/from16 p3, v2

    .line 226
    .line 227
    move v2, v3

    .line 228
    move/from16 v17, v5

    .line 229
    .line 230
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    move v3, v2

    .line 233
    move/from16 v5, v17

    .line 234
    .line 235
    move-object/from16 v2, p3

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_7
    const/16 v0, 0x1ad

    .line 240
    .line 241
    move/from16 v2, p3

    .line 242
    .line 243
    if-ne v2, v0, :cond_8

    .line 244
    .line 245
    move-object/from16 v0, p2

    .line 246
    .line 247
    invoke-direct {v1, v0}, Lio/sentry/transport/a0;->L(Ljava/lang/String;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    new-instance v0, Ljava/util/Date;

    .line 252
    .line 253
    iget-object v4, v1, Lio/sentry/transport/a0;->q:Lio/sentry/transport/p;

    .line 254
    .line 255
    invoke-interface {v4}, Lio/sentry/transport/p;->a()J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    add-long/2addr v4, v2

    .line 260
    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 261
    .line 262
    .line 263
    sget-object v2, Lio/sentry/i;->All:Lio/sentry/i;

    .line 264
    .line 265
    invoke-direct {v1, v2, v0}, Lio/sentry/transport/a0;->l(Lio/sentry/i;Ljava/util/Date;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/transport/a0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/sentry/transport/a0;->u:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lio/sentry/transport/a0;->u:Ljava/util/Timer;

    .line 13
    .line 14
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lio/sentry/transport/a0;->t:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public k(Lio/sentry/transport/a0$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/transport/a0;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Lio/sentry/f4;Lio/sentry/d0;)Lio/sentry/f4;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lio/sentry/f4;->c()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lio/sentry/c5;

    .line 22
    .line 23
    invoke-virtual {v3}, Lio/sentry/c5;->G()Lio/sentry/d5;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lio/sentry/d5;->b()Lio/sentry/n5;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lio/sentry/n5;->getItemType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {p0, v4}, Lio/sentry/transport/a0;->u(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lio/sentry/transport/a0;->r:Lio/sentry/x5;

    .line 52
    .line 53
    invoke-virtual {v4}, Lio/sentry/x5;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lio/sentry/clientreport/f;->RATELIMIT_BACKOFF:Lio/sentry/clientreport/f;

    .line 58
    .line 59
    invoke-interface {v4, v5, v3}, Lio/sentry/clientreport/h;->e(Lio/sentry/clientreport/f;Lio/sentry/c5;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-eqz v2, :cond_6

    .line 64
    .line 65
    iget-object v0, p0, Lio/sentry/transport/a0;->r:Lio/sentry/x5;

    .line 66
    .line 67
    invoke-virtual {v0}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v3, Lio/sentry/o5;->INFO:Lio/sentry/o5;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    new-array v4, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x0

    .line 85
    aput-object v5, v4, v6

    .line 86
    .line 87
    const-string v5, "%d items will be dropped due rate limiting."

    .line 88
    .line 89
    invoke-interface {v0, v3, v5, v4}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lio/sentry/f4;->c()Ljava/lang/Iterable;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lio/sentry/c5;

    .line 116
    .line 117
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_3

    .line 122
    .line 123
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    iget-object p1, p0, Lio/sentry/transport/a0;->r:Lio/sentry/x5;

    .line 134
    .line 135
    invoke-virtual {p1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v0, Lio/sentry/o5;->INFO:Lio/sentry/o5;

    .line 140
    .line 141
    const-string v2, "Envelope discarded due all items rate limited."

    .line 142
    .line 143
    new-array v3, v6, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {p1, v0, v2, v3}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v6}, Lio/sentry/transport/a0;->I(Lio/sentry/d0;Z)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_5
    new-instance p2, Lio/sentry/f4;

    .line 153
    .line 154
    invoke-virtual {p1}, Lio/sentry/f4;->b()Lio/sentry/g4;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p2, p1, v0}, Lio/sentry/f4;-><init>(Lio/sentry/g4;Ljava/lang/Iterable;)V

    .line 159
    .line 160
    .line 161
    return-object p2

    .line 162
    :cond_6
    return-object p1
.end method

.method public q(Lio/sentry/i;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/transport/a0;->q:Lio/sentry/transport/p;

    .line 4
    .line 5
    invoke-interface {v1}, Lio/sentry/transport/p;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lio/sentry/transport/a0;->s:Ljava/util/Map;

    .line 13
    .line 14
    sget-object v2, Lio/sentry/i;->All:Lio/sentry/i;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Date;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    sget-object v1, Lio/sentry/i;->Unknown:Lio/sentry/i;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    iget-object v1, p0, Lio/sentry/transport/a0;->s:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/Date;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    xor-int/2addr p1, v2

    .line 57
    return p1

    .line 58
    :cond_2
    return v3
.end method

.method public t()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/transport/a0;->q:Lio/sentry/transport/p;

    .line 4
    .line 5
    invoke-interface {v1}, Lio/sentry/transport/p;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lio/sentry/transport/a0;->s:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lio/sentry/i;

    .line 33
    .line 34
    iget-object v3, p0, Lio/sentry/transport/a0;->s:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Date;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    return v0
.end method
