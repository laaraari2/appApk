.class final Lcom/google/android/exoplayer2/source/smoothstreaming/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/a0;
.implements Lt5/z0$a;


# instance fields
.field private A:Lt5/a0$a;

.field private B:Ld6/a;

.field private C:[Lv5/i;

.field private D:Lt5/z0;

.field private final q:Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;

.field private final r:Lq6/p0;

.field private final s:Lq6/i0;

.field private final t:Lv4/y;

.field private final u:Lv4/w$a;

.field private final v:Lq6/g0;

.field private final w:Lt5/k0$a;

.field private final x:Lq6/b;

.field private final y:Lt5/j1;

.field private final z:Lt5/i;


# direct methods
.method public constructor <init>(Ld6/a;Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;Lq6/p0;Lt5/i;Lv4/y;Lv4/w$a;Lq6/g0;Lt5/k0$a;Lq6/i0;Lq6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->B:Ld6/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->q:Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:Lq6/p0;

    .line 9
    .line 10
    iput-object p9, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lq6/i0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->t:Lv4/y;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->u:Lv4/w$a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->v:Lq6/g0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->w:Lt5/k0$a;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->x:Lq6/b;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->z:Lt5/i;

    .line 23
    .line 24
    invoke-static {p1, p5}, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->p(Ld6/a;Lv4/y;)Lt5/j1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->y:Lt5/j1;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->q(I)[Lv5/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->C:[Lv5/i;

    .line 36
    .line 37
    invoke-interface {p4, p1}, Lt5/i;->a([Lt5/z0;)Lt5/z0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->D:Lt5/z0;

    .line 42
    .line 43
    return-void
.end method

.method private f(Lo6/s;J)Lv5/i;
    .locals 15

    .line 1
    move-object v13, p0

    .line 2
    iget-object v0, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->y:Lt5/j1;

    .line 3
    .line 4
    invoke-interface/range {p1 .. p1}, Lo6/v;->a()Lt5/h1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lt5/j1;->d(Lt5/h1;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->q:Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;

    .line 13
    .line 14
    iget-object v3, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lq6/i0;

    .line 15
    .line 16
    iget-object v4, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->B:Ld6/a;

    .line 17
    .line 18
    iget-object v7, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:Lq6/p0;

    .line 19
    .line 20
    move v5, v0

    .line 21
    move-object/from16 v6, p1

    .line 22
    .line 23
    invoke-interface/range {v2 .. v7}, Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;->a(Lq6/i0;Ld6/a;ILo6/s;Lq6/p0;)Lcom/google/android/exoplayer2/source/smoothstreaming/b;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v14, Lv5/i;

    .line 28
    .line 29
    iget-object v1, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->B:Ld6/a;

    .line 30
    .line 31
    iget-object v1, v1, Ld6/a;->f:[Ld6/a$b;

    .line 32
    .line 33
    aget-object v0, v1, v0

    .line 34
    .line 35
    iget v1, v0, Ld6/a$b;->a:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    iget-object v6, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->x:Lq6/b;

    .line 40
    .line 41
    iget-object v9, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->t:Lv4/y;

    .line 42
    .line 43
    iget-object v10, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->u:Lv4/w$a;

    .line 44
    .line 45
    iget-object v11, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->v:Lq6/g0;

    .line 46
    .line 47
    iget-object v12, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->w:Lt5/k0$a;

    .line 48
    .line 49
    move-object v0, v14

    .line 50
    move-object v5, p0

    .line 51
    move-wide/from16 v7, p2

    .line 52
    .line 53
    invoke-direct/range {v0 .. v12}, Lv5/i;-><init>(I[I[Lr4/q1;Lv5/j;Lt5/z0$a;Lq6/b;JLv4/y;Lv4/w$a;Lq6/g0;Lt5/k0$a;)V

    .line 54
    .line 55
    .line 56
    return-object v14
.end method

.method private static p(Ld6/a;Lv4/y;)Lt5/j1;
    .locals 8

    .line 1
    iget-object v0, p0, Ld6/a;->f:[Ld6/a$b;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Lt5/h1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Ld6/a;->f:[Ld6/a$b;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v2, v4, :cond_1

    .line 12
    .line 13
    aget-object v3, v3, v2

    .line 14
    .line 15
    iget-object v3, v3, Ld6/a$b;->j:[Lr4/q1;

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    new-array v4, v4, [Lr4/q1;

    .line 19
    .line 20
    move v5, v1

    .line 21
    :goto_1
    array-length v6, v3

    .line 22
    if-ge v5, v6, :cond_0

    .line 23
    .line 24
    aget-object v6, v3, v5

    .line 25
    .line 26
    invoke-interface {p1, v6}, Lv4/y;->b(Lr4/q1;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v6, v7}, Lr4/q1;->d(I)Lr4/q1;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    aput-object v6, v4, v5

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance v3, Lt5/h1;

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v3, v5, v4}, Lt5/h1;-><init>(Ljava/lang/String;[Lr4/q1;)V

    .line 46
    .line 47
    .line 48
    aput-object v3, v0, v2

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Lt5/j1;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lt5/j1;-><init>([Lt5/h1;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method private static q(I)[Lv5/i;
    .locals 0

    .line 1
    new-array p0, p0, [Lv5/i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->D:Lt5/z0;

    .line 2
    .line 3
    invoke-interface {v0}, Lt5/z0;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->D:Lt5/z0;

    .line 2
    .line 3
    invoke-interface {v0}, Lt5/z0;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->D:Lt5/z0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lt5/z0;->d(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->D:Lt5/z0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lt5/z0;->g(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->s:Lq6/i0;

    .line 2
    .line 3
    invoke-interface {v0}, Lq6/i0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->C:[Lv5/i;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p2}, Lv5/i;->R(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-wide p1
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->D:Lt5/z0;

    .line 2
    .line 3
    invoke-interface {v0}, Lt5/z0;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic j(Lt5/z0;)V
    .locals 0

    .line 1
    check-cast p1, Lv5/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->t(Lv5/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(JLr4/t3;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->C:[Lv5/i;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lv5/i;->q:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, p1, p2, p3}, Lv5/i;->k(JLr4/t3;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    return-wide p1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-wide p1
.end method

.method public l()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public m()Lt5/j1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->y:Lt5/j1;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->C:[Lv5/i;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p2, p3}, Lv5/i;->n(JZ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public r([Lo6/s;[Z[Lt5/y0;[ZJ)J
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_4

    .line 9
    .line 10
    aget-object v2, p3, v1

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    check-cast v2, Lv5/i;

    .line 15
    .line 16
    aget-object v3, p1, v1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    aget-boolean v3, p2, v1

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v2}, Lv5/i;->D()Lv5/j;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/google/android/exoplayer2/source/smoothstreaming/b;

    .line 30
    .line 31
    aget-object v4, p1, v1

    .line 32
    .line 33
    invoke-interface {v3, v4}, Lcom/google/android/exoplayer2/source/smoothstreaming/b;->b(Lo6/s;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lv5/i;->O()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    aput-object v2, p3, v1

    .line 45
    .line 46
    :cond_2
    :goto_2
    aget-object v2, p3, v1

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    aget-object v2, p1, v1

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-direct {p0, v2, p5, p6}, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->f(Lo6/s;J)Lv5/i;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    aput-object v2, p3, v1

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    aput-boolean v2, p4, v1

    .line 65
    .line 66
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->q(I)[Lv5/i;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->C:[Lv5/i;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->z:Lt5/i;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->C:[Lv5/i;

    .line 85
    .line 86
    invoke-interface {p1, p2}, Lt5/i;->a([Lt5/z0;)Lt5/z0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->D:Lt5/z0;

    .line 91
    .line 92
    return-wide p5
.end method

.method public s(Lt5/a0$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->A:Lt5/a0$a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lt5/a0$a;->o(Lt5/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Lv5/i;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->A:Lt5/a0$a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lt5/z0$a;->j(Lt5/z0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->C:[Lv5/i;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lv5/i;->O()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->A:Lt5/a0$a;

    .line 17
    .line 18
    return-void
.end method

.method public v(Ld6/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->B:Ld6/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->C:[Lv5/i;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lv5/i;->D()Lv5/j;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/google/android/exoplayer2/source/smoothstreaming/b;

    .line 16
    .line 17
    invoke-interface {v3, p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/b;->h(Ld6/a;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->A:Lt5/a0$a;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lt5/z0$a;->j(Lt5/z0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
