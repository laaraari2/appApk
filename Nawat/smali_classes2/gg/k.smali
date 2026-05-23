.class public Lgg/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static m:[Z

.field static n:[Z


# instance fields
.field a:[I

.field b:Lgg/n;

.field public c:Landroid/os/Handler;

.field d:Lgg/l;

.field private final e:Ljava/util/concurrent/ExecutorService;

.field f:J

.field g:J

.field private final h:Landroid/os/Handler;

.field i:Ljava/lang/String;

.field j:J

.field private k:Ljava/lang/Runnable;

.field l:Lgg/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    aput-boolean v3, v1, v2

    .line 8
    .line 9
    aput-boolean v3, v1, v3

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aput-boolean v2, v1, v4

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    aput-boolean v2, v1, v4

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    aput-boolean v2, v1, v4

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    aput-boolean v2, v1, v4

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    aput-boolean v3, v1, v4

    .line 25
    .line 26
    const/4 v4, 0x7

    .line 27
    aput-boolean v3, v1, v4

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    aput-boolean v2, v1, v4

    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    aput-boolean v2, v1, v4

    .line 36
    .line 37
    const/16 v4, 0xa

    .line 38
    .line 39
    aput-boolean v2, v1, v4

    .line 40
    .line 41
    const/16 v4, 0xb

    .line 42
    .line 43
    aput-boolean v3, v1, v4

    .line 44
    .line 45
    const/16 v4, 0xc

    .line 46
    .line 47
    aput-boolean v3, v1, v4

    .line 48
    .line 49
    const/16 v4, 0xd

    .line 50
    .line 51
    aput-boolean v3, v1, v4

    .line 52
    .line 53
    const/16 v3, 0xe

    .line 54
    .line 55
    aput-boolean v2, v1, v3

    .line 56
    .line 57
    const/16 v3, 0xf

    .line 58
    .line 59
    aput-boolean v2, v1, v3

    .line 60
    .line 61
    const/16 v3, 0x10

    .line 62
    .line 63
    aput-boolean v2, v1, v3

    .line 64
    .line 65
    const/16 v3, 0x11

    .line 66
    .line 67
    aput-boolean v2, v1, v3

    .line 68
    .line 69
    const/16 v3, 0x12

    .line 70
    .line 71
    aput-boolean v2, v1, v3

    .line 72
    .line 73
    sput-object v1, Lgg/k;->m:[Z

    .line 74
    .line 75
    new-array v0, v0, [Z

    .line 76
    .line 77
    fill-array-data v0, :array_0

    .line 78
    .line 79
    .line 80
    sput-object v0, Lgg/k;->n:[Z

    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Lgg/l;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgg/k;->a:[I

    .line 12
    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgg/k;->e:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lgg/k;->f:J

    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, p0, Lgg/k;->g:J

    .line 26
    .line 27
    new-instance v2, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lgg/k;->h:Landroid/os/Handler;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lgg/k;->i:Ljava/lang/String;

    .line 40
    .line 41
    iput-wide v0, p0, Lgg/k;->j:J

    .line 42
    .line 43
    sget-object v0, Lgg/a$e;->q:Lgg/a$e;

    .line 44
    .line 45
    iput-object v0, p0, Lgg/k;->l:Lgg/a$e;

    .line 46
    .line 47
    iput-object p1, p0, Lgg/k;->d:Lgg/l;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x5
        0x8
        0x9
        0x4
        0x7
        0xa
        0x6
        0x2
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic a(Lgg/k;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgg/k;->h(J)V

    return-void
.end method

.method static synthetic b(Lgg/k;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg/k;->k:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic h(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/k;->h:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lgg/k$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lgg/k$a;-><init>(Lgg/k;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/k;->c:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lgg/k;->c:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgg/k;->r()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgg/a$e;->q:Lgg/a$e;

    .line 5
    .line 6
    iput-object v0, p0, Lgg/k;->l:Lgg/a$e;

    .line 7
    .line 8
    iget-object v0, p0, Lgg/k;->d:Lgg/l;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lgg/l;->c(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lgg/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    return v1
.end method

.method public f()Lgg/a$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/k;->l:Lgg/a$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lgg/a$b;)Z
    .locals 1

    .line 1
    sget-object v0, Lgg/k;->m:[Z

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-boolean p1, v0, p1

    .line 8
    .line 9
    return p1
.end method

.method i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/k;->d:Lgg/l;

    .line 2
    .line 3
    sget-object v1, Lgg/a$c;->r:Lgg/a$c;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lgg/l;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/k;->d:Lgg/l;

    .line 2
    .line 3
    sget-object v1, Lgg/a$c;->u:Lgg/a$c;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lgg/l;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/k;->d:Lgg/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgg/l;->d(Z)V

    .line 5
    .line 6
    .line 7
    return v1
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgg/k;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgg/k;->b:Lgg/n;

    .line 5
    .line 6
    invoke-interface {v0}, Lgg/n;->e()Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lgg/k;->g:J

    .line 14
    .line 15
    sget-object v0, Lgg/a$e;->r:Lgg/a$e;

    .line 16
    .line 17
    iput-object v0, p0, Lgg/k;->l:Lgg/a$e;

    .line 18
    .line 19
    iget-object v0, p0, Lgg/k;->d:Lgg/l;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, v1}, Lgg/l;->f(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public m([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/k;->d:Lgg/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgg/l;->q([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lgg/k;->j:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lgg/k;->p(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgg/k;->b:Lgg/n;

    .line 7
    .line 8
    invoke-interface {v0}, Lgg/n;->d()Z

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lgg/k;->g:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lgg/k;->f:J

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-wide v4, p0, Lgg/k;->g:J

    .line 26
    .line 27
    sub-long/2addr v2, v4

    .line 28
    add-long/2addr v0, v2

    .line 29
    iput-wide v0, p0, Lgg/k;->f:J

    .line 30
    .line 31
    :cond_0
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    iput-wide v0, p0, Lgg/k;->g:J

    .line 34
    .line 35
    sget-object v0, Lgg/a$e;->s:Lgg/a$e;

    .line 36
    .line 37
    iput-object v0, p0, Lgg/k;->l:Lgg/a$e;

    .line 38
    .line 39
    iget-object v0, p0, Lgg/k;->d:Lgg/l;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-interface {v0, v1}, Lgg/l;->e(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public o(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lgg/k;->j:J

    .line 3
    .line 4
    iget-object p1, p0, Lgg/k;->b:Lgg/n;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lgg/k;->p(J)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method p(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgg/k;->c()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgg/k;->j:J

    .line 5
    .line 6
    iget-object v0, p0, Lgg/k;->b:Lgg/n;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long p1, p1, v0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lgg/k;->c:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, Lgg/j;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lgg/j;-><init>(Lgg/k;J)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lgg/k;->k:Ljava/lang/Runnable;

    .line 34
    .line 35
    iget-object p1, p0, Lgg/k;->c:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public q(Lgg/a$b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgg/a$a;Z)Z
    .locals 15

    .line 1
    move-object v10, p0

    .line 2
    iget-object v0, v10, Lgg/k;->a:[I

    .line 3
    .line 4
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    aget v8, v0, v1

    .line 9
    .line 10
    const-wide/16 v11, 0x0

    .line 11
    .line 12
    iput-wide v11, v10, Lgg/k;->f:J

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, v10, Lgg/k;->g:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lgg/k;->r()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, v10, Lgg/k;->i:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lgg/k;->n:[Z

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    aget-boolean v0, v0, v1

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq v0, v14, :cond_0

    .line 41
    .line 42
    const-string v0, "The number of channels supported is actually only 1"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lgg/k;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v13

    .line 48
    :cond_0
    new-instance v0, Lgg/m;

    .line 49
    .line 50
    invoke-direct {v0}, Lgg/m;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v10, Lgg/k;->b:Lgg/n;

    .line 54
    .line 55
    move-object/from16 v7, p6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static/range {p6 .. p6}, Lgg/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v10, Lgg/k;->i:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Lgg/o;

    .line 65
    .line 66
    iget-object v2, v10, Lgg/k;->d:Lgg/l;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lgg/o;-><init>(Lgg/l;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v10, Lgg/k;->b:Lgg/n;

    .line 72
    .line 73
    move-object v7, v0

    .line 74
    :goto_0
    :try_start_0
    iget-object v1, v10, Lgg/k;->b:Lgg/n;

    .line 75
    .line 76
    move-object/from16 v2, p3

    .line 77
    .line 78
    move-object/from16 v3, p2

    .line 79
    .line 80
    move-object/from16 v4, p4

    .line 81
    .line 82
    move-object/from16 v5, p5

    .line 83
    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    move-object v9, p0

    .line 87
    invoke-interface/range {v1 .. v9}, Lgg/n;->c(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lgg/a$b;Ljava/lang/String;ILgg/k;)V

    .line 88
    .line 89
    .line 90
    iget-wide v0, v10, Lgg/k;->j:J

    .line 91
    .line 92
    cmp-long v2, v0, v11

    .line 93
    .line 94
    if-lez v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Lgg/k;->p(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :cond_2
    sget-object v0, Lgg/a$e;->s:Lgg/a$e;

    .line 100
    .line 101
    iput-object v0, v10, Lgg/k;->l:Lgg/a$e;

    .line 102
    .line 103
    iget-object v0, v10, Lgg/k;->d:Lgg/l;

    .line 104
    .line 105
    invoke-interface {v0, v14}, Lgg/l;->r(Z)V

    .line 106
    .line 107
    .line 108
    return v14

    .line 109
    :catch_0
    move-exception v0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v2, "Error starting recorder"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, v0}, Lgg/k;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return v13
.end method

.method r()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lgg/k;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgg/k;->b:Lgg/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lgg/n;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lgg/k;->b:Lgg/n;

    .line 13
    .line 14
    sget-object v0, Lgg/a$e;->q:Lgg/a$e;

    .line 15
    .line 16
    iput-object v0, p0, Lgg/k;->l:Lgg/a$e;

    .line 17
    .line 18
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgg/k;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgg/k;->d:Lgg/l;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lgg/k;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lgg/l;->i(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lgg/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
