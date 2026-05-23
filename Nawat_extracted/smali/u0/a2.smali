.class final Lu0/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ln0/j0$b;

.field private final b:Ln0/j0$c;

.field private final c:Lv0/a;

.field private final d:Lq0/k;

.field private final e:Lu0/x1$a;

.field private f:J

.field private g:I

.field private h:Z

.field private i:Lu0/x1;

.field private j:Lu0/x1;

.field private k:Lu0/x1;

.field private l:I

.field private m:Ljava/lang/Object;

.field private n:J

.field private o:Lu0/w$c;

.field private p:Ljava/util/List;


# direct methods
.method public constructor <init>(Lv0/a;Lq0/k;Lu0/x1$a;Lu0/w$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/a2;->c:Lv0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lu0/a2;->d:Lq0/k;

    .line 7
    .line 8
    iput-object p3, p0, Lu0/a2;->e:Lu0/x1$a;

    .line 9
    .line 10
    iput-object p4, p0, Lu0/a2;->o:Lu0/w$c;

    .line 11
    .line 12
    new-instance p1, Ln0/j0$b;

    .line 13
    .line 14
    invoke-direct {p1}, Ln0/j0$b;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 18
    .line 19
    new-instance p1, Ln0/j0$c;

    .line 20
    .line 21
    invoke-direct {p1}, Ln0/j0$c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lu0/a2;->b:Ln0/j0$c;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lu0/a2;->p:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method private A(Ln0/j0;Lk1/f0$b;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lu0/a2;->y(Lk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Ln0/j0$b;->c:I

    .line 18
    .line 19
    iget-object p2, p2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v2, p0, Lu0/a2;->b:Ln0/j0$c;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v2}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Ln0/j0$c;->o:I

    .line 32
    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_1
    return v1
.end method

.method private static C(Ln0/j0$b;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ln0/j0$b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ln0/j0$b;->q(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_5

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Ln0/j0$b;->o()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0, v3}, Ln0/j0$b;->r(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-virtual {p0, v3, v4}, Ln0/j0$b;->e(J)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, -0x1

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-wide v5, p0, Ln0/j0$b;->d:J

    .line 38
    .line 39
    cmp-long v5, v5, v3

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    add-int/lit8 v5, v0, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v5}, Ln0/j0$b;->q(I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v5, v2

    .line 55
    :goto_0
    sub-int/2addr v0, v5

    .line 56
    move v5, v1

    .line 57
    :goto_1
    if-gt v5, v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, v5}, Ln0/j0$b;->i(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    add-long/2addr v3, v6

    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-wide v5, p0, Ln0/j0$b;->d:J

    .line 68
    .line 69
    cmp-long p0, v5, v3

    .line 70
    .line 71
    if-gtz p0, :cond_5

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_5
    :goto_2
    return v1
.end method

.method private synthetic D(Ly7/x$a;Lk1/f0$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->c:Lv0/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ly7/x$a;->k()Ly7/x;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Lv0/a;->d0(Ljava/util/List;Lk1/f0$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private E()V
    .locals 4

    .line 1
    invoke-static {}, Ly7/x;->B()Ly7/x$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lu0/a2;->i:Lu0/x1;

    .line 6
    .line 7
    :goto_0
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lu0/x1;->f:Lu0/y1;

    .line 10
    .line 11
    iget-object v2, v2, Lu0/y1;->a:Lk1/f0$b;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ly7/x$a;->h(Ljava/lang/Object;)Ly7/x$a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lu0/x1;->k()Lu0/x1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lu0/a2;->j:Lu0/x1;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v1, v1, Lu0/x1;->f:Lu0/y1;

    .line 28
    .line 29
    iget-object v1, v1, Lu0/y1;->a:Lk1/f0$b;

    .line 30
    .line 31
    :goto_1
    iget-object v2, p0, Lu0/a2;->d:Lq0/k;

    .line 32
    .line 33
    new-instance v3, Lu0/z1;

    .line 34
    .line 35
    invoke-direct {v3, p0, v0, v1}, Lu0/z1;-><init>(Lu0/a2;Ly7/x$a;Lk1/f0$b;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3}, Lq0/k;->b(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private G(Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lu0/a2;->p:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lu0/a2;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lu0/x1;

    .line 17
    .line 18
    invoke-virtual {v1}, Lu0/x1;->v()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Lu0/a2;->p:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method private J(Lu0/y1;)Lu0/x1;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lu0/a2;->p:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lu0/a2;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lu0/x1;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lu0/x1;->d(Lu0/y1;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lu0/a2;->p:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lu0/x1;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method private static K(Ln0/j0;Ljava/lang/Object;JJLn0/j0$c;Ln0/j0$b;)Lk1/f0$b;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p7}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 2
    .line 3
    .line 4
    iget v0, p7, Ln0/j0$b;->c:I

    .line 5
    .line 6
    invoke-virtual {p0, v0, p6}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move-object v2, p1

    .line 14
    :goto_0
    invoke-static {p7}, Lu0/a2;->C(Ln0/j0$b;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget p1, p6, Ln0/j0$c;->o:I

    .line 21
    .line 22
    if-gt v0, p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, v0, p7, p1}, Ln0/j0;->g(ILn0/j0$b;Z)Ln0/j0$b;

    .line 26
    .line 27
    .line 28
    iget-object p1, p7, Ln0/j0$b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v2, p7}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p7, p2, p3}, Ln0/j0$b;->e(J)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 p0, -0x1

    .line 45
    if-ne v3, p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p7, p2, p3}, Ln0/j0$b;->d(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    new-instance p1, Lk1/f0$b;

    .line 52
    .line 53
    invoke-direct {p1, v2, p4, p5, p0}, Lk1/f0$b;-><init>(Ljava/lang/Object;JI)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    invoke-virtual {p7, v3}, Ln0/j0$b;->k(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    new-instance p0, Lk1/f0$b;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-wide v5, p4

    .line 65
    invoke-direct/range {v1 .. v6}, Lk1/f0$b;-><init>(Ljava/lang/Object;IIJ)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method private M(Ln0/j0;Ljava/lang/Object;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ln0/j0$b;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lu0/a2;->m:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v3}, Ln0/j0;->f(ILn0/j0$b;)Ln0/j0$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Ln0/j0$b;->c:I

    .line 27
    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    iget-wide p1, p0, Lu0/a2;->n:J

    .line 31
    .line 32
    return-wide p1

    .line 33
    :cond_0
    iget-object v1, p0, Lu0/a2;->i:Lu0/x1;

    .line 34
    .line 35
    :goto_0
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v3, v1, Lu0/x1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v1, Lu0/x1;->f:Lu0/y1;

    .line 46
    .line 47
    iget-object p1, p1, Lu0/y1;->a:Lk1/f0$b;

    .line 48
    .line 49
    iget-wide p1, p1, Lk1/f0$b;->d:J

    .line 50
    .line 51
    return-wide p1

    .line 52
    :cond_1
    invoke-virtual {v1}, Lu0/x1;->k()Lu0/x1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v1, p0, Lu0/a2;->i:Lu0/x1;

    .line 58
    .line 59
    :goto_1
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v3, v1, Lu0/x1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eq v3, v2, :cond_3

    .line 68
    .line 69
    iget-object v4, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 70
    .line 71
    invoke-virtual {p1, v3, v4}, Ln0/j0;->f(ILn0/j0$b;)Ln0/j0$b;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget v3, v3, Ln0/j0$b;->c:I

    .line 76
    .line 77
    if-ne v3, v0, :cond_3

    .line 78
    .line 79
    iget-object p1, v1, Lu0/x1;->f:Lu0/y1;

    .line 80
    .line 81
    iget-object p1, p1, Lu0/y1;->a:Lk1/f0$b;

    .line 82
    .line 83
    iget-wide p1, p1, Lk1/f0$b;->d:J

    .line 84
    .line 85
    return-wide p1

    .line 86
    :cond_3
    invoke-virtual {v1}, Lu0/x1;->k()Lu0/x1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-direct {p0, p2}, Lu0/a2;->N(Ljava/lang/Object;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    const-wide/16 v2, -0x1

    .line 96
    .line 97
    cmp-long p1, v0, v2

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    return-wide v0

    .line 102
    :cond_5
    iget-wide v0, p0, Lu0/a2;->f:J

    .line 103
    .line 104
    const-wide/16 v2, 0x1

    .line 105
    .line 106
    add-long/2addr v2, v0

    .line 107
    iput-wide v2, p0, Lu0/a2;->f:J

    .line 108
    .line 109
    iget-object p1, p0, Lu0/a2;->i:Lu0/x1;

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    iput-object p2, p0, Lu0/a2;->m:Ljava/lang/Object;

    .line 114
    .line 115
    iput-wide v0, p0, Lu0/a2;->n:J

    .line 116
    .line 117
    :cond_6
    return-wide v0
.end method

.method private N(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lu0/a2;->p:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lu0/a2;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lu0/x1;

    .line 17
    .line 18
    iget-object v2, v1, Lu0/x1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p1, v1, Lu0/x1;->f:Lu0/y1;

    .line 27
    .line 28
    iget-object p1, p1, Lu0/y1;->a:Lk1/f0$b;

    .line 29
    .line 30
    iget-wide v0, p1, Lk1/f0$b;->d:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    return-wide v0
.end method

.method private P(Ln0/j0;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lu0/a2;->i:Lu0/x1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, v0, Lu0/x1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    :goto_0
    iget-object v4, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 15
    .line 16
    iget-object v5, p0, Lu0/a2;->b:Ln0/j0$c;

    .line 17
    .line 18
    iget v6, p0, Lu0/a2;->g:I

    .line 19
    .line 20
    iget-boolean v7, p0, Lu0/a2;->h:Z

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Ln0/j0;->d(ILn0/j0$b;Ln0/j0$c;IZ)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_1
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lu0/x1;

    .line 32
    .line 33
    invoke-virtual {v2}, Lu0/x1;->k()Lu0/x1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lu0/x1;->f:Lu0/y1;

    .line 40
    .line 41
    iget-boolean v2, v2, Lu0/y1;->g:Z

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, -0x1

    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v4, v2, Lu0/x1;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eq v4, v3, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v0, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lu0/a2;->I(Lu0/x1;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, v0, Lu0/x1;->f:Lu0/y1;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v3}, Lu0/a2;->v(Ln0/j0;Lu0/y1;)Lu0/y1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lu0/x1;->f:Lu0/y1;

    .line 82
    .line 83
    xor-int/lit8 p1, v2, 0x1

    .line 84
    .line 85
    return p1
.end method

.method public static synthetic a(Lu0/a2;Ly7/x$a;Lk1/f0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu0/a2;->D(Ly7/x$a;Lk1/f0$b;)V

    return-void
.end method

.method static d(JJ)Z
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private e(Lu0/y1;Lu0/y1;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lu0/y1;->b:J

    .line 2
    .line 3
    iget-wide v2, p2, Lu0/y1;->b:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lu0/y1;->a:Lk1/f0$b;

    .line 10
    .line 11
    iget-object p2, p2, Lu0/y1;->a:Lk1/f0$b;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk1/f0$b;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private h(Ln0/j0;Ljava/lang/Object;J)Landroid/util/Pair;
    .locals 10

    .line 1
    iget-object v0, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Ln0/j0$b;->c:I

    .line 8
    .line 9
    iget v0, p0, Lu0/a2;->g:I

    .line 10
    .line 11
    iget-boolean v1, p0, Lu0/a2;->h:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0, v1}, Ln0/j0;->e(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 p2, -0x1

    .line 18
    if-eq v5, p2, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lu0/a2;->b:Ln0/j0$c;

    .line 21
    .line 22
    iget-object v4, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 23
    .line 24
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-wide v8, p3

    .line 31
    invoke-virtual/range {v2 .. v9}, Ln0/j0;->k(Ln0/j0$c;Ln0/j0$b;IJJ)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    return-object p1
.end method

.method private i(Lu0/q2;)Lu0/y1;
    .locals 7

    .line 1
    iget-object v1, p1, Lu0/q2;->a:Ln0/j0;

    .line 2
    .line 3
    iget-object v2, p1, Lu0/q2;->b:Lk1/f0$b;

    .line 4
    .line 5
    iget-wide v3, p1, Lu0/q2;->c:J

    .line 6
    .line 7
    iget-wide v5, p1, Lu0/q2;->s:J

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lu0/a2;->n(Ln0/j0;Lk1/f0$b;JJ)Lu0/y1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private j(Ln0/j0;Lu0/x1;J)Lu0/y1;
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    iget-object v15, v14, Lu0/x1;->f:Lu0/y1;

    .line 8
    .line 9
    iget-object v0, v15, Lu0/y1;->a:Lk1/f0$b;

    .line 10
    .line 11
    iget-object v0, v0, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v6, v0}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, v7, Lu0/a2;->a:Ln0/j0$b;

    .line 18
    .line 19
    iget-object v3, v7, Lu0/a2;->b:Ln0/j0$c;

    .line 20
    .line 21
    iget v4, v7, Lu0/a2;->g:I

    .line 22
    .line 23
    iget-boolean v5, v7, Lu0/a2;->h:Z

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Ln0/j0;->d(ILn0/j0$b;Ln0/j0$c;IZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, -0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_0
    iget-object v1, v7, Lu0/a2;->a:Ln0/j0$b;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v6, v0, v1, v3}, Ln0/j0;->g(ILn0/j0$b;Z)Ln0/j0$b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v11, v1, Ln0/j0$b;->c:I

    .line 44
    .line 45
    iget-object v1, v7, Lu0/a2;->a:Ln0/j0$b;

    .line 46
    .line 47
    iget-object v1, v1, Ln0/j0$b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, v15, Lu0/y1;->a:Lk1/f0$b;

    .line 54
    .line 55
    iget-wide v3, v3, Lk1/f0$b;->d:J

    .line 56
    .line 57
    iget-object v5, v7, Lu0/a2;->b:Ln0/j0$c;

    .line 58
    .line 59
    invoke-virtual {v6, v11, v5}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget v5, v5, Ln0/j0$c;->n:I

    .line 64
    .line 65
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide/16 v8, 0x0

    .line 71
    .line 72
    if-ne v5, v0, :cond_4

    .line 73
    .line 74
    iget-object v0, v7, Lu0/a2;->b:Ln0/j0$c;

    .line 75
    .line 76
    iget-object v10, v7, Lu0/a2;->a:Ln0/j0$b;

    .line 77
    .line 78
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    move-wide/from16 v3, p3

    .line 84
    .line 85
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    move-object v9, v0

    .line 92
    move-object v0, v15

    .line 93
    move-wide v14, v3

    .line 94
    invoke-virtual/range {v8 .. v15}, Ln0/j0;->k(Ln0/j0$c;Ln0/j0$b;IJJ)Landroid/util/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-virtual/range {p2 .. p2}, Lu0/x1;->k()Lu0/x1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iget-object v3, v1, Lu0/x1;->b:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    iget-object v1, v1, Lu0/x1;->f:Lu0/y1;

    .line 126
    .line 127
    iget-object v1, v1, Lu0/y1;->a:Lk1/f0$b;

    .line 128
    .line 129
    iget-wide v3, v1, Lk1/f0$b;->d:J

    .line 130
    .line 131
    :cond_2
    :goto_0
    move-wide v12, v3

    .line 132
    move-wide/from16 v3, v16

    .line 133
    .line 134
    move-wide/from16 v18, v8

    .line 135
    .line 136
    move-object v9, v2

    .line 137
    move-wide/from16 v1, v18

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-direct {v7, v2}, Lu0/a2;->N(Ljava/lang/Object;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    const-wide/16 v10, -0x1

    .line 145
    .line 146
    cmp-long v1, v3, v10

    .line 147
    .line 148
    if-nez v1, :cond_2

    .line 149
    .line 150
    iget-wide v3, v7, Lu0/a2;->f:J

    .line 151
    .line 152
    const-wide/16 v10, 0x1

    .line 153
    .line 154
    add-long/2addr v10, v3

    .line 155
    iput-wide v10, v7, Lu0/a2;->f:J

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    move-object v0, v15

    .line 159
    move-wide v12, v3

    .line 160
    move-wide v3, v8

    .line 161
    move-object v9, v1

    .line 162
    move-wide v1, v3

    .line 163
    :goto_1
    iget-object v14, v7, Lu0/a2;->b:Ln0/j0$c;

    .line 164
    .line 165
    iget-object v15, v7, Lu0/a2;->a:Ln0/j0$b;

    .line 166
    .line 167
    move-object/from16 v8, p1

    .line 168
    .line 169
    move-wide v10, v1

    .line 170
    invoke-static/range {v8 .. v15}, Lu0/a2;->K(Ln0/j0;Ljava/lang/Object;JJLn0/j0$c;Ln0/j0$b;)Lk1/f0$b;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    cmp-long v8, v3, v16

    .line 175
    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    iget-wide v8, v0, Lu0/y1;->c:J

    .line 179
    .line 180
    cmp-long v8, v8, v16

    .line 181
    .line 182
    if-eqz v8, :cond_6

    .line 183
    .line 184
    iget-object v8, v0, Lu0/y1;->a:Lk1/f0$b;

    .line 185
    .line 186
    iget-object v8, v8, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-direct {v7, v8, v6}, Lu0/a2;->w(Ljava/lang/Object;Ln0/j0;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    invoke-virtual {v5}, Lk1/f0$b;->b()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_5

    .line 197
    .line 198
    if-eqz v8, :cond_5

    .line 199
    .line 200
    iget-wide v3, v0, Lu0/y1;->c:J

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    if-eqz v8, :cond_6

    .line 204
    .line 205
    iget-wide v0, v0, Lu0/y1;->c:J

    .line 206
    .line 207
    move-wide v8, v0

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    :goto_2
    move-wide v8, v1

    .line 210
    :goto_3
    move-object/from16 v0, p0

    .line 211
    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    move-object v2, v5

    .line 215
    move-wide v5, v8

    .line 216
    invoke-direct/range {v0 .. v6}, Lu0/a2;->n(Ln0/j0;Lk1/f0$b;JJ)Lu0/y1;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0
.end method

.method private k(Ln0/j0;Lu0/x1;J)Lu0/y1;
    .locals 5

    .line 1
    iget-object v0, p2, Lu0/x1;->f:Lu0/y1;

    .line 2
    .line 3
    invoke-virtual {p2}, Lu0/x1;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lu0/y1;->e:J

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    sub-long/2addr v1, p3

    .line 11
    iget-boolean p3, v0, Lu0/y1;->g:Z

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, v1, v2}, Lu0/a2;->j(Ln0/j0;Lu0/x1;J)Lu0/y1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2, v1, v2}, Lu0/a2;->l(Ln0/j0;Lu0/x1;J)Lu0/y1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    return-object p1
.end method

.method private l(Ln0/j0;Lu0/x1;J)Lu0/y1;
    .locals 15

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    iget-object v10, v0, Lu0/x1;->f:Lu0/y1;

    .line 7
    .line 8
    iget-object v11, v10, Lu0/y1;->a:Lk1/f0$b;

    .line 9
    .line 10
    iget-object v1, v11, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, v9, Lu0/a2;->a:Ln0/j0$b;

    .line 13
    .line 14
    invoke-virtual {v8, v1, v2}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11}, Lk1/f0$b;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget v3, v11, Lk1/f0$b;->b:I

    .line 25
    .line 26
    iget-object v0, v9, Lu0/a2;->a:Ln0/j0$b;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ln0/j0$b;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v12, 0x0

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    return-object v12

    .line 36
    :cond_0
    iget-object v1, v9, Lu0/a2;->a:Ln0/j0$b;

    .line 37
    .line 38
    iget v2, v11, Lk1/f0$b;->c:I

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Ln0/j0$b;->l(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v4, v0, :cond_1

    .line 45
    .line 46
    iget-object v2, v11, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-wide v5, v10, Lu0/y1;->c:J

    .line 49
    .line 50
    iget-wide v10, v11, Lk1/f0$b;->d:J

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    move-wide v7, v10

    .line 56
    invoke-direct/range {v0 .. v8}, Lu0/a2;->o(Ln0/j0;Ljava/lang/Object;IIJJ)Lu0/y1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_1
    iget-wide v0, v10, Lu0/y1;->c:J

    .line 62
    .line 63
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v2, v0, v2

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    iget-object v1, v9, Lu0/a2;->b:Ln0/j0$c;

    .line 73
    .line 74
    iget-object v2, v9, Lu0/a2;->a:Ln0/j0$b;

    .line 75
    .line 76
    iget v3, v2, Ln0/j0$b;->c:I

    .line 77
    .line 78
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    move-wide/from16 v13, p3

    .line 86
    .line 87
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    invoke-virtual/range {v0 .. v7}, Ln0/j0;->k(Ln0/j0$c;Ln0/j0$b;IJJ)Landroid/util/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    return-object v12

    .line 100
    :cond_2
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    :cond_3
    iget-object v2, v11, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget v3, v11, Lk1/f0$b;->b:I

    .line 111
    .line 112
    invoke-direct {p0, v8, v2, v3}, Lu0/a2;->r(Ln0/j0;Ljava/lang/Object;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iget-object v4, v11, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    iget-wide v12, v10, Lu0/y1;->c:J

    .line 123
    .line 124
    iget-wide v10, v11, Lk1/f0$b;->d:J

    .line 125
    .line 126
    move-object v0, p0

    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    move-object v2, v4

    .line 130
    move-wide v3, v5

    .line 131
    move-wide v5, v12

    .line 132
    move-wide v7, v10

    .line 133
    invoke-direct/range {v0 .. v8}, Lu0/a2;->p(Ln0/j0;Ljava/lang/Object;JJJ)Lu0/y1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :cond_4
    move-wide/from16 v13, p3

    .line 139
    .line 140
    iget v1, v11, Lk1/f0$b;->e:I

    .line 141
    .line 142
    if-eq v1, v2, :cond_5

    .line 143
    .line 144
    iget-object v2, v9, Lu0/a2;->a:Ln0/j0$b;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ln0/j0$b;->q(I)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-direct/range {p0 .. p4}, Lu0/a2;->j(Ln0/j0;Lu0/x1;J)Lu0/y1;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :cond_5
    iget-object v0, v9, Lu0/a2;->a:Ln0/j0$b;

    .line 158
    .line 159
    iget v1, v11, Lk1/f0$b;->e:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ln0/j0$b;->k(I)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    iget-object v0, v9, Lu0/a2;->a:Ln0/j0$b;

    .line 166
    .line 167
    iget v1, v11, Lk1/f0$b;->e:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ln0/j0$b;->r(I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-object v0, v9, Lu0/a2;->a:Ln0/j0$b;

    .line 176
    .line 177
    iget v1, v11, Lk1/f0$b;->e:I

    .line 178
    .line 179
    invoke-virtual {v0, v1, v4}, Ln0/j0$b;->h(II)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/4 v1, 0x3

    .line 184
    if-ne v0, v1, :cond_6

    .line 185
    .line 186
    const/4 v0, 0x1

    .line 187
    goto :goto_0

    .line 188
    :cond_6
    const/4 v0, 0x0

    .line 189
    :goto_0
    iget-object v1, v9, Lu0/a2;->a:Ln0/j0$b;

    .line 190
    .line 191
    iget v2, v11, Lk1/f0$b;->e:I

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ln0/j0$b;->a(I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eq v4, v1, :cond_8

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    iget-object v2, v11, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iget v3, v11, Lk1/f0$b;->e:I

    .line 205
    .line 206
    iget-wide v5, v10, Lu0/y1;->e:J

    .line 207
    .line 208
    iget-wide v10, v11, Lk1/f0$b;->d:J

    .line 209
    .line 210
    move-object v0, p0

    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    move-wide v7, v10

    .line 214
    invoke-direct/range {v0 .. v8}, Lu0/a2;->o(Ln0/j0;Ljava/lang/Object;IIJJ)Lu0/y1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :cond_8
    :goto_1
    iget-object v0, v11, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 220
    .line 221
    iget v1, v11, Lk1/f0$b;->e:I

    .line 222
    .line 223
    invoke-direct {p0, v8, v0, v1}, Lu0/a2;->r(Ln0/j0;Ljava/lang/Object;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    iget-object v2, v11, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iget-wide v5, v10, Lu0/y1;->e:J

    .line 230
    .line 231
    iget-wide v10, v11, Lk1/f0$b;->d:J

    .line 232
    .line 233
    move-object v0, p0

    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    move-wide v7, v10

    .line 237
    invoke-direct/range {v0 .. v8}, Lu0/a2;->p(Ln0/j0;Ljava/lang/Object;JJJ)Lu0/y1;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0
.end method

.method private n(Ln0/j0;Lk1/f0$b;JJ)Lu0/y1;
    .locals 12

    .line 1
    move-object v0, p2

    .line 2
    iget-object v1, v0, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 3
    .line 4
    move-object v11, p0

    .line 5
    iget-object v2, v11, Lu0/a2;->a:Ln0/j0$b;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    invoke-virtual {p1, v1, v2}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lk1/f0$b;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget v5, v0, Lk1/f0$b;->b:I

    .line 20
    .line 21
    iget v6, v0, Lk1/f0$b;->c:I

    .line 22
    .line 23
    iget-wide v9, v0, Lk1/f0$b;->d:J

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-wide v7, p3

    .line 28
    invoke-direct/range {v2 .. v10}, Lu0/a2;->o(Ln0/j0;Ljava/lang/Object;IIJJ)Lu0/y1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    iget-object v4, v0, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-wide v9, v0, Lk1/f0$b;->d:J

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    move-object v3, p1

    .line 39
    move-wide/from16 v5, p5

    .line 40
    .line 41
    move-wide v7, p3

    .line 42
    invoke-direct/range {v2 .. v10}, Lu0/a2;->p(Ln0/j0;Ljava/lang/Object;JJJ)Lu0/y1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method private o(Ln0/j0;Ljava/lang/Object;IIJJ)Lu0/y1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v7, Lk1/f0$b;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    move-wide/from16 v5, p7

    .line 13
    .line 14
    invoke-direct/range {v1 .. v6}, Lk1/f0$b;-><init>(Ljava/lang/Object;IIJ)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v7, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-virtual {v3, v1, v2}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, v7, Lk1/f0$b;->b:I

    .line 28
    .line 29
    iget v3, v7, Lk1/f0$b;->c:I

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ln0/j0$b;->b(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    iget-object v1, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 36
    .line 37
    move/from16 v2, p3

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ln0/j0$b;->k(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    if-ne v4, v1, :cond_0

    .line 46
    .line 47
    iget-object v1, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 48
    .line 49
    invoke-virtual {v1}, Ln0/j0$b;->g()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-wide v4, v2

    .line 55
    :goto_0
    iget-object v1, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 56
    .line 57
    iget v6, v7, Lk1/f0$b;->b:I

    .line 58
    .line 59
    invoke-virtual {v1, v6}, Ln0/j0$b;->r(I)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v1, v9, v12

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    cmp-long v1, v4, v9

    .line 73
    .line 74
    if-ltz v1, :cond_1

    .line 75
    .line 76
    const-wide/16 v4, 0x1

    .line 77
    .line 78
    sub-long v4, v9, v4

    .line 79
    .line 80
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    move-wide v3, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-wide v3, v4

    .line 87
    :goto_1
    new-instance v15, Lu0/y1;

    .line 88
    .line 89
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    move-object v1, v15

    .line 100
    move-object v2, v7

    .line 101
    move-wide/from16 v5, p5

    .line 102
    .line 103
    move-wide v7, v12

    .line 104
    move v12, v14

    .line 105
    move/from16 v13, v16

    .line 106
    .line 107
    move/from16 v14, v17

    .line 108
    .line 109
    invoke-direct/range {v1 .. v14}, Lu0/y1;-><init>(Lk1/f0$b;JJJJZZZZ)V

    .line 110
    .line 111
    .line 112
    return-object v15
.end method

.method private p(Ln0/j0;Ljava/lang/Object;JJJ)Lu0/y1;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v5}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 15
    .line 16
    invoke-virtual {v5, v3, v4}, Ln0/j0$b;->d(J)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, -0x1

    .line 23
    if-eq v5, v8, :cond_0

    .line 24
    .line 25
    iget-object v9, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 26
    .line 27
    invoke-virtual {v9, v5}, Ln0/j0$b;->q(I)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    move v9, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v9, v7

    .line 36
    :goto_0
    if-ne v5, v8, :cond_1

    .line 37
    .line 38
    iget-object v10, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 39
    .line 40
    invoke-virtual {v10}, Ln0/j0$b;->c()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-lez v10, :cond_2

    .line 45
    .line 46
    iget-object v10, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 47
    .line 48
    invoke-virtual {v10}, Ln0/j0$b;->o()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-virtual {v10, v11}, Ln0/j0$b;->r(I)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    move v10, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v10, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 61
    .line 62
    invoke-virtual {v10, v5}, Ln0/j0$b;->r(I)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    iget-object v10, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 69
    .line 70
    invoke-virtual {v10, v5}, Ln0/j0$b;->f(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    iget-object v12, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 75
    .line 76
    iget-wide v13, v12, Ln0/j0$b;->d:J

    .line 77
    .line 78
    cmp-long v10, v10, v13

    .line 79
    .line 80
    if-nez v10, :cond_2

    .line 81
    .line 82
    invoke-virtual {v12, v5}, Ln0/j0$b;->p(I)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    move v10, v6

    .line 89
    move v5, v8

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v10, v7

    .line 92
    :goto_1
    new-instance v12, Lk1/f0$b;

    .line 93
    .line 94
    move-wide/from16 v13, p7

    .line 95
    .line 96
    invoke-direct {v12, v2, v13, v14, v5}, Lk1/f0$b;-><init>(Ljava/lang/Object;JI)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v12}, Lu0/a2;->y(Lk1/f0$b;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v0, v1, v12}, Lu0/a2;->A(Ln0/j0;Lk1/f0$b;)Z

    .line 104
    .line 105
    .line 106
    move-result v23

    .line 107
    invoke-direct {v0, v1, v12, v2}, Lu0/a2;->z(Ln0/j0;Lk1/f0$b;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v24

    .line 111
    if-eq v5, v8, :cond_3

    .line 112
    .line 113
    iget-object v1, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Ln0/j0$b;->r(I)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    if-nez v9, :cond_3

    .line 122
    .line 123
    move/from16 v21, v6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move/from16 v21, v7

    .line 127
    .line 128
    :goto_2
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    if-eq v5, v8, :cond_4

    .line 134
    .line 135
    if-nez v9, :cond_4

    .line 136
    .line 137
    iget-object v1, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Ln0/j0$b;->f(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    if-eqz v10, :cond_5

    .line 145
    .line 146
    iget-object v1, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 147
    .line 148
    iget-wide v8, v1, Ln0/j0$b;->d:J

    .line 149
    .line 150
    :goto_3
    move-wide/from16 v17, v8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    move-wide/from16 v17, v13

    .line 154
    .line 155
    :goto_4
    cmp-long v1, v17, v13

    .line 156
    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    const-wide/high16 v8, -0x8000000000000000L

    .line 160
    .line 161
    cmp-long v1, v17, v8

    .line 162
    .line 163
    if-nez v1, :cond_6

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move-wide/from16 v19, v17

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    :goto_5
    iget-object v1, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 170
    .line 171
    iget-wide v8, v1, Ln0/j0$b;->d:J

    .line 172
    .line 173
    move-wide/from16 v19, v8

    .line 174
    .line 175
    :goto_6
    cmp-long v1, v19, v13

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    cmp-long v1, v3, v19

    .line 180
    .line 181
    if-ltz v1, :cond_a

    .line 182
    .line 183
    if-nez v24, :cond_9

    .line 184
    .line 185
    if-nez v10, :cond_8

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_8
    move v6, v7

    .line 189
    :cond_9
    :goto_7
    int-to-long v3, v6

    .line 190
    sub-long v3, v19, v3

    .line 191
    .line 192
    const-wide/16 v5, 0x0

    .line 193
    .line 194
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    :cond_a
    move-wide v13, v3

    .line 199
    new-instance v1, Lu0/y1;

    .line 200
    .line 201
    move-object v11, v1

    .line 202
    move-wide/from16 v15, p5

    .line 203
    .line 204
    move/from16 v22, v2

    .line 205
    .line 206
    invoke-direct/range {v11 .. v24}, Lu0/y1;-><init>(Lk1/f0$b;JJJJZZZZ)V

    .line 207
    .line 208
    .line 209
    return-object v1
.end method

.method private q(Ln0/j0;Ljava/lang/Object;JJ)Lu0/y1;
    .locals 9

    .line 1
    iget-object v6, p0, Lu0/a2;->b:Ln0/j0$c;

    .line 2
    .line 3
    iget-object v7, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    move-object v1, p2

    .line 7
    move-wide v2, p3

    .line 8
    move-wide v4, p5

    .line 9
    invoke-static/range {v0 .. v7}, Lu0/a2;->K(Ln0/j0;Ljava/lang/Object;JJLn0/j0$c;Ln0/j0$b;)Lk1/f0$b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lk1/f0$b;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-eqz p5, :cond_0

    .line 18
    .line 19
    iget-object v2, p2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget v3, p2, Lk1/f0$b;->b:I

    .line 22
    .line 23
    iget v4, p2, Lk1/f0$b;->c:I

    .line 24
    .line 25
    iget-wide v7, p2, Lk1/f0$b;->d:J

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move-wide v5, p3

    .line 30
    invoke-direct/range {v0 .. v8}, Lu0/a2;->o(Ln0/j0;Ljava/lang/Object;IIJJ)Lu0/y1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 36
    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iget-wide v7, p2, Lk1/f0$b;->d:J

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    move-object v1, p1

    .line 46
    move-wide v3, p3

    .line 47
    invoke-direct/range {v0 .. v8}, Lu0/a2;->p(Ln0/j0;Ljava/lang/Object;JJJ)Lu0/y1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    return-object p1
.end method

.method private r(Ln0/j0;Ljava/lang/Object;I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ln0/j0$b;->f(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 19
    .line 20
    iget-wide p1, p1, Ln0/j0$b;->d:J

    .line 21
    .line 22
    return-wide p1

    .line 23
    :cond_0
    iget-object v0, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ln0/j0$b;->i(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    add-long/2addr p1, v0

    .line 30
    return-wide p1
.end method

.method private w(Ljava/lang/Object;Ln0/j0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 2
    .line 3
    invoke-virtual {p2, p1, v0}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ln0/j0$b;->c()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 12
    .line 13
    invoke-virtual {p2}, Ln0/j0$b;->o()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ln0/j0$b;->r(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-gt p1, v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ln0/j0$b;->f(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    const-wide/high16 v1, -0x8000000000000000L

    .line 37
    .line 38
    cmp-long p1, p1, v1

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :cond_1
    :goto_0
    return v0
.end method

.method private y(Lk1/f0$b;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lk1/f0$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lk1/f0$b;->e:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private z(Ln0/j0;Lk1/f0$b;Z)Z
    .locals 6

    .line 1
    iget-object p2, p2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 8
    .line 9
    invoke-virtual {p1, v1, p2}, Ln0/j0;->f(ILn0/j0$b;)Ln0/j0$b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p2, p2, Ln0/j0$b;->c:I

    .line 14
    .line 15
    iget-object v0, p0, Lu0/a2;->b:Ln0/j0$c;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-boolean p2, p2, Ln0/j0$c;->i:Z

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 26
    .line 27
    iget-object v3, p0, Lu0/a2;->b:Ln0/j0$c;

    .line 28
    .line 29
    iget v4, p0, Lu0/a2;->g:I

    .line 30
    .line 31
    iget-boolean v5, p0, Lu0/a2;->h:Z

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    invoke-virtual/range {v0 .. v5}, Ln0/j0;->r(ILn0/j0$b;Ln0/j0$c;IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    return p1
.end method


# virtual methods
.method public B(Lk1/c0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->k:Lu0/x1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu0/x1;->a:Lk1/c0;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public F(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->k:Lu0/x1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lu0/x1;->u(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lu0/a2;->G(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public I(Lu0/x1;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/a2;->k:Lu0/x1;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iput-object p1, p0, Lu0/a2;->k:Lu0/x1;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Lu0/x1;->k()Lu0/x1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lu0/x1;->k()Lu0/x1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lu0/x1;

    .line 31
    .line 32
    iget-object v0, p0, Lu0/a2;->j:Lu0/x1;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lu0/a2;->i:Lu0/x1;

    .line 38
    .line 39
    iput-object v0, p0, Lu0/a2;->j:Lu0/x1;

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_1
    invoke-virtual {p1}, Lu0/x1;->v()V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lu0/a2;->l:I

    .line 46
    .line 47
    sub-int/2addr v0, v2

    .line 48
    iput v0, p0, Lu0/a2;->l:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lu0/a2;->k:Lu0/x1;

    .line 52
    .line 53
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lu0/x1;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Lu0/x1;->y(Lu0/x1;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lu0/a2;->E()V

    .line 64
    .line 65
    .line 66
    return v1
.end method

.method public L(Ln0/j0;Ljava/lang/Object;J)Lk1/f0$b;
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lu0/a2;->M(Ln0/j0;Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    iget-object v0, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 11
    .line 12
    iget v0, v0, Ln0/j0$b;->c:I

    .line 13
    .line 14
    iget-object v1, p0, Lu0/a2;->b:Ln0/j0$c;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    iget-object v3, p0, Lu0/a2;->b:Ln0/j0$c;

    .line 26
    .line 27
    iget v3, v3, Ln0/j0$c;->n:I

    .line 28
    .line 29
    if-lt v0, v3, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-virtual {p1, v0, v3, v6}, Ln0/j0;->g(ILn0/j0$b;Z)Ln0/j0$b;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 38
    .line 39
    invoke-virtual {v3}, Ln0/j0$b;->c()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-lez v3, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v6, v1

    .line 47
    :goto_1
    or-int/2addr v2, v6

    .line 48
    iget-object v3, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 49
    .line 50
    iget-wide v7, v3, Ln0/j0$b;->d:J

    .line 51
    .line 52
    invoke-virtual {v3, v7, v8}, Ln0/j0$b;->e(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v7, -0x1

    .line 57
    if-eq v3, v7, :cond_1

    .line 58
    .line 59
    iget-object p2, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 60
    .line 61
    iget-object p2, p2, Ln0/j0$b;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :cond_1
    if-eqz v2, :cond_2

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    iget-object v3, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 72
    .line 73
    iget-wide v6, v3, Ln0/j0$b;->d:J

    .line 74
    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    cmp-long v3, v6, v8

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_2
    move-object v1, p2

    .line 86
    iget-object v6, p0, Lu0/a2;->b:Ln0/j0$c;

    .line 87
    .line 88
    iget-object v7, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    move-wide v2, p3

    .line 92
    invoke-static/range {v0 .. v7}, Lu0/a2;->K(Ln0/j0;Ljava/lang/Object;JJLn0/j0$c;Ln0/j0$b;)Lk1/f0$b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public O()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/a2;->k:Lu0/x1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lu0/x1;->f:Lu0/y1;

    .line 6
    .line 7
    iget-boolean v1, v1, Lu0/y1;->i:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lu0/x1;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lu0/a2;->k:Lu0/x1;

    .line 18
    .line 19
    iget-object v0, v0, Lu0/x1;->f:Lu0/y1;

    .line 20
    .line 21
    iget-wide v0, v0, Lu0/y1;->e:J

    .line 22
    .line 23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lu0/a2;->l:I

    .line 33
    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    if-ge v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 42
    :goto_1
    return v0
.end method

.method public Q(Ln0/j0;Lu0/w$c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lu0/a2;->o:Lu0/w$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu0/a2;->x(Ln0/j0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R(Ln0/j0;JJ)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lu0/a2;->i:Lu0/x1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v3, v0, Lu0/x1;->f:Lu0/y1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v3}, Lu0/a2;->v(Ln0/j0;Lu0/y1;)Lu0/y1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-direct {p0, p1, v1, p2, p3}, Lu0/a2;->k(Ln0/j0;Lu0/x1;J)Lu0/y1;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lu0/a2;->I(Lu0/x1;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    xor-int/2addr p1, v2

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-direct {p0, v3, v4}, Lu0/a2;->e(Lu0/y1;Lu0/y1;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lu0/a2;->I(Lu0/x1;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    xor-int/2addr p1, v2

    .line 39
    return p1

    .line 40
    :cond_2
    move-object v1, v4

    .line 41
    :goto_1
    iget-wide v4, v3, Lu0/y1;->c:J

    .line 42
    .line 43
    invoke-virtual {v1, v4, v5}, Lu0/y1;->a(J)Lu0/y1;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v0, Lu0/x1;->f:Lu0/y1;

    .line 48
    .line 49
    iget-wide v3, v3, Lu0/y1;->e:J

    .line 50
    .line 51
    iget-wide v5, v1, Lu0/y1;->e:J

    .line 52
    .line 53
    invoke-static {v3, v4, v5, v6}, Lu0/a2;->d(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_7

    .line 58
    .line 59
    invoke-virtual {v0}, Lu0/x1;->C()V

    .line 60
    .line 61
    .line 62
    iget-wide p1, v1, Lu0/y1;->e:J

    .line 63
    .line 64
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p3, p1, v3

    .line 70
    .line 71
    if-nez p3, :cond_3

    .line 72
    .line 73
    const-wide p1, 0x7fffffffffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v0, p1, p2}, Lu0/x1;->B(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    :goto_2
    iget-object p3, p0, Lu0/a2;->j:Lu0/x1;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    if-ne v0, p3, :cond_5

    .line 87
    .line 88
    iget-object p3, v0, Lu0/x1;->f:Lu0/y1;

    .line 89
    .line 90
    iget-boolean p3, p3, Lu0/y1;->f:Z

    .line 91
    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    const-wide/high16 v3, -0x8000000000000000L

    .line 95
    .line 96
    cmp-long p3, p4, v3

    .line 97
    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    cmp-long p1, p4, p1

    .line 101
    .line 102
    if-ltz p1, :cond_5

    .line 103
    .line 104
    :cond_4
    move p1, v2

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move p1, v1

    .line 107
    :goto_3
    invoke-virtual {p0, v0}, Lu0/a2;->I(Lu0/x1;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move v2, v1

    .line 117
    :goto_4
    return v2

    .line 118
    :cond_7
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v7, v1

    .line 123
    move-object v1, v0

    .line 124
    move-object v0, v7

    .line 125
    goto :goto_0

    .line 126
    :cond_8
    return v2
.end method

.method public S(Ln0/j0;I)Z
    .locals 0

    .line 1
    iput p2, p0, Lu0/a2;->g:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lu0/a2;->P(Ln0/j0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public T(Ln0/j0;Z)Z
    .locals 0

    .line 1
    iput-boolean p2, p0, Lu0/a2;->h:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lu0/a2;->P(Ln0/j0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b()Lu0/x1;
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/a2;->i:Lu0/x1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lu0/a2;->j:Lu0/x1;

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lu0/a2;->j:Lu0/x1;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lu0/a2;->i:Lu0/x1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lu0/x1;->v()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lu0/a2;->l:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iput v0, p0, Lu0/a2;->l:I

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iput-object v1, p0, Lu0/a2;->k:Lu0/x1;

    .line 31
    .line 32
    iget-object v0, p0, Lu0/a2;->i:Lu0/x1;

    .line 33
    .line 34
    iget-object v1, v0, Lu0/x1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v1, p0, Lu0/a2;->m:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, v0, Lu0/x1;->f:Lu0/y1;

    .line 39
    .line 40
    iget-object v0, v0, Lu0/y1;->a:Lk1/f0$b;

    .line 41
    .line 42
    iget-wide v0, v0, Lk1/f0$b;->d:J

    .line 43
    .line 44
    iput-wide v0, p0, Lu0/a2;->n:J

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lu0/a2;->i:Lu0/x1;

    .line 47
    .line 48
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lu0/a2;->i:Lu0/x1;

    .line 53
    .line 54
    invoke-direct {p0}, Lu0/a2;->E()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lu0/a2;->i:Lu0/x1;

    .line 58
    .line 59
    return-object v0
.end method

.method public c()Lu0/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->j:Lu0/x1;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/x1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lu0/a2;->j:Lu0/x1;

    .line 14
    .line 15
    invoke-direct {p0}, Lu0/a2;->E()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu0/a2;->j:Lu0/x1;

    .line 19
    .line 20
    invoke-static {v0}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lu0/x1;

    .line 25
    .line 26
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 1
    iget v0, p0, Lu0/a2;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lu0/a2;->i:Lu0/x1;

    .line 7
    .line 8
    invoke-static {v0}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lu0/x1;

    .line 13
    .line 14
    iget-object v1, v0, Lu0/x1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, p0, Lu0/a2;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, v0, Lu0/x1;->f:Lu0/y1;

    .line 19
    .line 20
    iget-object v1, v1, Lu0/y1;->a:Lk1/f0$b;

    .line 21
    .line 22
    iget-wide v1, v1, Lk1/f0$b;->d:J

    .line 23
    .line 24
    iput-wide v1, p0, Lu0/a2;->n:J

    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lu0/x1;->v()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lu0/a2;->i:Lu0/x1;

    .line 38
    .line 39
    iput-object v0, p0, Lu0/a2;->k:Lu0/x1;

    .line 40
    .line 41
    iput-object v0, p0, Lu0/a2;->j:Lu0/x1;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lu0/a2;->l:I

    .line 45
    .line 46
    invoke-direct {p0}, Lu0/a2;->E()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public g(Lu0/y1;)Lu0/x1;
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/a2;->k:Lu0/x1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0xe8d4a51000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lu0/x1;->m()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lu0/a2;->k:Lu0/x1;

    .line 16
    .line 17
    iget-object v2, v2, Lu0/x1;->f:Lu0/y1;

    .line 18
    .line 19
    iget-wide v2, v2, Lu0/y1;->e:J

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    iget-wide v2, p1, Lu0/y1;->b:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    :goto_0
    invoke-direct {p0, p1}, Lu0/a2;->J(Lu0/y1;)Lu0/x1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lu0/a2;->e:Lu0/x1$a;

    .line 32
    .line 33
    invoke-interface {v2, p1, v0, v1}, Lu0/x1$a;->a(Lu0/y1;J)Lu0/x1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, v2, Lu0/x1;->f:Lu0/y1;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Lu0/x1;->z(J)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object p1, p0, Lu0/a2;->k:Lu0/x1;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lu0/x1;->y(Lu0/x1;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iput-object v2, p0, Lu0/a2;->i:Lu0/x1;

    .line 52
    .line 53
    iput-object v2, p0, Lu0/a2;->j:Lu0/x1;

    .line 54
    .line 55
    :goto_2
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lu0/a2;->m:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v2, p0, Lu0/a2;->k:Lu0/x1;

    .line 59
    .line 60
    iget p1, p0, Lu0/a2;->l:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    iput p1, p0, Lu0/a2;->l:I

    .line 65
    .line 66
    invoke-direct {p0}, Lu0/a2;->E()V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method

.method public m()Lu0/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->k:Lu0/x1;

    .line 2
    .line 3
    return-object v0
.end method

.method public s(JLu0/q2;)Lu0/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->k:Lu0/x1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lu0/a2;->i(Lu0/q2;)Lu0/y1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p3, p3, Lu0/q2;->a:Ln0/j0;

    .line 11
    .line 12
    invoke-direct {p0, p3, v0, p1, p2}, Lu0/a2;->k(Ln0/j0;Lu0/x1;J)Lu0/y1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    return-object p1
.end method

.method public t()Lu0/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->i:Lu0/x1;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Lu0/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->j:Lu0/x1;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Ln0/j0;Lu0/y1;)Lu0/y1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lu0/y1;->a:Lk1/f0$b;

    .line 8
    .line 9
    invoke-direct {v0, v3}, Lu0/a2;->y(Lk1/f0$b;)Z

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    invoke-direct {v0, v1, v3}, Lu0/a2;->A(Ln0/j0;Lk1/f0$b;)Z

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    invoke-direct {v0, v1, v3, v12}, Lu0/a2;->z(Ln0/j0;Lk1/f0$b;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    iget-object v4, v2, Lu0/y1;->a:Lk1/f0$b;

    .line 22
    .line 23
    iget-object v4, v4, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v5, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 26
    .line 27
    invoke-virtual {v1, v4, v5}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lk1/f0$b;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v4, -0x1

    .line 35
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget v1, v3, Lk1/f0$b;->e:I

    .line 43
    .line 44
    if-ne v1, v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v7, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 48
    .line 49
    invoke-virtual {v7, v1}, Ln0/j0$b;->f(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    move-wide v7, v5

    .line 55
    :goto_1
    invoke-virtual {v3}, Lk1/f0$b;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 62
    .line 63
    iget v5, v3, Lk1/f0$b;->b:I

    .line 64
    .line 65
    iget v6, v3, Lk1/f0$b;->c:I

    .line 66
    .line 67
    invoke-virtual {v1, v5, v6}, Ln0/j0$b;->b(II)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    :goto_2
    move-wide v9, v5

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    cmp-long v1, v7, v5

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const-wide/high16 v5, -0x8000000000000000L

    .line 78
    .line 79
    cmp-long v1, v7, v5

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-wide v9, v7

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    :goto_3
    iget-object v1, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 87
    .line 88
    invoke-virtual {v1}, Ln0/j0$b;->j()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    goto :goto_2

    .line 93
    :goto_4
    invoke-virtual {v3}, Lk1/f0$b;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    iget-object v1, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 100
    .line 101
    iget v4, v3, Lk1/f0$b;->b:I

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ln0/j0$b;->r(I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_5
    move v11, v1

    .line 108
    goto :goto_6

    .line 109
    :cond_5
    iget v1, v3, Lk1/f0$b;->e:I

    .line 110
    .line 111
    if-eq v1, v4, :cond_6

    .line 112
    .line 113
    iget-object v4, v0, Lu0/a2;->a:Ln0/j0$b;

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ln0/j0$b;->r(I)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    const/4 v1, 0x0

    .line 124
    goto :goto_5

    .line 125
    :goto_6
    new-instance v15, Lu0/y1;

    .line 126
    .line 127
    iget-wide v4, v2, Lu0/y1;->b:J

    .line 128
    .line 129
    iget-wide v1, v2, Lu0/y1;->c:J

    .line 130
    .line 131
    move-wide/from16 v16, v1

    .line 132
    .line 133
    move-object v1, v15

    .line 134
    move-object v2, v3

    .line 135
    move-wide v3, v4

    .line 136
    move-wide/from16 v5, v16

    .line 137
    .line 138
    invoke-direct/range {v1 .. v14}, Lu0/y1;-><init>(Lk1/f0$b;JJJJZZZZ)V

    .line 139
    .line 140
    .line 141
    return-object v15
.end method

.method public x(Ln0/j0;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lu0/a2;->o:Lu0/w$c;

    .line 2
    .line 3
    iget-wide v0, v0, Lu0/w$c;->a:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lu0/a2;->k:Lu0/x1;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lu0/x1;->f:Lu0/y1;

    .line 25
    .line 26
    iget-object v2, v2, Lu0/y1;->a:Lk1/f0$b;

    .line 27
    .line 28
    iget-object v2, v2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    invoke-direct {p0, p1, v2, v3, v4}, Lu0/a2;->h(Ln0/j0;Ljava/lang/Object;J)Landroid/util/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v4, p0, Lu0/a2;->a:Ln0/j0$b;

    .line 41
    .line 42
    invoke-virtual {p1, v3, v4}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget v3, v3, Ln0/j0$b;->c:I

    .line 47
    .line 48
    iget-object v4, p0, Lu0/a2;->b:Ln0/j0$c;

    .line 49
    .line 50
    invoke-virtual {p1, v3, v4}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ln0/j0$c;->f()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {p0, v3}, Lu0/a2;->N(Ljava/lang/Object;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const-wide/16 v5, -0x1

    .line 67
    .line 68
    cmp-long v5, v3, v5

    .line 69
    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    iget-wide v3, p0, Lu0/a2;->f:J

    .line 73
    .line 74
    const-wide/16 v5, 0x1

    .line 75
    .line 76
    add-long/2addr v5, v3

    .line 77
    iput-wide v5, p0, Lu0/a2;->f:J

    .line 78
    .line 79
    :cond_1
    move-wide v12, v3

    .line 80
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    move-object v7, p0

    .line 91
    move-object v8, p1

    .line 92
    invoke-direct/range {v7 .. v13}, Lu0/a2;->q(Ln0/j0;Ljava/lang/Object;JJ)Lu0/y1;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Lu0/a2;->J(Lu0/y1;)Lu0/x1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Lu0/x1;->m()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    iget-object v0, v0, Lu0/x1;->f:Lu0/y1;

    .line 107
    .line 108
    iget-wide v4, v0, Lu0/y1;->e:J

    .line 109
    .line 110
    add-long/2addr v2, v4

    .line 111
    iget-wide v4, p1, Lu0/y1;->b:J

    .line 112
    .line 113
    sub-long/2addr v2, v4

    .line 114
    iget-object v0, p0, Lu0/a2;->e:Lu0/x1$a;

    .line 115
    .line 116
    invoke-interface {v0, p1, v2, v3}, Lu0/x1$a;->a(Lu0/y1;J)Lu0/x1;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-direct {p0, v1}, Lu0/a2;->G(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lu0/a2;->H()V

    .line 128
    .line 129
    .line 130
    return-void
.end method
