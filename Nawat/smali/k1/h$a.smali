.class final Lk1/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/m0;
.implements Lz0/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lk1/m0$a;

.field private c:Lz0/v$a;

.field final synthetic d:Lk1/h;


# direct methods
.method public constructor <init>(Lk1/h;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lk1/h$a;->d:Lk1/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lk1/a;->x(Lk1/f0$b;)Lk1/m0$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lk1/h$a;->b:Lk1/m0$a;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lk1/a;->v(Lk1/f0$b;)Lz0/v$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lk1/h$a;->c:Lz0/v$a;

    .line 18
    .line 19
    iput-object p2, p0, Lk1/h$a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method private a(ILk1/f0$b;)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lk1/h$a;->d:Lk1/h;

    .line 4
    .line 5
    iget-object v1, p0, Lk1/h$a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Lk1/h;->G(Ljava/lang/Object;Lk1/f0$b;)Lk1/f0$b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    iget-object v0, p0, Lk1/h$a;->d:Lk1/h;

    .line 17
    .line 18
    iget-object v1, p0, Lk1/h$a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lk1/h;->I(Ljava/lang/Object;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lk1/h$a;->b:Lk1/m0$a;

    .line 25
    .line 26
    iget v1, v0, Lk1/m0$a;->a:I

    .line 27
    .line 28
    if-ne v1, p1, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lk1/m0$a;->b:Lk1/f0$b;

    .line 31
    .line 32
    invoke-static {v0, p2}, Lq0/k0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lk1/h$a;->d:Lk1/h;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lk1/a;->w(ILk1/f0$b;)Lk1/m0$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lk1/h$a;->b:Lk1/m0$a;

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lk1/h$a;->c:Lz0/v$a;

    .line 47
    .line 48
    iget v1, v0, Lz0/v$a;->a:I

    .line 49
    .line 50
    if-ne v1, p1, :cond_4

    .line 51
    .line 52
    iget-object v0, v0, Lz0/v$a;->b:Lk1/f0$b;

    .line 53
    .line 54
    invoke-static {v0, p2}, Lq0/k0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Lk1/h$a;->d:Lk1/h;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lk1/a;->u(ILk1/f0$b;)Lz0/v$a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lk1/h$a;->c:Lz0/v$a;

    .line 67
    .line 68
    :cond_5
    const/4 p1, 0x1

    .line 69
    return p1
.end method

.method private i(Lk1/b0;Lk1/f0$b;)Lk1/b0;
    .locals 17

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
    iget-object v3, v0, Lk1/h$a;->d:Lk1/h;

    .line 8
    .line 9
    iget-object v4, v0, Lk1/h$a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-wide v5, v1, Lk1/b0;->f:J

    .line 12
    .line 13
    invoke-virtual {v3, v4, v5, v6, v2}, Lk1/h;->H(Ljava/lang/Object;JLk1/f0$b;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v13

    .line 17
    iget-object v3, v0, Lk1/h$a;->d:Lk1/h;

    .line 18
    .line 19
    iget-object v4, v0, Lk1/h$a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-wide v5, v1, Lk1/b0;->g:J

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5, v6, v2}, Lk1/h;->H(Ljava/lang/Object;JLk1/f0$b;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v15

    .line 27
    iget-wide v2, v1, Lk1/b0;->f:J

    .line 28
    .line 29
    cmp-long v2, v13, v2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-wide v2, v1, Lk1/b0;->g:J

    .line 34
    .line 35
    cmp-long v2, v15, v2

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance v2, Lk1/b0;

    .line 41
    .line 42
    iget v8, v1, Lk1/b0;->a:I

    .line 43
    .line 44
    iget v9, v1, Lk1/b0;->b:I

    .line 45
    .line 46
    iget-object v10, v1, Lk1/b0;->c:Ln0/r;

    .line 47
    .line 48
    iget v11, v1, Lk1/b0;->d:I

    .line 49
    .line 50
    iget-object v12, v1, Lk1/b0;->e:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, v2

    .line 53
    invoke-direct/range {v7 .. v16}, Lk1/b0;-><init>(IILn0/r;ILjava/lang/Object;JJ)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method


# virtual methods
.method public P(ILk1/f0$b;Lk1/y;Lk1/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/h$a;->a(ILk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lk1/h$a;->b:Lk1/m0$a;

    .line 8
    .line 9
    invoke-direct {p0, p4, p2}, Lk1/h$a;->i(Lk1/b0;Lk1/f0$b;)Lk1/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2}, Lk1/m0$a;->u(Lk1/y;Lk1/b0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public R(ILk1/f0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/h$a;->a(ILk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lk1/h$a;->c:Lz0/v$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lz0/v$a;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public T(ILk1/f0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/h$a;->a(ILk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lk1/h$a;->c:Lz0/v$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lz0/v$a;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public U(ILk1/f0$b;Lk1/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/h$a;->a(ILk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lk1/h$a;->b:Lk1/m0$a;

    .line 8
    .line 9
    invoke-direct {p0, p3, p2}, Lk1/h$a;->i(Lk1/b0;Lk1/f0$b;)Lk1/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lk1/m0$a;->i(Lk1/b0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public V(ILk1/f0$b;Lk1/y;Lk1/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/h$a;->a(ILk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lk1/h$a;->b:Lk1/m0$a;

    .line 8
    .line 9
    invoke-direct {p0, p4, p2}, Lk1/h$a;->i(Lk1/b0;Lk1/f0$b;)Lk1/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2}, Lk1/m0$a;->r(Lk1/y;Lk1/b0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public synthetic Y(ILk1/f0$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lz0/o;->a(Lz0/v;ILk1/f0$b;)V

    return-void
.end method

.method public Z(ILk1/f0$b;Lk1/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/h$a;->a(ILk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lk1/h$a;->b:Lk1/m0$a;

    .line 8
    .line 9
    invoke-direct {p0, p3, p2}, Lk1/h$a;->i(Lk1/b0;Lk1/f0$b;)Lk1/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lk1/m0$a;->D(Lk1/b0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e0(ILk1/f0$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/h$a;->a(ILk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lk1/h$a;->c:Lz0/v$a;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lz0/v$a;->k(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g0(ILk1/f0$b;Lk1/y;Lk1/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/h$a;->a(ILk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lk1/h$a;->b:Lk1/m0$a;

    .line 8
    .line 9
    invoke-direct {p0, p4, p2}, Lk1/h$a;->i(Lk1/b0;Lk1/f0$b;)Lk1/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2}, Lk1/m0$a;->A(Lk1/y;Lk1/b0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i0(ILk1/f0$b;Lk1/y;Lk1/b0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/h$a;->a(ILk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lk1/h$a;->b:Lk1/m0$a;

    .line 8
    .line 9
    invoke-direct {p0, p4, p2}, Lk1/h$a;->i(Lk1/b0;Lk1/f0$b;)Lk1/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2, p5, p6}, Lk1/m0$a;->x(Lk1/y;Lk1/b0;Ljava/io/IOException;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public j0(ILk1/f0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/h$a;->a(ILk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lk1/h$a;->c:Lz0/v$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lz0/v$a;->m()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public k0(ILk1/f0$b;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/h$a;->a(ILk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lk1/h$a;->c:Lz0/v$a;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lz0/v$a;->l(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public p0(ILk1/f0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/h$a;->a(ILk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lk1/h$a;->c:Lz0/v$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lz0/v$a;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
