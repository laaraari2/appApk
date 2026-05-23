.class final Lqe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/e0$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqe/a$a;
    }
.end annotation


# instance fields
.field private final a:Lu0/w;

.field private final b:Lqe/w;

.field private c:Z

.field private d:Z


# direct methods
.method constructor <init>(Lu0/w;Lqe/w;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqe/a;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lqe/a;->a:Lu0/w;

    .line 8
    .line 9
    iput-object p2, p0, Lqe/a;->b:Lqe/w;

    .line 10
    .line 11
    iput-boolean p3, p0, Lqe/a;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method private C(Lu0/w;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lu0/w;->a()Ln0/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget p1, p1, Ln0/r;->w:I

    .line 9
    .line 10
    return p1
.end method

.method private P()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lqe/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lqe/a;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lqe/a;->a:Lu0/w;

    .line 10
    .line 11
    invoke-interface {v0}, Ln0/e0;->N()Ln0/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, v0, Ln0/q0;->a:I

    .line 16
    .line 17
    iget v2, v0, Ln0/q0;->b:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    sget-object v4, Lqe/a$a;->r:Lqe/a$a;

    .line 25
    .line 26
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v6, 0x1d

    .line 29
    .line 30
    if-ge v5, v6, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v4, p0, Lqe/a;->a:Lu0/w;

    .line 34
    .line 35
    invoke-direct {p0, v4}, Lqe/a;->C(Lu0/w;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :try_start_0
    invoke-static {v4}, Lqe/a$a;->g(I)Lqe/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    move v10, v4

    .line 44
    move-object v4, v3

    .line 45
    move v3, v10

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    sget-object v4, Lqe/a$a;->r:Lqe/a$a;

    .line 48
    .line 49
    :goto_0
    sget-object v5, Lqe/a$a;->s:Lqe/a$a;

    .line 50
    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    sget-object v5, Lqe/a$a;->u:Lqe/a$a;

    .line 54
    .line 55
    if-ne v4, v5, :cond_3

    .line 56
    .line 57
    :cond_2
    iget v1, v0, Ln0/q0;->b:I

    .line 58
    .line 59
    iget v2, v0, Ln0/q0;->a:I

    .line 60
    .line 61
    :cond_3
    move v5, v1

    .line 62
    move v6, v2

    .line 63
    move v9, v3

    .line 64
    iget-object v4, p0, Lqe/a;->b:Lqe/w;

    .line 65
    .line 66
    iget-object v0, p0, Lqe/a;->a:Lu0/w;

    .line 67
    .line 68
    invoke-interface {v0}, Ln0/e0;->G()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-interface/range {v4 .. v9}, Lqe/w;->c(IIJI)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private R(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqe/a;->c:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lqe/a;->c:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lqe/a;->b:Lqe/w;

    .line 11
    .line 12
    invoke-interface {p1}, Lqe/w;->f()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lqe/a;->b:Lqe/w;

    .line 17
    .line 18
    invoke-interface {p1}, Lqe/w;->e()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lqe/a;->b:Lqe/w;

    .line 12
    .line 13
    invoke-interface {v1}, Lqe/w;->g()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lqe/a;->P()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v1}, Lqe/a;->R(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lqe/a;->b:Lqe/w;

    .line 26
    .line 27
    iget-object v2, p0, Lqe/a;->a:Lu0/w;

    .line 28
    .line 29
    invoke-interface {v2}, Ln0/e0;->y()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-interface {v1, v2, v3}, Lqe/w;->a(J)V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-direct {p0, p1}, Lqe/a;->R(Z)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public synthetic E(Lp0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->d(Ln0/e0$d;Lp0/b;)V

    return-void
.end method

.method public synthetic F(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln0/f0;->f(Ln0/e0$d;IZ)V

    return-void
.end method

.method public synthetic G(ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln0/f0;->q(Ln0/e0$d;ZI)V

    return-void
.end method

.method public synthetic H()V
    .locals 0

    .line 1
    invoke-static {p0}, Ln0/f0;->t(Ln0/e0$d;)V

    return-void
.end method

.method public synthetic J(ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln0/f0;->m(Ln0/e0$d;ZI)V

    return-void
.end method

.method public synthetic K(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln0/f0;->w(Ln0/e0$d;II)V

    return-void
.end method

.method public synthetic L(Ln0/y;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->l(Ln0/e0$d;Ln0/y;)V

    return-void
.end method

.method public O(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/a;->b:Lqe/w;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqe/w;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic Q(Ln0/v;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln0/f0;->j(Ln0/e0$d;Ln0/v;I)V

    return-void
.end method

.method public synthetic X(Ln0/x;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->k(Ln0/e0$d;Ln0/x;)V

    return-void
.end method

.method public synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->v(Ln0/e0$d;Z)V

    return-void
.end method

.method public synthetic a0(Ln0/m0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->y(Ln0/e0$d;Ln0/m0;)V

    return-void
.end method

.method public synthetic b0(Ln0/e0$e;Ln0/e0$e;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ln0/f0;->s(Ln0/e0$d;Ln0/e0$e;Ln0/e0$e;I)V

    return-void
.end method

.method public synthetic c0(Ln0/e0$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->b(Ln0/e0$d;Ln0/e0$b;)V

    return-void
.end method

.method public synthetic f0(Ln0/e0;Ln0/e0$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln0/f0;->g(Ln0/e0$d;Ln0/e0;Ln0/e0$c;)V

    return-void
.end method

.method public synthetic h0(Ln0/c0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->p(Ln0/e0$d;Ln0/c0;)V

    return-void
.end method

.method public synthetic i(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->c(Ln0/e0$d;Ljava/util/List;)V

    return-void
.end method

.method public synthetic l0(Ln0/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->e(Ln0/e0$d;Ln0/m;)V

    return-void
.end method

.method public m0(Ln0/c0;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lqe/a;->R(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p1, Ln0/c0;->q:I

    .line 6
    .line 7
    const/16 v1, 0x3ea

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lqe/a;->a:Lu0/w;

    .line 12
    .line 13
    invoke-interface {p1}, Ln0/e0;->P()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lqe/a;->a:Lu0/w;

    .line 17
    .line 18
    invoke-interface {p1}, Ln0/e0;->g()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lqe/a;->b:Lqe/w;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Video player had error "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x0

    .line 42
    const-string v2, "VideoError"

    .line 43
    .line 44
    invoke-interface {v0, v2, p1, v1}, Lqe/w;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public synthetic n0(Ln0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->a(Ln0/e0$d;Ln0/b;)V

    return-void
.end method

.method public synthetic o0(Ln0/j0;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln0/f0;->x(Ln0/e0$d;Ln0/j0;I)V

    return-void
.end method

.method public synthetic q(Ln0/q0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->z(Ln0/e0$d;Ln0/q0;)V

    return-void
.end method

.method public synthetic r(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->u(Ln0/e0$d;I)V

    return-void
.end method

.method public synthetic s(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->o(Ln0/e0$d;I)V

    return-void
.end method

.method public synthetic t(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->i(Ln0/e0$d;Z)V

    return-void
.end method

.method public synthetic u(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->r(Ln0/e0$d;I)V

    return-void
.end method

.method public synthetic w(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->h(Ln0/e0$d;Z)V

    return-void
.end method

.method public synthetic x(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->A(Ln0/e0$d;F)V

    return-void
.end method

.method public synthetic z(Ln0/d0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/f0;->n(Ln0/e0$d;Ln0/d0;)V

    return-void
.end method
