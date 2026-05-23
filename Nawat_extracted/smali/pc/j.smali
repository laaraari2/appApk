.class public final Lpc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/a;


# instance fields
.field private final a:Ljc/b;

.field private final b:Lpc/h;

.field private c:Ljc/a;

.field private d:Lnc/b;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/util/concurrent/Semaphore;

.field private h:Z

.field private final i:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljc/b;Lpc/h;)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recorderListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpc/j;->a:Ljc/b;

    .line 15
    .line 16
    iput-object p2, p0, Lpc/j;->b:Lpc/h;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpc/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lpc/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/Semaphore;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lpc/j;->g:Ljava/util/concurrent/Semaphore;

    .line 39
    .line 40
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lpc/j;->i:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic c(Lpc/j;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lpc/j;->n(Lpc/j;)V

    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpc/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpc/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpc/j;->b:Lpc/h;

    .line 13
    .line 14
    invoke-interface {v0}, Lpc/h;->onPause()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpc/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpc/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpc/j;->g:Ljava/util/concurrent/Semaphore;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpc/j;->b:Lpc/h;

    .line 19
    .line 20
    invoke-interface {v0}, Lpc/h;->f()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final l()Loc/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lpc/j;->a:Ljc/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljc/b;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :sswitch_0
    const-string v1, "amrWb"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Loc/c;

    .line 25
    .line 26
    invoke-direct {v0}, Loc/c;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :sswitch_1
    const-string v1, "amrNb"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Loc/b;

    .line 39
    .line 40
    invoke-direct {v0}, Loc/b;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :sswitch_2
    const-string v1, "aacLc"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_3
    const-string v1, "aacHe"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_4
    const-string v1, "opus"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    new-instance v0, Loc/g;

    .line 71
    .line 72
    invoke-direct {v0}, Loc/g;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :sswitch_5
    const-string v1, "flac"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    new-instance v0, Loc/e;

    .line 85
    .line 86
    invoke-direct {v0}, Loc/e;-><init>()V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :sswitch_6
    const-string v1, "wav"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    new-instance v0, Loc/i;

    .line 99
    .line 100
    invoke-direct {v0}, Loc/i;-><init>()V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :sswitch_7
    const-string v1, "pcm16bits"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    new-instance v0, Loc/h;

    .line 113
    .line 114
    invoke-direct {v0}, Loc/h;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :sswitch_8
    const-string v1, "aacEld"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    :goto_0
    new-instance v0, Loc/a;

    .line 127
    .line 128
    invoke-direct {v0}, Loc/a;-><init>()V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_0
    :goto_1
    new-instance v0, Ljava/lang/Exception;

    .line 133
    .line 134
    iget-object v1, p0, Lpc/j;->a:Ljc/b;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljc/b;->e()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v3, "Unknown format: "

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :sswitch_data_0
    .sparse-switch
        -0x54f4f2a6 -> :sswitch_8
        -0x192f49fb -> :sswitch_7
        0x1caec -> :sswitch_6
        0x2fff68 -> :sswitch_5
        0x34283f -> :sswitch_4
        0x5847ca0 -> :sswitch_3
        0x5847d1a -> :sswitch_2
        0x58a2a1a -> :sswitch_1
        0x58a2b31 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final n(Lpc/j;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lpc/j;->l()Loc/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lpc/j;->a:Ljc/b;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Loc/f;->h(Ljc/b;Lnc/a;)Lue/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lue/m;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lnc/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lue/m;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/media/MediaFormat;

    .line 27
    .line 28
    new-instance v2, Ljc/a;

    .line 29
    .line 30
    iget-object v3, p0, Lpc/j;->a:Ljc/b;

    .line 31
    .line 32
    invoke-direct {v2, v3, v0}, Ljc/a;-><init>(Ljc/b;Landroid/media/MediaFormat;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lpc/j;->c:Ljc/a;

    .line 36
    .line 37
    invoke-static {v2}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljc/a;->m()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lpc/j;->d:Lnc/b;

    .line 44
    .line 45
    invoke-static {v1}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lnc/b;->b()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lpc/j;->j()V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lpc/j;->g()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lpc/j;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lpc/j;->g:Ljava/util/concurrent/Semaphore;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lpc/j;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lpc/j;->c:Ljc/a;

    .line 78
    .line 79
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljc/a;->k()[B

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    array-length v1, v0

    .line 87
    const/4 v2, 0x1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    move v1, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v1, 0x0

    .line 93
    :goto_1
    xor-int/2addr v1, v2

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    iget-object v1, p0, Lpc/j;->d:Lnc/b;

    .line 97
    .line 98
    invoke-static {v1}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v0}, Lnc/b;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_2

    .line 107
    :catch_0
    move-exception v0

    .line 108
    :try_start_1
    iget-object v1, p0, Lpc/j;->b:Lpc/h;

    .line 109
    .line 110
    invoke-interface {v1, v0}, Lpc/h;->c(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-direct {p0}, Lpc/j;->o()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_2
    invoke-direct {p0}, Lpc/j;->o()V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpc/j;->c:Ljc/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljc/a;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lpc/j;->c:Ljc/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljc/a;->l()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lpc/j;->c:Ljc/a;

    .line 17
    .line 18
    iget-object v1, p0, Lpc/j;->d:Lnc/b;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Lnc/b;->c()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iput-object v0, p0, Lpc/j;->d:Lnc/b;

    .line 26
    .line 27
    iget-boolean v0, p0, Lpc/j;->h:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lpc/j;->a:Ljc/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljc/b;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lgc/b;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lpc/j;->b:Lpc/h;

    .line 41
    .line 42
    invoke-interface {v0}, Lpc/h;->h()V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "ex"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpc/j;->b:Lpc/h;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lpc/h;->c(Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b([B)V
    .locals 1

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpc/j;->b:Lpc/h;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lpc/h;->e([B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpc/j;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lpc/j;->h:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lpc/j;->p()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lpc/j;->a:Ljc/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljc/b;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lgc/b;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final e()D
    .locals 2

    .line 1
    iget-object v0, p0, Lpc/j;->c:Ljc/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljc/a;->e()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 v0, -0x3f9c000000000000L    # -160.0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpc/j;->d:Lnc/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpc/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpc/j;->d:Lnc/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpc/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpc/j;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lpc/j;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpc/j;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lpc/j;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpc/j;->i:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lpc/i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lpc/i;-><init>(Lpc/j;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpc/j;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpc/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpc/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpc/j;->g:Ljava/util/concurrent/Semaphore;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
