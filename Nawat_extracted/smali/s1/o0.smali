.class public final Ls1/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/r;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Ls1/t;

.field private g:Ls1/s0;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls1/o0;->a:I

    .line 5
    .line 6
    iput p2, p0, Ls1/o0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ls1/o0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls1/o0;->f:Ls1/t;

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-interface {v0, v1, v2}, Ls1/t;->a(II)Ls1/s0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ls1/o0;->g:Ls1/s0;

    .line 11
    .line 12
    new-instance v1, Ln0/r$b;

    .line 13
    .line 14
    invoke-direct {v1}, Ln0/r$b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ln0/r$b;->K()Ln0/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Ls1/s0;->d(Ln0/r;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ls1/o0;->f:Ls1/t;

    .line 29
    .line 30
    invoke-interface {p1}, Ls1/t;->e()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ls1/o0;->f:Ls1/t;

    .line 34
    .line 35
    new-instance v0, Ls1/p0;

    .line 36
    .line 37
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Ls1/p0;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Ls1/t;->j(Ls1/m0;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput p1, p0, Ls1/o0;->e:I

    .line 50
    .line 51
    return-void
.end method

.method private c(Ls1/s;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls1/o0;->g:Ls1/s0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls1/s0;

    .line 8
    .line 9
    const/16 v1, 0x400

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, p1, v1, v2}, Ls1/s0;->f(Ln0/j;IZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    iput p1, p0, Ls1/o0;->e:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iget-object v0, p0, Ls1/o0;->g:Ls1/s0;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iget v4, p0, Ls1/o0;->d:I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-interface/range {v0 .. v6}, Ls1/s0;->a(JIIILs1/s0$a;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Ls1/o0;->d:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v0, p0, Ls1/o0;->d:I

    .line 39
    .line 40
    add-int/2addr v0, p1

    .line 41
    iput v0, p0, Ls1/o0;->d:I

    .line 42
    .line 43
    :goto_0
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Ls1/o0;->e:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    :cond_0
    iput p2, p0, Ls1/o0;->e:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Ls1/o0;->d:I

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public e(Ls1/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1/o0;->f:Ls1/t;

    .line 2
    .line 3
    iget-object p1, p0, Ls1/o0;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ls1/o0;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic h()Ls1/r;
    .locals 1

    .line 1
    invoke-static {p0}, Ls1/q;->b(Ls1/r;)Ls1/r;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Ls1/q;->a(Ls1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public j(Ls1/s;)Z
    .locals 5

    .line 1
    iget v0, p0, Ls1/o0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    iget v0, p0, Ls1/o0;->b:I

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    invoke-static {v0}, Lq0/a;->g(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lq0/z;

    .line 19
    .line 20
    iget v3, p0, Ls1/o0;->b:I

    .line 21
    .line 22
    invoke-direct {v0, v3}, Lq0/z;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lq0/z;->e()[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v4, p0, Ls1/o0;->b:I

    .line 30
    .line 31
    invoke-interface {p1, v3, v2, v4}, Ls1/s;->r([BII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lq0/z;->M()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v0, p0, Ls1/o0;->a:I

    .line 39
    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_1
    return v1
.end method

.method public k(Ls1/s;Ls1/l0;)I
    .locals 1

    .line 1
    iget p2, p0, Ls1/o0;->e:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Ls1/o0;->c(Ls1/s;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
