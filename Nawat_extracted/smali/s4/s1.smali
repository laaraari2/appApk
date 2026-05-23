.class public final Ls4/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/c;
.implements Ls4/t1$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4/s1$b;,
        Ls4/s1$a;
    }
.end annotation


# instance fields
.field private A:Z

.field private final a:Landroid/content/Context;

.field private final b:Ls4/t1;

.field private final c:Landroid/media/metrics/PlaybackSession;

.field private final d:J

.field private final e:Lr4/b4$d;

.field private final f:Lr4/b4$b;

.field private final g:Ljava/util/HashMap;

.field private final h:Ljava/util/HashMap;

.field private i:Ljava/lang/String;

.field private j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field private k:I

.field private l:I

.field private m:I

.field private n:Lr4/b3;

.field private o:Ls4/s1$b;

.field private p:Ls4/s1$b;

.field private q:Ls4/s1$b;

.field private r:Lr4/q1;

.field private s:Lr4/q1;

.field private t:Lr4/q1;

.field private u:Z

.field private v:I

.field private w:Z

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ls4/s1;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ls4/s1;->c:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    new-instance p1, Lr4/b4$d;

    .line 13
    .line 14
    invoke-direct {p1}, Lr4/b4$d;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ls4/s1;->e:Lr4/b4$d;

    .line 18
    .line 19
    new-instance p1, Lr4/b4$b;

    .line 20
    .line 21
    invoke-direct {p1}, Lr4/b4$b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ls4/s1;->f:Lr4/b4$b;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ls4/s1;->h:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ls4/s1;->g:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Ls4/s1;->d:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Ls4/s1;->l:I

    .line 48
    .line 49
    iput p1, p0, Ls4/s1;->m:I

    .line 50
    .line 51
    new-instance p1, Ls4/r1;

    .line 52
    .line 53
    invoke-direct {p1}, Ls4/r1;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Ls4/s1;->b:Ls4/t1;

    .line 57
    .line 58
    invoke-interface {p1, p0}, Ls4/t1;->e(Ls4/t1$a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private A0(Ls4/s1$b;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Ls4/s1$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Ls4/s1;->b:Ls4/t1;

    .line 6
    .line 7
    invoke-interface {v0}, Ls4/t1;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public static B0(Landroid/content/Context;)Ls4/s1;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lv0/m3;->a(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Ls4/s1;

    .line 16
    .line 17
    invoke-static {v0}, Lv0/n3;->a(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Ls4/s1;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    move-object p0, v1

    .line 25
    :goto_0
    return-object p0
.end method

.method private C0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ls4/s1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Ls4/s1;->A:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Ls4/s1;->z:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lv0/i2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ls4/s1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Ls4/s1;->x:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lv0/j2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ls4/s1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Ls4/s1;->y:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lv0/k2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ls4/s1;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Ls4/s1;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Ls4/s1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Lv0/l2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ls4/s1;->h:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Ls4/s1;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Ls4/s1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Lv0/m2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Ls4/s1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Lv0/n2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ls4/s1;->c:Landroid/media/metrics/PlaybackSession;

    .line 96
    .line 97
    iget-object v2, p0, Ls4/s1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 98
    .line 99
    invoke-static {v2}, Lv0/p2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2}, Lv0/q2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Ls4/s1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 108
    .line 109
    iput-object v0, p0, Ls4/s1;->i:Ljava/lang/String;

    .line 110
    .line 111
    iput v1, p0, Ls4/s1;->z:I

    .line 112
    .line 113
    iput v1, p0, Ls4/s1;->x:I

    .line 114
    .line 115
    iput v1, p0, Ls4/s1;->y:I

    .line 116
    .line 117
    iput-object v0, p0, Ls4/s1;->r:Lr4/q1;

    .line 118
    .line 119
    iput-object v0, p0, Ls4/s1;->s:Lr4/q1;

    .line 120
    .line 121
    iput-object v0, p0, Ls4/s1;->t:Lr4/q1;

    .line 122
    .line 123
    iput-boolean v1, p0, Ls4/s1;->A:Z

    .line 124
    .line 125
    return-void
.end method

.method private static D0(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lr6/p0;->V(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x1b

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    const/16 p0, 0x1a

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_1
    const/16 p0, 0x19

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_2
    const/16 p0, 0x1c

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_3
    const/16 p0, 0x18

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static E0(Ly7/x;)Lv4/m;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly7/x;->t()Ly7/g1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lr4/g4$a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget v2, v0, Lr4/g4$a;->q:I

    .line 19
    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lr4/g4$a;->g(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lr4/g4$a;->d(I)Lr4/q1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lr4/q1;->E:Lv4/m;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method private static F0(Lv4/m;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lv4/m;->t:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lv4/m;->e(I)Lv4/m$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lv4/m$b;->r:Ljava/util/UUID;

    .line 11
    .line 12
    sget-object v2, Lr4/h;->d:Ljava/util/UUID;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    return p0

    .line 22
    :cond_0
    sget-object v2, Lr4/h;->e:Ljava/util/UUID;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    return p0

    .line 32
    :cond_1
    sget-object v2, Lr4/h;->c:Ljava/util/UUID;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x6

    .line 41
    return p0

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method private static G0(Lr4/b3;Landroid/content/Context;Z)Ls4/s1$a;
    .locals 9

    .line 1
    iget v0, p0, Lr4/b3;->q:I

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance p0, Ls4/s1$a;

    .line 9
    .line 10
    const/16 p1, 0x14

    .line 11
    .line 12
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lr4/p;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lr4/p;

    .line 23
    .line 24
    iget v3, v0, Lr4/p;->y:I

    .line 25
    .line 26
    if-ne v3, v1, :cond_1

    .line 27
    .line 28
    move v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v3, v2

    .line 31
    :goto_0
    iget v0, v0, Lr4/p;->C:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v0, v2

    .line 35
    move v3, v0

    .line 36
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Throwable;

    .line 45
    .line 46
    instance-of v5, v4, Ljava/io/IOException;

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    const/16 v7, 0x12

    .line 50
    .line 51
    const/16 v8, 0x17

    .line 52
    .line 53
    if-eqz v5, :cond_17

    .line 54
    .line 55
    instance-of v0, v4, Lq6/c0;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast v4, Lq6/c0;

    .line 60
    .line 61
    iget p0, v4, Lq6/c0;->t:I

    .line 62
    .line 63
    new-instance p1, Ls4/s1$a;

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    invoke-direct {p1, p2, p0}, Ls4/s1$a;-><init>(II)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    instance-of v0, v4, Lq6/b0;

    .line 71
    .line 72
    if-nez v0, :cond_15

    .line 73
    .line 74
    instance-of v0, v4, Lr4/x2;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_4
    instance-of p2, v4, Lq6/a0;

    .line 81
    .line 82
    if-nez p2, :cond_10

    .line 83
    .line 84
    instance-of p2, v4, Lq6/q0$a;

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_5
    iget p0, p0, Lr4/b3;->q:I

    .line 91
    .line 92
    const/16 p1, 0x3ea

    .line 93
    .line 94
    const/16 p2, 0x15

    .line 95
    .line 96
    if-ne p0, p1, :cond_6

    .line 97
    .line 98
    new-instance p0, Ls4/s1$a;

    .line 99
    .line 100
    invoke-direct {p0, p2, v2}, Ls4/s1$a;-><init>(II)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_6
    instance-of p0, v4, Lv4/o$a;

    .line 105
    .line 106
    if-eqz p0, :cond_d

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Throwable;

    .line 117
    .line 118
    sget p1, Lr6/p0;->a:I

    .line 119
    .line 120
    if-lt p1, p2, :cond_7

    .line 121
    .line 122
    instance-of p2, p0, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 123
    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    check-cast p0, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lr6/p0;->W(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {p0}, Ls4/s1;->D0(I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    new-instance p2, Ls4/s1$a;

    .line 141
    .line 142
    invoke-direct {p2, p1, p0}, Ls4/s1$a;-><init>(II)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :cond_7
    if-lt p1, v8, :cond_8

    .line 147
    .line 148
    instance-of p2, p0, Landroid/media/MediaDrmResetException;

    .line 149
    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    new-instance p0, Ls4/s1$a;

    .line 153
    .line 154
    const/16 p1, 0x1b

    .line 155
    .line 156
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_8
    if-lt p1, v7, :cond_9

    .line 161
    .line 162
    instance-of p2, p0, Landroid/media/NotProvisionedException;

    .line 163
    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    new-instance p0, Ls4/s1$a;

    .line 167
    .line 168
    const/16 p1, 0x18

    .line 169
    .line 170
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_9
    if-lt p1, v7, :cond_a

    .line 175
    .line 176
    instance-of p1, p0, Landroid/media/DeniedByServerException;

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    new-instance p0, Ls4/s1$a;

    .line 181
    .line 182
    const/16 p1, 0x1d

    .line 183
    .line 184
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_a
    instance-of p1, p0, Lv4/p0;

    .line 189
    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    new-instance p0, Ls4/s1$a;

    .line 193
    .line 194
    invoke-direct {p0, v8, v2}, Ls4/s1$a;-><init>(II)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_b
    instance-of p0, p0, Lv4/h$e;

    .line 199
    .line 200
    if-eqz p0, :cond_c

    .line 201
    .line 202
    new-instance p0, Ls4/s1$a;

    .line 203
    .line 204
    const/16 p1, 0x1c

    .line 205
    .line 206
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_c
    new-instance p0, Ls4/s1$a;

    .line 211
    .line 212
    const/16 p1, 0x1e

    .line 213
    .line 214
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_d
    instance-of p0, v4, Lq6/y$b;

    .line 219
    .line 220
    if-eqz p0, :cond_f

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    instance-of p0, p0, Ljava/io/FileNotFoundException;

    .line 227
    .line 228
    if-eqz p0, :cond_f

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Ljava/lang/Throwable;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    sget p1, Lr6/p0;->a:I

    .line 245
    .line 246
    if-lt p1, p2, :cond_e

    .line 247
    .line 248
    instance-of p1, p0, Landroid/system/ErrnoException;

    .line 249
    .line 250
    if-eqz p1, :cond_e

    .line 251
    .line 252
    check-cast p0, Landroid/system/ErrnoException;

    .line 253
    .line 254
    iget p0, p0, Landroid/system/ErrnoException;->errno:I

    .line 255
    .line 256
    sget p1, Landroid/system/OsConstants;->EACCES:I

    .line 257
    .line 258
    if-ne p0, p1, :cond_e

    .line 259
    .line 260
    new-instance p0, Ls4/s1$a;

    .line 261
    .line 262
    const/16 p1, 0x20

    .line 263
    .line 264
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :cond_e
    new-instance p0, Ls4/s1$a;

    .line 269
    .line 270
    const/16 p1, 0x1f

    .line 271
    .line 272
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 273
    .line 274
    .line 275
    return-object p0

    .line 276
    :cond_f
    new-instance p0, Ls4/s1$a;

    .line 277
    .line 278
    const/16 p1, 0x9

    .line 279
    .line 280
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_10
    :goto_2
    invoke-static {p1}, Lr6/z;->d(Landroid/content/Context;)Lr6/z;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Lr6/z;->f()I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-ne p0, v1, :cond_11

    .line 293
    .line 294
    new-instance p0, Ls4/s1$a;

    .line 295
    .line 296
    invoke-direct {p0, v6, v2}, Ls4/s1$a;-><init>(II)V

    .line 297
    .line 298
    .line 299
    return-object p0

    .line 300
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    instance-of p1, p0, Ljava/net/UnknownHostException;

    .line 305
    .line 306
    if-eqz p1, :cond_12

    .line 307
    .line 308
    new-instance p0, Ls4/s1$a;

    .line 309
    .line 310
    const/4 p1, 0x6

    .line 311
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 312
    .line 313
    .line 314
    return-object p0

    .line 315
    :cond_12
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 316
    .line 317
    if-eqz p0, :cond_13

    .line 318
    .line 319
    new-instance p0, Ls4/s1$a;

    .line 320
    .line 321
    const/4 p1, 0x7

    .line 322
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    :cond_13
    instance-of p0, v4, Lq6/a0;

    .line 327
    .line 328
    if-eqz p0, :cond_14

    .line 329
    .line 330
    check-cast v4, Lq6/a0;

    .line 331
    .line 332
    iget p0, v4, Lq6/a0;->s:I

    .line 333
    .line 334
    if-ne p0, v1, :cond_14

    .line 335
    .line 336
    new-instance p0, Ls4/s1$a;

    .line 337
    .line 338
    const/4 p1, 0x4

    .line 339
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 340
    .line 341
    .line 342
    return-object p0

    .line 343
    :cond_14
    new-instance p0, Ls4/s1$a;

    .line 344
    .line 345
    const/16 p1, 0x8

    .line 346
    .line 347
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :cond_15
    :goto_3
    new-instance p0, Ls4/s1$a;

    .line 352
    .line 353
    if-eqz p2, :cond_16

    .line 354
    .line 355
    const/16 p1, 0xa

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_16
    const/16 p1, 0xb

    .line 359
    .line 360
    :goto_4
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 361
    .line 362
    .line 363
    return-object p0

    .line 364
    :cond_17
    if-eqz v3, :cond_19

    .line 365
    .line 366
    if-eqz v0, :cond_18

    .line 367
    .line 368
    if-ne v0, v1, :cond_19

    .line 369
    .line 370
    :cond_18
    new-instance p0, Ls4/s1$a;

    .line 371
    .line 372
    const/16 p1, 0x23

    .line 373
    .line 374
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 375
    .line 376
    .line 377
    return-object p0

    .line 378
    :cond_19
    if-eqz v3, :cond_1a

    .line 379
    .line 380
    if-ne v0, v6, :cond_1a

    .line 381
    .line 382
    new-instance p0, Ls4/s1$a;

    .line 383
    .line 384
    const/16 p1, 0xf

    .line 385
    .line 386
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 387
    .line 388
    .line 389
    return-object p0

    .line 390
    :cond_1a
    if-eqz v3, :cond_1b

    .line 391
    .line 392
    const/4 p0, 0x2

    .line 393
    if-ne v0, p0, :cond_1b

    .line 394
    .line 395
    new-instance p0, Ls4/s1$a;

    .line 396
    .line 397
    invoke-direct {p0, v8, v2}, Ls4/s1$a;-><init>(II)V

    .line 398
    .line 399
    .line 400
    return-object p0

    .line 401
    :cond_1b
    instance-of p0, v4, Li5/o$b;

    .line 402
    .line 403
    if-eqz p0, :cond_1c

    .line 404
    .line 405
    check-cast v4, Li5/o$b;

    .line 406
    .line 407
    iget-object p0, v4, Li5/o$b;->t:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {p0}, Lr6/p0;->W(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    new-instance p1, Ls4/s1$a;

    .line 414
    .line 415
    const/16 p2, 0xd

    .line 416
    .line 417
    invoke-direct {p1, p2, p0}, Ls4/s1$a;-><init>(II)V

    .line 418
    .line 419
    .line 420
    return-object p1

    .line 421
    :cond_1c
    instance-of p0, v4, Li5/m;

    .line 422
    .line 423
    const/16 p1, 0xe

    .line 424
    .line 425
    if-eqz p0, :cond_1d

    .line 426
    .line 427
    check-cast v4, Li5/m;

    .line 428
    .line 429
    iget-object p0, v4, Li5/m;->r:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {p0}, Lr6/p0;->W(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    new-instance p2, Ls4/s1$a;

    .line 436
    .line 437
    invoke-direct {p2, p1, p0}, Ls4/s1$a;-><init>(II)V

    .line 438
    .line 439
    .line 440
    return-object p2

    .line 441
    :cond_1d
    instance-of p0, v4, Ljava/lang/OutOfMemoryError;

    .line 442
    .line 443
    if-eqz p0, :cond_1e

    .line 444
    .line 445
    new-instance p0, Ls4/s1$a;

    .line 446
    .line 447
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 448
    .line 449
    .line 450
    return-object p0

    .line 451
    :cond_1e
    instance-of p0, v4, Lt4/v$b;

    .line 452
    .line 453
    if-eqz p0, :cond_1f

    .line 454
    .line 455
    check-cast v4, Lt4/v$b;

    .line 456
    .line 457
    iget p0, v4, Lt4/v$b;->q:I

    .line 458
    .line 459
    new-instance p1, Ls4/s1$a;

    .line 460
    .line 461
    const/16 p2, 0x11

    .line 462
    .line 463
    invoke-direct {p1, p2, p0}, Ls4/s1$a;-><init>(II)V

    .line 464
    .line 465
    .line 466
    return-object p1

    .line 467
    :cond_1f
    instance-of p0, v4, Lt4/v$e;

    .line 468
    .line 469
    if-eqz p0, :cond_20

    .line 470
    .line 471
    check-cast v4, Lt4/v$e;

    .line 472
    .line 473
    iget p0, v4, Lt4/v$e;->q:I

    .line 474
    .line 475
    new-instance p1, Ls4/s1$a;

    .line 476
    .line 477
    invoke-direct {p1, v7, p0}, Ls4/s1$a;-><init>(II)V

    .line 478
    .line 479
    .line 480
    return-object p1

    .line 481
    :cond_20
    sget p0, Lr6/p0;->a:I

    .line 482
    .line 483
    const/16 p1, 0x10

    .line 484
    .line 485
    if-lt p0, p1, :cond_21

    .line 486
    .line 487
    instance-of p0, v4, Landroid/media/MediaCodec$CryptoException;

    .line 488
    .line 489
    if-eqz p0, :cond_21

    .line 490
    .line 491
    check-cast v4, Landroid/media/MediaCodec$CryptoException;

    .line 492
    .line 493
    invoke-virtual {v4}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    invoke-static {p0}, Ls4/s1;->D0(I)I

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    new-instance p2, Ls4/s1$a;

    .line 502
    .line 503
    invoke-direct {p2, p1, p0}, Ls4/s1$a;-><init>(II)V

    .line 504
    .line 505
    .line 506
    return-object p2

    .line 507
    :cond_21
    new-instance p0, Ls4/s1$a;

    .line 508
    .line 509
    const/16 p1, 0x16

    .line 510
    .line 511
    invoke-direct {p0, p1, v2}, Ls4/s1$a;-><init>(II)V

    .line 512
    .line 513
    .line 514
    return-object p0
.end method

.method private static H0(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr6/p0;->R0(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p0, v0

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-object p0, p0, v1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static J0(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lr6/z;->d(Landroid/content/Context;)Lr6/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lr6/z;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :pswitch_1
    const/4 p0, 0x7

    .line 15
    return p0

    .line 16
    :pswitch_2
    const/16 p0, 0x8

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_3
    const/4 p0, 0x3

    .line 20
    return p0

    .line 21
    :pswitch_4
    const/4 p0, 0x6

    .line 22
    return p0

    .line 23
    :pswitch_5
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    :pswitch_6
    const/4 p0, 0x4

    .line 26
    return p0

    .line 27
    :pswitch_7
    const/4 p0, 0x2

    .line 28
    return p0

    .line 29
    :pswitch_8
    const/16 p0, 0x9

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_9
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static K0(Lr4/y1;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lr4/y1;->r:Lr4/y1$h;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lr4/y1$h;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object p0, p0, Lr4/y1$h;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lr6/p0;->q0(Landroid/net/Uri;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p0, 0x4

    .line 25
    return p0

    .line 26
    :cond_2
    const/4 p0, 0x5

    .line 27
    return p0

    .line 28
    :cond_3
    const/4 p0, 0x3

    .line 29
    return p0
.end method

.method private static L0(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method private M0(Ls4/c$b;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ls4/c$b;->d()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ls4/c$b;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1, v1}, Ls4/c$b;->c(I)Ls4/c$a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ls4/s1;->b:Ls4/t1;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ls4/t1;->d(Ls4/c$a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/16 v3, 0xb

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Ls4/s1;->b:Ls4/t1;

    .line 29
    .line 30
    iget v3, p0, Ls4/s1;->k:I

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Ls4/t1;->f(Ls4/c$a;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, p0, Ls4/s1;->b:Ls4/t1;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ls4/t1;->g(Ls4/c$a;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method private N0(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/s1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ls4/s1;->J0(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ls4/s1;->m:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iput v0, p0, Ls4/s1;->m:I

    .line 12
    .line 13
    iget-object v1, p0, Ls4/s1;->c:Landroid/media/metrics/PlaybackSession;

    .line 14
    .line 15
    invoke-static {}, Lv0/l3;->a()Landroid/media/metrics/NetworkEvent$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, v0}, Lv0/x2;->a(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v2, p0, Ls4/s1;->d:J

    .line 24
    .line 25
    sub-long/2addr p1, v2

    .line 26
    invoke-static {v0, p1, p2}, Lv0/y2;->a(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lv0/a3;->a(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, p1}, Lv0/b3;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private O0(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls4/s1;->n:Lr4/b3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Ls4/s1;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget v2, p0, Ls4/s1;->v:I

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-static {v0, v1, v2}, Ls4/s1;->G0(Lr4/b3;Landroid/content/Context;Z)Ls4/s1$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Ls4/s1;->c:Landroid/media/metrics/PlaybackSession;

    .line 22
    .line 23
    invoke-static {}, Lv0/g3;->a()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v5, p0, Ls4/s1;->d:J

    .line 28
    .line 29
    sub-long/2addr p1, v5

    .line 30
    invoke-static {v3, p1, p2}, Lv0/s1;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p2, v1, Ls4/s1$a;->a:I

    .line 35
    .line 36
    invoke-static {p1, p2}, Lv0/d2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget p2, v1, Ls4/s1$a;->b:I

    .line 41
    .line 42
    invoke-static {p1, p2}, Lv0/o2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v0}, Lv0/z2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lv0/k3;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v2, p1}, Lv0/o3;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v4, p0, Ls4/s1;->A:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Ls4/s1;->n:Lr4/b3;

    .line 61
    .line 62
    return-void
.end method

.method private P0(Lr4/f3;Ls4/c$b;J)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lr4/f3;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput-boolean v2, p0, Ls4/s1;->u:Z

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Lr4/f3;->v()Lr4/b3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Ls4/s1;->w:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0xa

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ls4/c$b;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iput-boolean v1, p0, Ls4/s1;->w:Z

    .line 30
    .line 31
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Ls4/s1;->X0(Lr4/f3;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget p2, p0, Ls4/s1;->l:I

    .line 36
    .line 37
    if-eq p2, p1, :cond_3

    .line 38
    .line 39
    iput p1, p0, Ls4/s1;->l:I

    .line 40
    .line 41
    iput-boolean v1, p0, Ls4/s1;->A:Z

    .line 42
    .line 43
    iget-object p1, p0, Ls4/s1;->c:Landroid/media/metrics/PlaybackSession;

    .line 44
    .line 45
    invoke-static {}, Lv0/j3;->a()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget v0, p0, Ls4/s1;->l:I

    .line 50
    .line 51
    invoke-static {p2, v0}, Lv0/t2;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-wide v0, p0, Ls4/s1;->d:J

    .line 56
    .line 57
    sub-long/2addr p3, v0

    .line 58
    invoke-static {p2, p3, p4}, Lv0/u2;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lv0/v2;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1, p2}, Lv0/w2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private Q0(Lr4/f3;Ls4/c$b;J)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p2, v0}, Ls4/c$b;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-interface {p1}, Lr4/f3;->A()Lr4/g4;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Lr4/g4;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lr4/g4;->d(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p1, v2}, Lr4/g4;->d(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p3, p4, v1, v2}, Ls4/s1;->V0(JLr4/q1;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, p3, p4, v1, v2}, Ls4/s1;->R0(JLr4/q1;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, p3, p4, v1, v2}, Ls4/s1;->T0(JLr4/q1;I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Ls4/s1;->o:Ls4/s1$b;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ls4/s1;->A0(Ls4/s1$b;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Ls4/s1;->o:Ls4/s1$b;

    .line 58
    .line 59
    iget-object p2, p1, Ls4/s1$b;->a:Lr4/q1;

    .line 60
    .line 61
    iget v0, p2, Lr4/q1;->H:I

    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    if-eq v0, v2, :cond_4

    .line 65
    .line 66
    iget p1, p1, Ls4/s1$b;->b:I

    .line 67
    .line 68
    invoke-direct {p0, p3, p4, p2, p1}, Ls4/s1;->V0(JLr4/q1;I)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Ls4/s1;->o:Ls4/s1$b;

    .line 72
    .line 73
    :cond_4
    iget-object p1, p0, Ls4/s1;->p:Ls4/s1$b;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ls4/s1;->A0(Ls4/s1$b;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Ls4/s1;->p:Ls4/s1$b;

    .line 82
    .line 83
    iget-object p2, p1, Ls4/s1$b;->a:Lr4/q1;

    .line 84
    .line 85
    iget p1, p1, Ls4/s1$b;->b:I

    .line 86
    .line 87
    invoke-direct {p0, p3, p4, p2, p1}, Ls4/s1;->R0(JLr4/q1;I)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Ls4/s1;->p:Ls4/s1$b;

    .line 91
    .line 92
    :cond_5
    iget-object p1, p0, Ls4/s1;->q:Ls4/s1$b;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ls4/s1;->A0(Ls4/s1$b;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p1, p0, Ls4/s1;->q:Ls4/s1$b;

    .line 101
    .line 102
    iget-object p2, p1, Ls4/s1$b;->a:Lr4/q1;

    .line 103
    .line 104
    iget p1, p1, Ls4/s1$b;->b:I

    .line 105
    .line 106
    invoke-direct {p0, p3, p4, p2, p1}, Ls4/s1;->T0(JLr4/q1;I)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Ls4/s1;->q:Ls4/s1$b;

    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method private R0(JLr4/q1;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls4/s1;->s:Lr4/q1;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lr6/p0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ls4/s1;->s:Lr4/q1;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    :cond_1
    move v5, p4

    .line 18
    iput-object p3, p0, Ls4/s1;->s:Lr4/q1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-wide v2, p1

    .line 23
    move-object v4, p3

    .line 24
    invoke-direct/range {v0 .. v5}, Ls4/s1;->W0(IJLr4/q1;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private S0(Lr4/f3;Ls4/c$b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Ls4/c$b;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ls4/c$b;->c(I)Ls4/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ls4/s1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Ls4/c$a;->b:Lr4/b4;

    .line 17
    .line 18
    iget-object v0, v0, Ls4/c$a;->d:Lt5/d0$b;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Ls4/s1;->U0(Lr4/b4;Lt5/d0$b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p2, v0}, Ls4/c$b;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ls4/s1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lr4/f3;->A()Lr4/g4;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lr4/g4;->c()Ly7/x;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ls4/s1;->E0(Ly7/x;)Lv4/m;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Ls4/s1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 49
    .line 50
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lv0/g2;->a(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1}, Ls4/s1;->F0(Lv4/m;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v0, p1}, Lv0/h2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 63
    .line 64
    .line 65
    :cond_1
    const/16 p1, 0x3f3

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ls4/c$b;->a(I)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget p1, p0, Ls4/s1;->z:I

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    iput p1, p0, Ls4/s1;->z:I

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method private T0(JLr4/q1;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls4/s1;->t:Lr4/q1;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lr6/p0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ls4/s1;->t:Lr4/q1;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    :cond_1
    move v5, p4

    .line 18
    iput-object p3, p0, Ls4/s1;->t:Lr4/q1;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    move-object v0, p0

    .line 22
    move-wide v2, p1

    .line 23
    move-object v4, p3

    .line 24
    invoke-direct/range {v0 .. v5}, Ls4/s1;->W0(IJLr4/q1;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private U0(Lr4/b4;Lt5/d0$b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls4/s1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p2, Lt5/b0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lr4/b4;->g(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Ls4/s1;->f:Lr4/b4$b;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v1}, Lr4/b4;->k(ILr4/b4$b;)Lr4/b4$b;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Ls4/s1;->f:Lr4/b4$b;

    .line 22
    .line 23
    iget p2, p2, Lr4/b4$b;->s:I

    .line 24
    .line 25
    iget-object v1, p0, Ls4/s1;->e:Lr4/b4$d;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1}, Lr4/b4;->s(ILr4/b4$d;)Lr4/b4$d;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ls4/s1;->e:Lr4/b4$d;

    .line 31
    .line 32
    iget-object p1, p1, Lr4/b4$d;->s:Lr4/y1;

    .line 33
    .line 34
    invoke-static {p1}, Ls4/s1;->K0(Lr4/y1;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v0, p1}, Lv0/d3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ls4/s1;->e:Lr4/b4$d;

    .line 42
    .line 43
    iget-wide v1, p1, Lr4/b4$d;->D:J

    .line 44
    .line 45
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long p2, v1, v3

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-boolean p2, p1, Lr4/b4$d;->B:Z

    .line 55
    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    iget-boolean p2, p1, Lr4/b4$d;->y:Z

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lr4/b4$d;->i()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Ls4/s1;->e:Lr4/b4$d;

    .line 69
    .line 70
    invoke-virtual {p1}, Lr4/b4$d;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    invoke-static {v0, p1, p2}, Lv0/e3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Ls4/s1;->e:Lr4/b4$d;

    .line 78
    .line 79
    invoke-virtual {p1}, Lr4/b4$d;->i()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 p2, 0x1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move p1, p2

    .line 89
    :goto_0
    invoke-static {v0, p1}, Lv0/f3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 90
    .line 91
    .line 92
    iput-boolean p2, p0, Ls4/s1;->A:Z

    .line 93
    .line 94
    return-void
.end method

.method private V0(JLr4/q1;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls4/s1;->r:Lr4/q1;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lr6/p0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ls4/s1;->r:Lr4/q1;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    :cond_1
    move v5, p4

    .line 18
    iput-object p3, p0, Ls4/s1;->r:Lr4/q1;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-wide v2, p1

    .line 23
    move-object v4, p3

    .line 24
    invoke-direct/range {v0 .. v5}, Ls4/s1;->W0(IJLr4/q1;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private W0(IJLr4/q1;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lv0/h3;->a(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, Ls4/s1;->d:J

    .line 6
    .line 7
    sub-long/2addr p2, v0

    .line 8
    invoke-static {p1, p2, p3}, Lv0/p3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eqz p4, :cond_9

    .line 14
    .line 15
    invoke-static {p1, p2}, Lv0/u1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 16
    .line 17
    .line 18
    invoke-static {p5}, Ls4/s1;->L0(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-static {p1, p3}, Lv0/x1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 23
    .line 24
    .line 25
    iget-object p3, p4, Lr4/q1;->A:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-static {p1, p3}, Lv0/y1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p3, p4, Lr4/q1;->B:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-static {p1, p3}, Lv0/z1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p3, p4, Lr4/q1;->y:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-static {p1, p3}, Lv0/a2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget p3, p4, Lr4/q1;->x:I

    .line 47
    .line 48
    const/4 p5, -0x1

    .line 49
    if-eq p3, p5, :cond_3

    .line 50
    .line 51
    invoke-static {p1, p3}, Lv0/b2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 52
    .line 53
    .line 54
    :cond_3
    iget p3, p4, Lr4/q1;->G:I

    .line 55
    .line 56
    if-eq p3, p5, :cond_4

    .line 57
    .line 58
    invoke-static {p1, p3}, Lv0/c2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 59
    .line 60
    .line 61
    :cond_4
    iget p3, p4, Lr4/q1;->H:I

    .line 62
    .line 63
    if-eq p3, p5, :cond_5

    .line 64
    .line 65
    invoke-static {p1, p3}, Lv0/e2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 66
    .line 67
    .line 68
    :cond_5
    iget p3, p4, Lr4/q1;->O:I

    .line 69
    .line 70
    if-eq p3, p5, :cond_6

    .line 71
    .line 72
    invoke-static {p1, p3}, Lv0/f2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 73
    .line 74
    .line 75
    :cond_6
    iget p3, p4, Lr4/q1;->P:I

    .line 76
    .line 77
    if-eq p3, p5, :cond_7

    .line 78
    .line 79
    invoke-static {p1, p3}, Lv0/q3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 80
    .line 81
    .line 82
    :cond_7
    iget-object p3, p4, Lr4/q1;->s:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p3, :cond_8

    .line 85
    .line 86
    invoke-static {p3}, Ls4/s1;->H0(Ljava/lang/String;)Landroid/util/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, p5}, Lv0/r3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 95
    .line 96
    .line 97
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz p3, :cond_8

    .line 100
    .line 101
    check-cast p3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1, p3}, Lv0/s3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 104
    .line 105
    .line 106
    :cond_8
    iget p3, p4, Lr4/q1;->I:F

    .line 107
    .line 108
    const/high16 p4, -0x40800000    # -1.0f

    .line 109
    .line 110
    cmpl-float p4, p3, p4

    .line 111
    .line 112
    if-eqz p4, :cond_a

    .line 113
    .line 114
    invoke-static {p1, p3}, Lv0/t1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_9
    const/4 p3, 0x0

    .line 119
    invoke-static {p1, p3}, Lv0/u1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_0
    iput-boolean p2, p0, Ls4/s1;->A:Z

    .line 123
    .line 124
    iget-object p2, p0, Ls4/s1;->c:Landroid/media/metrics/PlaybackSession;

    .line 125
    .line 126
    invoke-static {p1}, Lv0/v1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p2, p1}, Lv0/w1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private X0(Lr4/f3;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Lr4/f3;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Ls4/s1;->u:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    return p1

    .line 11
    :cond_0
    iget-boolean v1, p0, Ls4/s1;->w:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/16 p1, 0xd

    .line 16
    .line 17
    return p1

    .line 18
    :cond_1
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    const/16 p1, 0xb

    .line 22
    .line 23
    return p1

    .line 24
    :cond_2
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_7

    .line 26
    .line 27
    iget v0, p0, Ls4/s1;->l:I

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    if-ne v0, v2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-interface {p1}, Lr4/f3;->o()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    const/4 p1, 0x7

    .line 41
    return p1

    .line 42
    :cond_4
    invoke-interface {p1}, Lr4/f3;->F()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    const/16 p1, 0xa

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    const/4 p1, 0x6

    .line 52
    :goto_0
    return p1

    .line 53
    :cond_6
    :goto_1
    return v2

    .line 54
    :cond_7
    const/4 v2, 0x3

    .line 55
    if-ne v0, v2, :cond_a

    .line 56
    .line 57
    invoke-interface {p1}, Lr4/f3;->o()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_8

    .line 62
    .line 63
    return v1

    .line 64
    :cond_8
    invoke-interface {p1}, Lr4/f3;->F()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_9

    .line 69
    .line 70
    const/16 v2, 0x9

    .line 71
    .line 72
    :cond_9
    return v2

    .line 73
    :cond_a
    const/4 p1, 0x1

    .line 74
    if-ne v0, p1, :cond_b

    .line 75
    .line 76
    iget p1, p0, Ls4/s1;->l:I

    .line 77
    .line 78
    if-eqz p1, :cond_b

    .line 79
    .line 80
    const/16 p1, 0xc

    .line 81
    .line 82
    return p1

    .line 83
    :cond_b
    iget p1, p0, Ls4/s1;->l:I

    .line 84
    .line 85
    return p1
.end method


# virtual methods
.method public synthetic A(Ls4/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls4/b;->x(Ls4/c;Ls4/c$a;)V

    return-void
.end method

.method public synthetic B(Ls4/c$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ls4/b;->U(Ls4/c;Ls4/c$a;Ljava/lang/Object;J)V

    return-void
.end method

.method public synthetic C(Ls4/c$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Ls4/b;->d(Ls4/c;Ls4/c$a;Ljava/lang/String;JJ)V

    return-void
.end method

.method public synthetic D(Ls4/c$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->b(Ls4/c;Ls4/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic E(Ls4/c$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->Y(Ls4/c;Ls4/c$a;Z)V

    return-void
.end method

.method public synthetic F(Ls4/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->O(Ls4/c;Ls4/c$a;I)V

    return-void
.end method

.method public synthetic G(Ls4/c$a;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->j(Ls4/c;Ls4/c$a;J)V

    return-void
.end method

.method public H(Ls4/c$a;Lu4/e;)V
    .locals 1

    .line 1
    iget p1, p0, Ls4/s1;->x:I

    .line 2
    .line 3
    iget v0, p2, Lu4/e;->g:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Ls4/s1;->x:I

    .line 7
    .line 8
    iget p1, p0, Ls4/s1;->y:I

    .line 9
    .line 10
    iget p2, p2, Lu4/e;->e:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Ls4/s1;->y:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic I(Ls4/c$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->A(Ls4/c;Ls4/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public I0()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/s1;->c:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {v0}, Lv0/c3;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public synthetic J(Ls4/c$a;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->a0(Ls4/c;Ls4/c$a;II)V

    return-void
.end method

.method public K(Ls4/c$a;Lr4/b3;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ls4/s1;->n:Lr4/b3;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic L(Ls4/c$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->e(Ls4/c;Ls4/c$a;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic M(Ls4/c$a;Lr4/q1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->h(Ls4/c;Ls4/c$a;Lr4/q1;)V

    return-void
.end method

.method public N(Lr4/f3;Ls4/c$b;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ls4/c$b;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p2}, Ls4/s1;->M0(Ls4/c$b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-direct {p0, p1, p2}, Ls4/s1;->S0(Lr4/f3;Ls4/c$b;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Ls4/s1;->O0(J)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0, v1}, Ls4/s1;->Q0(Lr4/f3;Ls4/c$b;J)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Ls4/s1;->N0(J)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2, v0, v1}, Ls4/s1;->P0(Lr4/f3;Ls4/c$b;J)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x404

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ls4/c$b;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ls4/s1;->b:Ls4/t1;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ls4/c$b;->c(I)Ls4/c$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Ls4/t1;->c(Ls4/c$a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public synthetic O(Ls4/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->z(Ls4/c;Ls4/c$a;I)V

    return-void
.end method

.method public synthetic P(Ls4/c$a;Lr4/q1;Lu4/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->l0(Ls4/c;Ls4/c$a;Lr4/q1;Lu4/i;)V

    return-void
.end method

.method public synthetic Q(Ls4/c$a;Lt4/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->a(Ls4/c;Ls4/c$a;Lt4/e;)V

    return-void
.end method

.method public synthetic R(Ls4/c$a;JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ls4/b;->j0(Ls4/c;Ls4/c$a;JI)V

    return-void
.end method

.method public synthetic S(Ls4/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls4/b;->v(Ls4/c;Ls4/c$a;)V

    return-void
.end method

.method public T(Ls4/c$a;Lt5/z;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ls4/c$a;->d:Lt5/d0$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ls4/s1$b;

    .line 7
    .line 8
    iget-object v1, p2, Lt5/z;->c:Lr4/q1;

    .line 9
    .line 10
    invoke-static {v1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lr4/q1;

    .line 15
    .line 16
    iget v2, p2, Lt5/z;->d:I

    .line 17
    .line 18
    iget-object v3, p0, Ls4/s1;->b:Ls4/t1;

    .line 19
    .line 20
    iget-object v4, p1, Ls4/c$a;->b:Lr4/b4;

    .line 21
    .line 22
    iget-object p1, p1, Ls4/c$a;->d:Lt5/d0$b;

    .line 23
    .line 24
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lt5/d0$b;

    .line 29
    .line 30
    invoke-interface {v3, v4, p1}, Ls4/t1;->b(Lr4/b4;Lt5/d0$b;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, v1, v2, p1}, Ls4/s1$b;-><init>(Lr4/q1;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p1, p2, Lt5/z;->b:I

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    if-eq p1, p2, :cond_2

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    if-eq p1, p2, :cond_3

    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    if-eq p1, p2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput-object v0, p0, Ls4/s1;->q:Ls4/s1$b;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iput-object v0, p0, Ls4/s1;->p:Ls4/s1$b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput-object v0, p0, Ls4/s1;->o:Ls4/s1$b;

    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public synthetic U(Ls4/c$a;Lj5/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->L(Ls4/c;Ls4/c$a;Lj5/a;)V

    return-void
.end method

.method public synthetic V(Ls4/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->P(Ls4/c;Ls4/c$a;I)V

    return-void
.end method

.method public synthetic W(Ls4/c$a;Lr4/q1;Lu4/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->i(Ls4/c;Ls4/c$a;Lr4/q1;Lu4/i;)V

    return-void
.end method

.method public synthetic X(Ls4/c$a;Lr4/y1;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->J(Ls4/c;Ls4/c$a;Lr4/y1;I)V

    return-void
.end method

.method public synthetic Y(Ls4/c$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->I(Ls4/c;Ls4/c$a;Z)V

    return-void
.end method

.method public synthetic Z(Ls4/c$a;Le6/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->n(Ls4/c;Ls4/c$a;Le6/f;)V

    return-void
.end method

.method public synthetic a(Ls4/c$a;ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->S(Ls4/c;Ls4/c$a;ZI)V

    return-void
.end method

.method public synthetic a0(Ls4/c$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->h0(Ls4/c;Ls4/c$a;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic b(Ls4/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls4/b;->R(Ls4/c;Ls4/c$a;)V

    return-void
.end method

.method public synthetic b0(Ls4/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->T(Ls4/c;Ls4/c$a;I)V

    return-void
.end method

.method public c(Ls4/c$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic c0(Ls4/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls4/b;->W(Ls4/c;Ls4/c$a;)V

    return-void
.end method

.method public synthetic d(Ls4/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->b0(Ls4/c;Ls4/c$a;I)V

    return-void
.end method

.method public synthetic d0(Ls4/c$a;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->n0(Ls4/c;Ls4/c$a;F)V

    return-void
.end method

.method public synthetic e(Ls4/c$a;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ls4/b;->r(Ls4/c;Ls4/c$a;ILjava/lang/String;J)V

    return-void
.end method

.method public synthetic e0(Ls4/c$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->D(Ls4/c;Ls4/c$a;Z)V

    return-void
.end method

.method public f(Ls4/c$a;Ls6/z;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ls4/s1;->o:Ls4/s1$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Ls4/s1$b;->a:Lr4/q1;

    .line 6
    .line 7
    iget v1, v0, Lr4/q1;->H:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lr4/q1;->c()Lr4/q1$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p2, Ls6/z;->q:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lr4/q1$b;->n0(I)Lr4/q1$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget p2, p2, Ls6/z;->r:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lr4/q1$b;->S(I)Lr4/q1$b;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lr4/q1$b;->G()Lr4/q1;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Ls4/s1$b;

    .line 33
    .line 34
    iget v1, p1, Ls4/s1$b;->b:I

    .line 35
    .line 36
    iget-object p1, p1, Ls4/s1$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, p2, v1, p1}, Ls4/s1$b;-><init>(Lr4/q1;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ls4/s1;->o:Ls4/s1$b;

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public synthetic f0(Ls4/c$a;Lr4/e3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->N(Ls4/c;Ls4/c$a;Lr4/e3;)V

    return-void
.end method

.method public synthetic g(Ls4/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls4/b;->w(Ls4/c;Ls4/c$a;)V

    return-void
.end method

.method public synthetic g0(Ls4/c$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Ls4/b;->g0(Ls4/c;Ls4/c$a;Ljava/lang/String;JJ)V

    return-void
.end method

.method public synthetic h(Ls4/c$a;Lu4/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->g(Ls4/c;Ls4/c$a;Lu4/e;)V

    return-void
.end method

.method public h0(Ls4/c$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ls4/c$a;->d:Lt5/d0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lt5/b0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Ls4/s1;->C0()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ls4/s1;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lv0/i3;->a()Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "ExoPlayerLib"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lv0/r2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, "2.18.7"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lv0/s2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Ls4/s1;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 34
    .line 35
    iget-object p2, p1, Ls4/c$a;->b:Lr4/b4;

    .line 36
    .line 37
    iget-object p1, p1, Ls4/c$a;->d:Lt5/d0$b;

    .line 38
    .line 39
    invoke-direct {p0, p2, p1}, Ls4/s1;->U0(Lr4/b4;Lt5/d0$b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public synthetic i(Ls4/c$a;Lr4/d2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->K(Ls4/c;Ls4/c$a;Lr4/d2;)V

    return-void
.end method

.method public i0(Ls4/c$a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p1, Ls4/c$a;->d:Lt5/d0$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lt5/b0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Ls4/s1;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Ls4/s1;->C0()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Ls4/s1;->g:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ls4/s1;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public synthetic j(Ls4/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls4/b;->X(Ls4/c;Ls4/c$a;)V

    return-void
.end method

.method public synthetic j0(Ls4/c$a;IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ls4/b;->C(Ls4/c;Ls4/c$a;IJ)V

    return-void
.end method

.method public synthetic k(Ls4/c$a;Lr4/g4;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->c0(Ls4/c;Ls4/c$a;Lr4/g4;)V

    return-void
.end method

.method public k0(Ls4/c$a;Lr4/f3$e;Lr4/f3$e;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p4, p1, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, Ls4/s1;->u:Z

    .line 5
    .line 6
    :cond_0
    iput p4, p0, Ls4/s1;->k:I

    .line 7
    .line 8
    return-void
.end method

.method public l(Ls4/c$a;IJJ)V
    .locals 5

    .line 1
    iget-object p5, p1, Ls4/c$a;->d:Lt5/d0$b;

    .line 2
    .line 3
    if-eqz p5, :cond_2

    .line 4
    .line 5
    iget-object p6, p0, Ls4/s1;->b:Ls4/t1;

    .line 6
    .line 7
    iget-object p1, p1, Ls4/c$a;->b:Lr4/b4;

    .line 8
    .line 9
    invoke-static {p5}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    check-cast p5, Lt5/d0$b;

    .line 14
    .line 15
    invoke-interface {p6, p1, p5}, Ls4/t1;->b(Lr4/b4;Lt5/d0$b;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p5, p0, Ls4/s1;->h:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    check-cast p5, Ljava/lang/Long;

    .line 26
    .line 27
    iget-object p6, p0, Ls4/s1;->g:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p6

    .line 33
    check-cast p6, Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v0, p0, Ls4/s1;->h:Ljava/util/HashMap;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    if-nez p5, :cond_0

    .line 40
    .line 41
    move-wide v3, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    :goto_0
    add-long/2addr v3, p3

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Ls4/s1;->g:Ljava/util/HashMap;

    .line 56
    .line 57
    if-nez p6, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    :goto_1
    int-to-long p4, p2

    .line 65
    add-long/2addr v1, p4

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public synthetic l0(Ls4/c$a;ILu4/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->p(Ls4/c;Ls4/c$a;ILu4/e;)V

    return-void
.end method

.method public synthetic m(Ls4/c$a;IJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Ls4/b;->l(Ls4/c;Ls4/c$a;IJJ)V

    return-void
.end method

.method public synthetic m0(Ls4/c$a;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->u(Ls4/c;Ls4/c$a;IZ)V

    return-void
.end method

.method public synthetic n(Ls4/c$a;IIIF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ls4/b;->m0(Ls4/c;Ls4/c$a;IIIF)V

    return-void
.end method

.method public synthetic n0(Ls4/c$a;ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->M(Ls4/c;Ls4/c$a;ZI)V

    return-void
.end method

.method public synthetic o(Ls4/c$a;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ls4/b;->f0(Ls4/c;Ls4/c$a;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic o0(Ls4/c$a;Lt5/w;Lt5/z;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->G(Ls4/c;Ls4/c$a;Lt5/w;Lt5/z;)V

    return-void
.end method

.method public synthetic p(Ls4/c$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->Z(Ls4/c;Ls4/c$a;Z)V

    return-void
.end method

.method public synthetic p0(Ls4/c$a;Lr4/f3$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->m(Ls4/c;Ls4/c$a;Lr4/f3$b;)V

    return-void
.end method

.method public synthetic q(Ls4/c$a;Lr4/b3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->Q(Ls4/c;Ls4/c$a;Lr4/b3;)V

    return-void
.end method

.method public synthetic q0(Ls4/c$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->e0(Ls4/c;Ls4/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic r(Ls4/c$a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->o(Ls4/c;Ls4/c$a;Ljava/util/List;)V

    return-void
.end method

.method public synthetic r0(Ls4/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->V(Ls4/c;Ls4/c$a;I)V

    return-void
.end method

.method public synthetic s(Ls4/c$a;Lt5/w;Lt5/z;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->H(Ls4/c;Ls4/c$a;Lt5/w;Lt5/z;)V

    return-void
.end method

.method public s0(Ls4/c$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic t(Ls4/c$a;Lr4/q1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->k0(Ls4/c;Ls4/c$a;Lr4/q1;)V

    return-void
.end method

.method public synthetic t0(Ls4/c$a;Lr4/n;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->t(Ls4/c;Ls4/c$a;Lr4/n;)V

    return-void
.end method

.method public synthetic u(Ls4/c$a;Lt5/w;Lt5/z;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->F(Ls4/c;Ls4/c$a;Lt5/w;Lt5/z;)V

    return-void
.end method

.method public synthetic u0(Ls4/c$a;ILr4/q1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->s(Ls4/c;Ls4/c$a;ILr4/q1;)V

    return-void
.end method

.method public synthetic v(Ls4/c$a;ILu4/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls4/b;->q(Ls4/c;Ls4/c$a;ILu4/e;)V

    return-void
.end method

.method public synthetic v0(Ls4/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls4/b;->B(Ls4/c;Ls4/c$a;)V

    return-void
.end method

.method public synthetic w(Ls4/c$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->k(Ls4/c;Ls4/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic w0(Ls4/c$a;Lt5/z;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->d0(Ls4/c;Ls4/c$a;Lt5/z;)V

    return-void
.end method

.method public synthetic x(Ls4/c$a;Lu4/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->f(Ls4/c;Ls4/c$a;Lu4/e;)V

    return-void
.end method

.method public synthetic x0(Ls4/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls4/b;->y(Ls4/c;Ls4/c$a;)V

    return-void
.end method

.method public y(Ls4/c$a;Lt5/w;Lt5/z;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iget p1, p3, Lt5/z;->a:I

    .line 2
    .line 3
    iput p1, p0, Ls4/s1;->v:I

    .line 4
    .line 5
    return-void
.end method

.method public synthetic y0(Ls4/c$a;Lu4/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->i0(Ls4/c;Ls4/c$a;Lu4/e;)V

    return-void
.end method

.method public synthetic z(Ls4/c$a;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ls4/b;->c(Ls4/c;Ls4/c$a;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic z0(Ls4/c$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls4/b;->E(Ls4/c;Ls4/c$a;Z)V

    return-void
.end method
