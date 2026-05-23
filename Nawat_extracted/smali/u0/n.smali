.class public abstract Lu0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/u2;
.implements Lu0/w2;


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:Z

.field private E:Z

.field private F:Ln0/j0;

.field private G:Lu0/w2$a;

.field private final q:Ljava/lang/Object;

.field private final r:I

.field private final s:Lu0/r1;

.field private t:Lu0/x2;

.field private u:I

.field private v:Lv0/v3;

.field private w:Lq0/c;

.field private x:I

.field private y:Lk1/b1;

.field private z:[Ln0/r;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu0/n;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lu0/n;->r:I

    .line 12
    .line 13
    new-instance p1, Lu0/r1;

    .line 14
    .line 15
    invoke-direct {p1}, Lu0/r1;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lu0/n;->s:Lu0/r1;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Lu0/n;->C:J

    .line 23
    .line 24
    sget-object p1, Ln0/j0;->a:Ln0/j0;

    .line 25
    .line 26
    iput-object p1, p0, Lu0/n;->F:Ln0/j0;

    .line 27
    .line 28
    return-void
.end method

.method private f0(JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lu0/n;->D:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lu0/n;->B:J

    .line 5
    .line 6
    iput-wide p1, p0, Lu0/n;->C:J

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lu0/n;->W(JZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(ILv0/v3;Lq0/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/n;->u:I

    .line 2
    .line 3
    iput-object p2, p0, Lu0/n;->v:Lv0/v3;

    .line 4
    .line 5
    iput-object p3, p0, Lu0/n;->w:Lq0/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lu0/n;->V()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic B(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lu0/t2;->b(Lu0/u2;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final C(Ln0/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/n;->F:Ln0/j0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lq0/k0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lu0/n;->F:Ln0/j0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lu0/n;->d0(Ln0/j0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final E(Lu0/w2$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/n;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lu0/n;->G:Lu0/w2$a;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public final G(Lu0/x2;[Ln0/r;Lk1/b1;JZZJJLk1/f0$b;)V
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    move/from16 v9, p6

    .line 3
    .line 4
    iget v0, v8, Lu0/n;->x:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lq0/a;->g(Z)V

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    iput-object v0, v8, Lu0/n;->t:Lu0/x2;

    .line 17
    .line 18
    iput v1, v8, Lu0/n;->x:I

    .line 19
    .line 20
    move/from16 v0, p7

    .line 21
    .line 22
    invoke-virtual {p0, v9, v0}, Lu0/n;->U(ZZ)V

    .line 23
    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p2

    .line 27
    move-object v2, p3

    .line 28
    move-wide/from16 v3, p8

    .line 29
    .line 30
    move-wide/from16 v5, p10

    .line 31
    .line 32
    move-object/from16 v7, p12

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v7}, Lu0/n;->I([Ln0/r;Lk1/b1;JJLk1/f0$b;)V

    .line 35
    .line 36
    .line 37
    move-wide/from16 v0, p8

    .line 38
    .line 39
    invoke-direct {p0, v0, v1, v9}, Lu0/n;->f0(JZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final I([Ln0/r;Lk1/b1;JJLk1/f0$b;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lu0/n;->D:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lq0/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lu0/n;->y:Lk1/b1;

    .line 9
    .line 10
    iget-wide v0, p0, Lu0/n;->C:J

    .line 11
    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long p2, v0, v2

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iput-wide p3, p0, Lu0/n;->C:J

    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lu0/n;->z:[Ln0/r;

    .line 21
    .line 22
    iput-wide p5, p0, Lu0/n;->A:J

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move-wide v2, p3

    .line 27
    move-wide v4, p5

    .line 28
    move-object v6, p7

    .line 29
    invoke-virtual/range {v0 .. v6}, Lu0/n;->c0([Ln0/r;JJLk1/f0$b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected final J(Ljava/lang/Throwable;Ln0/r;I)Lu0/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lu0/n;->K(Ljava/lang/Throwable;Ln0/r;ZI)Lu0/u;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected final K(Ljava/lang/Throwable;Ln0/r;ZI)Lu0/u;
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lu0/n;->E:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lu0/n;->E:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-interface {p0, p2}, Lu0/w2;->c(Ln0/r;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lu0/v2;->h(I)I

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catch Lu0/u; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iput-boolean v0, p0, Lu0/n;->E:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iput-boolean v0, p0, Lu0/n;->E:Z

    .line 24
    .line 25
    throw p1

    .line 26
    :catch_0
    iput-boolean v0, p0, Lu0/n;->E:Z

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x4

    .line 29
    :goto_0
    move v6, v1

    .line 30
    invoke-interface {p0}, Lu0/u2;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lu0/n;->O()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    move-object v2, p1

    .line 39
    move-object v5, p2

    .line 40
    move v7, p3

    .line 41
    move v8, p4

    .line 42
    invoke-static/range {v2 .. v8}, Lu0/u;->b(Ljava/lang/Throwable;Ljava/lang/String;ILn0/r;IZI)Lu0/u;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method protected final L()Lq0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/n;->w:Lq0/c;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq0/c;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final M()Lu0/x2;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/n;->t:Lu0/x2;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/x2;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final N()Lu0/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/n;->s:Lu0/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/r1;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu0/n;->s:Lu0/r1;

    .line 7
    .line 8
    return-object v0
.end method

.method protected final O()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/n;->u:I

    .line 2
    .line 3
    return v0
.end method

.method protected final P()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu0/n;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final Q()Lv0/v3;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/n;->v:Lv0/v3;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv0/v3;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final R()[Ln0/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/n;->z:[Ln0/r;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln0/r;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final S()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/n;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lu0/n;->D:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lu0/n;->y:Lk1/b1;

    .line 11
    .line 12
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lk1/b1;

    .line 17
    .line 18
    invoke-interface {v0}, Lk1/b1;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    return v0
.end method

.method protected abstract T()V
.end method

.method protected U(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected V()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract W(JZ)V
.end method

.method protected X()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/n;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu0/n;->G:Lu0/w2$a;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p0}, Lu0/w2$a;->c(Lu0/u2;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1
.end method

.method protected Z()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lu0/n;->x:I

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    invoke-static {v0}, Lq0/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu0/n;->s:Lu0/r1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu0/r1;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lu0/n;->Z()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected a0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected b0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected c0([Ln0/r;JJLk1/f0$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d0(Ln0/j0;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final e0(Lu0/r1;Lt0/i;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/n;->y:Lk1/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/b1;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lk1/b1;->o(Lu0/r1;Lt0/i;I)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, -0x4

    .line 14
    if-ne p3, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Lt0/a;->q()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-wide/high16 p1, -0x8000000000000000L

    .line 23
    .line 24
    iput-wide p1, p0, Lu0/n;->C:J

    .line 25
    .line 26
    iget-boolean p1, p0, Lu0/n;->D:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, -0x3

    .line 32
    :goto_0
    return v0

    .line 33
    :cond_1
    iget-wide v0, p2, Lt0/i;->v:J

    .line 34
    .line 35
    iget-wide v2, p0, Lu0/n;->A:J

    .line 36
    .line 37
    add-long/2addr v0, v2

    .line 38
    iput-wide v0, p2, Lt0/i;->v:J

    .line 39
    .line 40
    iget-wide p1, p0, Lu0/n;->C:J

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, p0, Lu0/n;->C:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p2, -0x5

    .line 50
    if-ne p3, p2, :cond_3

    .line 51
    .line 52
    iget-object p2, p1, Lu0/r1;->b:Ln0/r;

    .line 53
    .line 54
    invoke-static {p2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ln0/r;

    .line 59
    .line 60
    iget-wide v0, p2, Ln0/r;->s:J

    .line 61
    .line 62
    const-wide v2, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long v0, v0, v2

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Ln0/r;->a()Ln0/r$b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v1, p2, Ln0/r;->s:J

    .line 76
    .line 77
    iget-wide v3, p0, Lu0/n;->A:J

    .line 78
    .line 79
    add-long/2addr v1, v3

    .line 80
    invoke-virtual {v0, v1, v2}, Ln0/r$b;->s0(J)Ln0/r$b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Ln0/r$b;->K()Ln0/r;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p1, Lu0/r1;->b:Ln0/r;

    .line 89
    .line 90
    :cond_3
    :goto_1
    return p3
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/n;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget v0, p0, Lu0/n;->x:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    invoke-static {v2}, Lq0/a;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lu0/n;->s:Lu0/r1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lu0/r1;->a()V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lu0/n;->x:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lu0/n;->y:Lk1/b1;

    .line 21
    .line 22
    iput-object v0, p0, Lu0/n;->z:[Ln0/r;

    .line 23
    .line 24
    iput-boolean v1, p0, Lu0/n;->D:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lu0/n;->T()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected g0(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/n;->y:Lk1/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/b1;

    .line 8
    .line 9
    iget-wide v1, p0, Lu0/n;->A:J

    .line 10
    .line 11
    sub-long/2addr p1, v1

    .line 12
    invoke-interface {v0, p1, p2}, Lk1/b1;->j(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/n;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()Lk1/b1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/n;->y:Lk1/b1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lu0/n;->C:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public synthetic m()V
    .locals 0

    .line 1
    invoke-static {p0}, Lu0/t2;->a(Lu0/u2;)V

    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu0/n;->D:Z

    .line 3
    .line 4
    return-void
.end method

.method public final o()Lu0/w2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public synthetic q(FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu0/t2;->c(Lu0/u2;FF)V

    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget v0, p0, Lu0/n;->x:I

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    invoke-static {v0}, Lq0/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu0/n;->X()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    iget v0, p0, Lu0/n;->x:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Lq0/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lu0/n;->x:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lu0/n;->a0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget v0, p0, Lu0/n;->x:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lq0/a;->g(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lu0/n;->x:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lu0/n;->b0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/n;->y:Lk1/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/b1;

    .line 8
    .line 9
    invoke-interface {v0}, Lk1/b1;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu0/n;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final v(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lu0/n;->f0(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/n;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public x()Lu0/w1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/n;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lu0/n;->G:Lu0/w2$a;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method
