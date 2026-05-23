.class final Lb1/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private A:Z

.field final synthetic B:Lb1/c;

.field private final q:Landroid/net/Uri;

.field private final r:Lo1/n;

.field private final s:Ls0/g;

.field private t:Lb1/f;

.field private u:J

.field private v:J

.field private w:J

.field private x:J

.field private y:Z

.field private z:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lb1/c;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lb1/c$c;->B:Lb1/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lb1/c$c;->q:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p2, Lo1/n;

    .line 9
    .line 10
    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    .line 11
    .line 12
    invoke-direct {p2, v0}, Lo1/n;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lb1/c$c;->r:Lo1/n;

    .line 16
    .line 17
    invoke-static {p1}, Lb1/c;->C(Lb1/c;)La1/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x4

    .line 22
    invoke-interface {p1, p2}, La1/d;->a(I)Ls0/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lb1/c$c;->s:Ls0/g;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lb1/c$c;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb1/c$c;->m(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic b(Lb1/c$c;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb1/c$c;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lb1/c$c;Lb1/f;Lk1/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb1/c$c;->x(Lb1/f;Lk1/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lb1/c$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb1/c$c;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic e(Lb1/c$c;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lb1/c$c;->q:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lb1/c$c;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb1/c$c;->q(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lb1/c$c;)Lb1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lb1/c$c;->t:Lb1/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(J)Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    iput-wide v0, p0, Lb1/c$c;->x:J

    .line 7
    .line 8
    iget-object p1, p0, Lb1/c$c;->q:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object p2, p0, Lb1/c$c;->B:Lb1/c;

    .line 11
    .line 12
    invoke-static {p2}, Lb1/c;->x(Lb1/c;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lb1/c$c;->B:Lb1/c;

    .line 23
    .line 24
    invoke-static {p1}, Lb1/c;->y(Lb1/c;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method

.method private i()Landroid/net/Uri;
    .locals 7

    .line 1
    iget-object v0, p0, Lb1/c$c;->t:Lb1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Lb1/f;->v:Lb1/f$f;

    .line 6
    .line 7
    iget-wide v1, v0, Lb1/f$f;->a:J

    .line 8
    .line 9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v0, Lb1/f$f;->e:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lb1/c$c;->q:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lb1/c$c;->t:Lb1/f;

    .line 30
    .line 31
    iget-object v2, v1, Lb1/f;->v:Lb1/f$f;

    .line 32
    .line 33
    iget-boolean v2, v2, Lb1/f$f;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide v5, v1, Lb1/f;->k:J

    .line 38
    .line 39
    iget-object v1, v1, Lb1/f;->r:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v1, v1

    .line 46
    add-long/2addr v5, v1

    .line 47
    const-string v1, "_HLS_msn"

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lb1/c$c;->t:Lb1/f;

    .line 57
    .line 58
    iget-wide v5, v1, Lb1/f;->n:J

    .line 59
    .line 60
    cmp-long v2, v5, v3

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v1, v1, Lb1/f;->s:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    invoke-static {v1}, Ly7/e0;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lb1/f$b;

    .line 81
    .line 82
    iget-boolean v1, v1, Lb1/f$b;->C:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    :cond_1
    const-string v1, "_HLS_part"

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lb1/c$c;->t:Lb1/f;

    .line 98
    .line 99
    iget-object v1, v1, Lb1/f;->v:Lb1/f$f;

    .line 100
    .line 101
    iget-wide v5, v1, Lb1/f$f;->a:J

    .line 102
    .line 103
    cmp-long v2, v5, v3

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    iget-boolean v1, v1, Lb1/f$f;->b:Z

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    const-string v1, "v2"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string v1, "YES"

    .line 115
    .line 116
    :goto_0
    const-string v2, "_HLS_skip"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_5
    :goto_1
    iget-object v0, p0, Lb1/c$c;->q:Landroid/net/Uri;

    .line 127
    .line 128
    return-object v0
.end method

.method private synthetic m(Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb1/c$c;->y:Z

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lb1/c$c;->o(Landroid/net/Uri;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private o(Landroid/net/Uri;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb1/c$c;->B:Lb1/c;

    .line 2
    .line 3
    invoke-static {v0}, Lb1/c;->t(Lb1/c;)Lb1/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lb1/c$c;->B:Lb1/c;

    .line 8
    .line 9
    invoke-static {v1}, Lb1/c;->q(Lb1/c;)Lb1/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lb1/c$c;->t:Lb1/f;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lb1/j;->b(Lb1/g;Lb1/f;)Lo1/p$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lo1/p;

    .line 20
    .line 21
    iget-object v2, p0, Lb1/c$c;->s:Ls0/g;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-direct {v1, v2, p1, v3, v0}, Lo1/p;-><init>(Ls0/g;Landroid/net/Uri;ILo1/p$a;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lb1/c$c;->r:Lo1/n;

    .line 28
    .line 29
    iget-object v0, p0, Lb1/c$c;->B:Lb1/c;

    .line 30
    .line 31
    invoke-static {v0}, Lb1/c;->E(Lb1/c;)Lo1/m;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v2, v1, Lo1/p;->c:I

    .line 36
    .line 37
    invoke-interface {v0, v2}, Lo1/m;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v1, p0, v0}, Lo1/n;->n(Lo1/n$e;Lo1/n$b;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    iget-object p1, p0, Lb1/c$c;->B:Lb1/c;

    .line 46
    .line 47
    invoke-static {p1}, Lb1/c;->D(Lb1/c;)Lk1/m0$a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lk1/y;

    .line 52
    .line 53
    iget-wide v3, v1, Lo1/p;->a:J

    .line 54
    .line 55
    iget-object v5, v1, Lo1/p;->b:Ls0/k;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    invoke-direct/range {v2 .. v7}, Lk1/y;-><init>(JLs0/k;J)V

    .line 59
    .line 60
    .line 61
    iget v1, v1, Lo1/p;->c:I

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lk1/m0$a;->y(Lk1/y;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private q(Landroid/net/Uri;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lb1/c$c;->x:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lb1/c$c;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lb1/c$c;->r:Lo1/n;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo1/n;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lb1/c$c;->r:Lo1/n;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo1/n;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lb1/c$c;->w:J

    .line 31
    .line 32
    cmp-long v2, v0, v2

    .line 33
    .line 34
    if-gez v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iput-boolean v2, p0, Lb1/c$c;->y:Z

    .line 38
    .line 39
    iget-object v2, p0, Lb1/c$c;->B:Lb1/c;

    .line 40
    .line 41
    invoke-static {v2}, Lb1/c;->o(Lb1/c;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lb1/d;

    .line 46
    .line 47
    invoke-direct {v3, p0, p1}, Lb1/d;-><init>(Lb1/c$c;Landroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    iget-wide v4, p0, Lb1/c$c;->w:J

    .line 51
    .line 52
    sub-long/2addr v4, v0

    .line 53
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0, p1}, Lb1/c$c;->o(Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private x(Lb1/f;Lk1/y;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lb1/c$c;->t:Lb1/f;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, p0, Lb1/c$c;->u:J

    .line 8
    .line 9
    iget-object v3, p0, Lb1/c$c;->B:Lb1/c;

    .line 10
    .line 11
    invoke-static {v3, v0, p1}, Lb1/c;->u(Lb1/c;Lb1/f;Lb1/f;)Lb1/f;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, p0, Lb1/c$c;->t:Lb1/f;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v3, v0, :cond_0

    .line 19
    .line 20
    iput-object v4, p0, Lb1/c$c;->z:Ljava/io/IOException;

    .line 21
    .line 22
    iput-wide v1, p0, Lb1/c$c;->v:J

    .line 23
    .line 24
    iget-object p1, p0, Lb1/c$c;->B:Lb1/c;

    .line 25
    .line 26
    iget-object v4, p0, Lb1/c$c;->q:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-static {p1, v4, v3}, Lb1/c;->v(Lb1/c;Landroid/net/Uri;Lb1/f;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-boolean v3, v3, Lb1/f;->o:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    iget-wide v5, p1, Lb1/f;->k:J

    .line 37
    .line 38
    iget-object p1, p1, Lb1/f;->r:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-long v7, p1

    .line 45
    add-long/2addr v5, v7

    .line 46
    iget-object p1, p0, Lb1/c$c;->t:Lb1/f;

    .line 47
    .line 48
    iget-wide v7, p1, Lb1/f;->k:J

    .line 49
    .line 50
    cmp-long v3, v5, v7

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-gez v3, :cond_1

    .line 54
    .line 55
    new-instance v4, Lb1/k$c;

    .line 56
    .line 57
    iget-object p1, p0, Lb1/c$c;->q:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-direct {v4, p1}, Lb1/k$c;-><init>(Landroid/net/Uri;)V

    .line 60
    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-wide v6, p0, Lb1/c$c;->v:J

    .line 65
    .line 66
    sub-long v6, v1, v6

    .line 67
    .line 68
    long-to-double v6, v6

    .line 69
    iget-wide v8, p1, Lb1/f;->m:J

    .line 70
    .line 71
    invoke-static {v8, v9}, Lq0/k0;->l1(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    long-to-double v8, v8

    .line 76
    iget-object p1, p0, Lb1/c$c;->B:Lb1/c;

    .line 77
    .line 78
    invoke-static {p1}, Lb1/c;->w(Lb1/c;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    mul-double/2addr v8, v10

    .line 83
    cmpl-double p1, v6, v8

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-lez p1, :cond_2

    .line 87
    .line 88
    new-instance v4, Lb1/k$d;

    .line 89
    .line 90
    iget-object p1, p0, Lb1/c$c;->q:Landroid/net/Uri;

    .line 91
    .line 92
    invoke-direct {v4, p1}, Lb1/k$d;-><init>(Landroid/net/Uri;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 96
    .line 97
    iput-object v4, p0, Lb1/c$c;->z:Ljava/io/IOException;

    .line 98
    .line 99
    iget-object p1, p0, Lb1/c$c;->B:Lb1/c;

    .line 100
    .line 101
    iget-object v6, p0, Lb1/c$c;->q:Landroid/net/Uri;

    .line 102
    .line 103
    new-instance v7, Lo1/m$c;

    .line 104
    .line 105
    new-instance v8, Lk1/b0;

    .line 106
    .line 107
    const/4 v9, 0x4

    .line 108
    invoke-direct {v8, v9}, Lk1/b0;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v7, p2, v8, v4, v5}, Lo1/m$c;-><init>(Lk1/y;Lk1/b0;Ljava/io/IOException;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v6, v7, v3}, Lb1/c;->n(Lb1/c;Landroid/net/Uri;Lo1/m$c;Z)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_1
    iget-object p1, p0, Lb1/c$c;->t:Lb1/f;

    .line 118
    .line 119
    iget-object v3, p1, Lb1/f;->v:Lb1/f$f;

    .line 120
    .line 121
    iget-boolean v3, v3, Lb1/f$f;->e:Z

    .line 122
    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    if-eq p1, v0, :cond_4

    .line 126
    .line 127
    iget-wide v3, p1, Lb1/f;->m:J

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iget-wide v3, p1, Lb1/f;->m:J

    .line 131
    .line 132
    const-wide/16 v5, 0x2

    .line 133
    .line 134
    div-long/2addr v3, v5

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const-wide/16 v3, 0x0

    .line 137
    .line 138
    :goto_2
    invoke-static {v3, v4}, Lq0/k0;->l1(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    add-long/2addr v1, v3

    .line 143
    iget-wide p1, p2, Lk1/y;->f:J

    .line 144
    .line 145
    sub-long/2addr v1, p1

    .line 146
    iput-wide v1, p0, Lb1/c$c;->w:J

    .line 147
    .line 148
    iget-object p1, p0, Lb1/c$c;->t:Lb1/f;

    .line 149
    .line 150
    iget-boolean p1, p1, Lb1/f;->o:Z

    .line 151
    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    iget-object p1, p0, Lb1/c$c;->q:Landroid/net/Uri;

    .line 155
    .line 156
    iget-object p2, p0, Lb1/c$c;->B:Lb1/c;

    .line 157
    .line 158
    invoke-static {p2}, Lb1/c;->x(Lb1/c;)Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_6

    .line 167
    .line 168
    iget-boolean p1, p0, Lb1/c$c;->A:Z

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    :cond_6
    invoke-direct {p0}, Lb1/c$c;->i()Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p0, p1}, Lb1/c$c;->q(Landroid/net/Uri;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    return-void
.end method


# virtual methods
.method public j()Lb1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/c$c;->t:Lb1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb1/c$c;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lb1/c$c;->t:Lb1/f;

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v0, p0, Lb1/c$c;->t:Lb1/f;

    .line 12
    .line 13
    iget-wide v4, v0, Lb1/f;->u:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Lq0/k0;->l1(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v6, 0x7530

    .line 20
    .line 21
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-object v0, p0, Lb1/c$c;->t:Lb1/f;

    .line 26
    .line 27
    iget-boolean v6, v0, Lb1/f;->o:Z

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    iget v0, v0, Lb1/f;->d:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v0, v6, :cond_1

    .line 36
    .line 37
    if-eq v0, v7, :cond_1

    .line 38
    .line 39
    iget-wide v8, p0, Lb1/c$c;->u:J

    .line 40
    .line 41
    add-long/2addr v8, v4

    .line 42
    cmp-long v0, v8, v2

    .line 43
    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    move v1, v7

    .line 47
    :cond_2
    return v1
.end method

.method public n(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lb1/c$c;->i()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lb1/c$c;->q:Landroid/net/Uri;

    .line 9
    .line 10
    :goto_0
    invoke-direct {p0, p1}, Lb1/c$c;->q(Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic p(Lo1/n$e;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lo1/p;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lb1/c$c;->v(Lo1/p;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic r(Lo1/n$e;JJLjava/io/IOException;I)Lo1/n$c;
    .locals 0

    .line 1
    check-cast p1, Lo1/p;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lb1/c$c;->w(Lo1/p;JJLjava/io/IOException;I)Lo1/n$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic s(Lo1/n$e;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lo1/p;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lb1/c$c;->u(Lo1/p;JJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/c$c;->r:Lo1/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/n;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/c$c;->z:Ljava/io/IOException;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public u(Lo1/p;JJZ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    new-instance v14, Lk1/y;

    .line 5
    .line 6
    iget-wide v3, v1, Lo1/p;->a:J

    .line 7
    .line 8
    iget-object v5, v1, Lo1/p;->b:Ls0/k;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lo1/p;->f()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual/range {p1 .. p1}, Lo1/p;->d()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual/range {p1 .. p1}, Lo1/p;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v12

    .line 22
    move-object v2, v14

    .line 23
    move-wide/from16 v8, p2

    .line 24
    .line 25
    move-wide/from16 v10, p4

    .line 26
    .line 27
    invoke-direct/range {v2 .. v13}, Lk1/y;-><init>(JLs0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lb1/c$c;->B:Lb1/c;

    .line 31
    .line 32
    invoke-static {v2}, Lb1/c;->E(Lb1/c;)Lo1/m;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v3, v1, Lo1/p;->a:J

    .line 37
    .line 38
    invoke-interface {v2, v3, v4}, Lo1/m;->a(J)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lb1/c$c;->B:Lb1/c;

    .line 42
    .line 43
    invoke-static {v1}, Lb1/c;->D(Lb1/c;)Lk1/m0$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {v1, v14, v2}, Lk1/m0$a;->p(Lk1/y;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public v(Lo1/p;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lo1/p;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lb1/h;

    .line 10
    .line 11
    new-instance v15, Lk1/y;

    .line 12
    .line 13
    iget-wide v4, v1, Lo1/p;->a:J

    .line 14
    .line 15
    iget-object v6, v1, Lo1/p;->b:Ls0/k;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lo1/p;->f()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual/range {p1 .. p1}, Lo1/p;->d()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual/range {p1 .. p1}, Lo1/p;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v13

    .line 29
    move-object v3, v15

    .line 30
    move-wide/from16 v9, p2

    .line 31
    .line 32
    move-wide/from16 v11, p4

    .line 33
    .line 34
    invoke-direct/range {v3 .. v14}, Lk1/y;-><init>(JLs0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 35
    .line 36
    .line 37
    instance-of v3, v2, Lb1/f;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    check-cast v2, Lb1/f;

    .line 43
    .line 44
    invoke-direct {v0, v2, v15}, Lb1/c$c;->x(Lb1/f;Lk1/y;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lb1/c$c;->B:Lb1/c;

    .line 48
    .line 49
    invoke-static {v2}, Lb1/c;->D(Lb1/c;)Lk1/m0$a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v15, v4}, Lk1/m0$a;->s(Lk1/y;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v2, "Loaded playlist has unexpected type."

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v2, v3}, Ln0/b0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ln0/b0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Lb1/c$c;->z:Ljava/io/IOException;

    .line 65
    .line 66
    iget-object v2, v0, Lb1/c$c;->B:Lb1/c;

    .line 67
    .line 68
    invoke-static {v2}, Lb1/c;->D(Lb1/c;)Lk1/m0$a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, v0, Lb1/c$c;->z:Ljava/io/IOException;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-virtual {v2, v15, v4, v3, v5}, Lk1/m0$a;->w(Lk1/y;ILjava/io/IOException;Z)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v2, v0, Lb1/c$c;->B:Lb1/c;

    .line 79
    .line 80
    invoke-static {v2}, Lb1/c;->E(Lb1/c;)Lo1/m;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-wide v3, v1, Lo1/p;->a:J

    .line 85
    .line 86
    invoke-interface {v2, v3, v4}, Lo1/m;->a(J)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public w(Lo1/p;JJLjava/io/IOException;I)Lo1/n$c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    new-instance v15, Lk1/y;

    .line 8
    .line 9
    iget-wide v4, v1, Lo1/p;->a:J

    .line 10
    .line 11
    iget-object v6, v1, Lo1/p;->b:Ls0/k;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lo1/p;->f()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-virtual/range {p1 .. p1}, Lo1/p;->d()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual/range {p1 .. p1}, Lo1/p;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v13

    .line 25
    move-object v3, v15

    .line 26
    move-wide/from16 v9, p2

    .line 27
    .line 28
    move-wide/from16 v11, p4

    .line 29
    .line 30
    invoke-direct/range {v3 .. v14}, Lk1/y;-><init>(JLs0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lo1/p;->f()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "_HLS_msn"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v5

    .line 50
    :goto_0
    instance-of v6, v2, Lb1/i$a;

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    :cond_1
    instance-of v3, v2, Ls0/t;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Ls0/t;

    .line 62
    .line 63
    iget v3, v3, Ls0/t;->t:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const v3, 0x7fffffff

    .line 67
    .line 68
    .line 69
    :goto_1
    if-nez v6, :cond_7

    .line 70
    .line 71
    const/16 v6, 0x190

    .line 72
    .line 73
    if-eq v3, v6, :cond_7

    .line 74
    .line 75
    const/16 v6, 0x1f7

    .line 76
    .line 77
    if-ne v3, v6, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance v3, Lk1/b0;

    .line 81
    .line 82
    iget v6, v1, Lo1/p;->c:I

    .line 83
    .line 84
    invoke-direct {v3, v6}, Lk1/b0;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lo1/m$c;

    .line 88
    .line 89
    move/from16 v7, p7

    .line 90
    .line 91
    invoke-direct {v6, v15, v3, v2, v7}, Lo1/m$c;-><init>(Lk1/y;Lk1/b0;Ljava/io/IOException;I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lb1/c$c;->B:Lb1/c;

    .line 95
    .line 96
    iget-object v7, v0, Lb1/c$c;->q:Landroid/net/Uri;

    .line 97
    .line 98
    invoke-static {v3, v7, v6, v5}, Lb1/c;->n(Lb1/c;Landroid/net/Uri;Lo1/m$c;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    iget-object v3, v0, Lb1/c$c;->B:Lb1/c;

    .line 105
    .line 106
    invoke-static {v3}, Lb1/c;->E(Lb1/c;)Lo1/m;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3, v6}, Lo1/m;->d(Lo1/m$c;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    cmp-long v3, v6, v8

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-static {v5, v6, v7}, Lo1/n;->h(ZJ)Lo1/n$c;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    sget-object v3, Lo1/n;->g:Lo1/n$c;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    sget-object v3, Lo1/n;->f:Lo1/n$c;

    .line 132
    .line 133
    :goto_2
    invoke-virtual {v3}, Lo1/n$c;->c()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    xor-int/2addr v4, v5

    .line 138
    iget-object v5, v0, Lb1/c$c;->B:Lb1/c;

    .line 139
    .line 140
    invoke-static {v5}, Lb1/c;->D(Lb1/c;)Lk1/m0$a;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget v6, v1, Lo1/p;->c:I

    .line 145
    .line 146
    invoke-virtual {v5, v15, v6, v2, v4}, Lk1/m0$a;->w(Lk1/y;ILjava/io/IOException;Z)V

    .line 147
    .line 148
    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    iget-object v2, v0, Lb1/c$c;->B:Lb1/c;

    .line 152
    .line 153
    invoke-static {v2}, Lb1/c;->E(Lb1/c;)Lo1/m;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-wide v4, v1, Lo1/p;->a:J

    .line 158
    .line 159
    invoke-interface {v2, v4, v5}, Lo1/m;->a(J)V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-object v3

    .line 163
    :cond_7
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    iput-wide v6, v0, Lb1/c$c;->w:J

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lb1/c$c;->n(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, Lb1/c$c;->B:Lb1/c;

    .line 173
    .line 174
    invoke-static {v3}, Lb1/c;->D(Lb1/c;)Lk1/m0$a;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lk1/m0$a;

    .line 183
    .line 184
    iget v1, v1, Lo1/p;->c:I

    .line 185
    .line 186
    invoke-virtual {v3, v15, v1, v2, v4}, Lk1/m0$a;->w(Lk1/y;ILjava/io/IOException;Z)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Lo1/n;->f:Lo1/n$c;

    .line 190
    .line 191
    return-object v1
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/c$c;->r:Lo1/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/n;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb1/c$c;->A:Z

    .line 2
    .line 3
    return-void
.end method
