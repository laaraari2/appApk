.class final Lq1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/t$a;
    }
.end annotation


# instance fields
.field private final a:Lq1/t$a;

.field private final b:Lq1/q;

.field private final c:Lq1/q$a;

.field private final d:Lq0/d0;

.field private final e:Lq0/d0;

.field private final f:Lq0/q;

.field private g:Ln0/q0;

.field private h:Ln0/q0;

.field private i:J

.field private j:J


# direct methods
.method public constructor <init>(Lq1/t$a;Lq1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/t;->a:Lq1/t$a;

    .line 5
    .line 6
    iput-object p2, p0, Lq1/t;->b:Lq1/q;

    .line 7
    .line 8
    new-instance p1, Lq1/q$a;

    .line 9
    .line 10
    invoke-direct {p1}, Lq1/q$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq1/t;->c:Lq1/q$a;

    .line 14
    .line 15
    new-instance p1, Lq0/d0;

    .line 16
    .line 17
    invoke-direct {p1}, Lq0/d0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lq1/t;->d:Lq0/d0;

    .line 21
    .line 22
    new-instance p1, Lq0/d0;

    .line 23
    .line 24
    invoke-direct {p1}, Lq0/d0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lq1/t;->e:Lq0/d0;

    .line 28
    .line 29
    new-instance p1, Lq0/q;

    .line 30
    .line 31
    invoke-direct {p1}, Lq0/q;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lq1/t;->f:Lq0/q;

    .line 35
    .line 36
    sget-object p1, Ln0/q0;->e:Ln0/q0;

    .line 37
    .line 38
    iput-object p1, p0, Lq1/t;->h:Ln0/q0;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lq1/t;->j:J

    .line 46
    .line 47
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/t;->f:Lq0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq0/q;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lq1/t;->a:Lq1/t$a;

    .line 15
    .line 16
    invoke-interface {v0}, Lq1/t$a;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static c(Lq0/d0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq0/d0;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lq0/a;->a(Z)V

    .line 12
    .line 13
    .line 14
    :goto_1
    invoke-virtual {p0}, Lq0/d0;->k()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lq0/d0;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lq0/d0;->h()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private f(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/t;->e:Lq0/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lq0/d0;->i(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lq1/t;->i:J

    .line 16
    .line 17
    cmp-long p2, v0, v2

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lq1/t;->i:J

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private g(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/t;->d:Lq0/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lq0/d0;->i(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ln0/q0;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    sget-object v0, Ln0/q0;->e:Ln0/q0;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ln0/q0;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lq1/t;->h:Ln0/q0;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ln0/q0;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object p1, p0, Lq1/t;->h:Ln0/q0;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    return p2
.end method

.method private i(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq1/t;->f:Lq0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq0/q;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-direct {p0, v4, v5}, Lq1/t;->g(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lq1/t;->a:Lq1/t$a;

    .line 28
    .line 29
    iget-object v1, p0, Lq1/t;->h:Ln0/q0;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lq1/t$a;->q(Ln0/q0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lq1/t;->c:Lq1/q$a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lq1/q$a;->g()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    :goto_0
    move-wide v2, v0

    .line 46
    iget-object v1, p0, Lq1/t;->a:Lq1/t$a;

    .line 47
    .line 48
    iget-wide v6, p0, Lq1/t;->i:J

    .line 49
    .line 50
    iget-object p1, p0, Lq1/t;->b:Lq1/q;

    .line 51
    .line 52
    invoke-virtual {p1}, Lq1/q;->i()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-interface/range {v1 .. v8}, Lq1/t$a;->a(JJJZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq1/t;->f:Lq0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq0/q;->a()V

    .line 4
    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lq1/t;->j:J

    .line 12
    .line 13
    iget-object v0, p0, Lq1/t;->e:Lq0/d0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lq0/d0;->k()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lq1/t;->e:Lq0/d0;

    .line 22
    .line 23
    invoke-static {v0}, Lq1/t;->c(Lq0/d0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v2, p0, Lq1/t;->e:Lq0/d0;

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v3, v4, v0}, Lq0/d0;->a(JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lq1/t;->g:Ln0/q0;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lq1/t;->d:Lq0/d0;

    .line 49
    .line 50
    invoke-virtual {v0}, Lq0/d0;->k()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lq1/t;->d:Lq0/d0;

    .line 57
    .line 58
    invoke-static {v0}, Lq1/t;->c(Lq0/d0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ln0/q0;

    .line 63
    .line 64
    iput-object v0, p0, Lq1/t;->g:Ln0/q0;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lq1/t;->d:Lq0/d0;

    .line 68
    .line 69
    invoke-virtual {v0}, Lq0/d0;->c()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public d(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lq1/t;->j:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    cmp-long p1, v0, p1

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/t;->b:Lq1/q;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lq1/q;->d(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public h(JJ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    iget-object v1, v0, Lq1/t;->f:Lq0/q;

    .line 3
    .line 4
    invoke-virtual {v1}, Lq0/q;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    iget-object v1, v0, Lq1/t;->f:Lq0/q;

    .line 11
    .line 12
    invoke-virtual {v1}, Lq0/q;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v13

    .line 16
    invoke-direct {p0, v13, v14}, Lq1/t;->f(J)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lq1/t;->b:Lq1/q;

    .line 23
    .line 24
    invoke-virtual {v1}, Lq1/q;->j()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lq1/t;->b:Lq1/q;

    .line 28
    .line 29
    iget-wide v9, v0, Lq1/t;->i:J

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    iget-object v12, v0, Lq1/t;->c:Lq1/q$a;

    .line 33
    .line 34
    move-wide v3, v13

    .line 35
    move-wide/from16 v5, p1

    .line 36
    .line 37
    move-wide/from16 v7, p3

    .line 38
    .line 39
    invoke-virtual/range {v2 .. v12}, Lq1/q;->c(JJJJZLq1/q$a;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-eq v1, v2, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    if-eq v1, v2, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    if-eq v1, v2, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    if-ne v1, v2, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_2
    iput-wide v13, v0, Lq1/t;->j:J

    .line 72
    .line 73
    invoke-direct {p0}, Lq1/t;->a()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iput-wide v13, v0, Lq1/t;->j:J

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 v2, 0x0

    .line 83
    :goto_1
    invoke-direct {p0, v2}, Lq1/t;->i(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    return-void
.end method

.method public j(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lq0/a;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lq1/t;->b:Lq1/q;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lq1/q;->r(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
