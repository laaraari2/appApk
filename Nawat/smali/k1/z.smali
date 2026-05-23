.class public final Lk1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/c0;
.implements Lk1/c0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/z$a;
    }
.end annotation


# instance fields
.field public final q:Lk1/f0$b;

.field private final r:J

.field private final s:Lo1/b;

.field private t:Lk1/f0;

.field private u:Lk1/c0;

.field private v:Lk1/c0$a;

.field private w:Lk1/z$a;

.field private x:Z

.field private y:J


# direct methods
.method public constructor <init>(Lk1/f0$b;Lo1/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/z;->q:Lk1/f0$b;

    .line 5
    .line 6
    iput-object p2, p0, Lk1/z;->s:Lo1/b;

    .line 7
    .line 8
    iput-wide p3, p0, Lk1/z;->r:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lk1/z;->y:J

    .line 16
    .line 17
    return-void
.end method

.method private s(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lk1/z;->y:J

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
    move-wide p1, v0

    .line 13
    :cond_0
    return-wide p1
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/z;->u:Lk1/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/c0;

    .line 8
    .line 9
    invoke-interface {v0}, Lk1/c0;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/z;->u:Lk1/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/c0;

    .line 8
    .line 9
    invoke-interface {v0}, Lk1/c0;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/z;->u:Lk1/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/c0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lk1/c0;->d(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic f(Lk1/c1;)V
    .locals 0

    .line 1
    check-cast p1, Lk1/c0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk1/z;->u(Lk1/c0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lu0/u1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/z;->u:Lk1/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lk1/c0;->g(Lu0/u1;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public h()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lk1/z;->u:Lk1/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lk1/c0;->h()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lk1/z;->t:Lk1/f0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lk1/f0;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lk1/z;->w:Lk1/z$a;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-boolean v2, p0, Lk1/z;->x:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, p0, Lk1/z;->x:Z

    .line 28
    .line 29
    iget-object v2, p0, Lk1/z;->q:Lk1/f0$b;

    .line 30
    .line 31
    invoke-interface {v1, v2, v0}, Lk1/z$a;->b(Lk1/f0$b;Ljava/io/IOException;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    throw v0
.end method

.method public i(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/z;->u:Lk1/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/c0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lk1/c0;->i(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/z;->u:Lk1/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lk1/c0;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public j(Lk1/c0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lk1/z;->v:Lk1/c0$a;

    .line 2
    .line 3
    invoke-static {p1}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lk1/c0$a;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lk1/c0$a;->j(Lk1/c0;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lk1/z;->w:Lk1/z$a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lk1/z;->q:Lk1/f0$b;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lk1/z$a;->a(Lk1/f0$b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public k(JLu0/z2;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/z;->u:Lk1/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/c0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lk1/c0;->k(JLu0/z2;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/z;->u:Lk1/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/c0;

    .line 8
    .line 9
    invoke-interface {v0}, Lk1/c0;->l()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public m()Lk1/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/z;->u:Lk1/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/c0;

    .line 8
    .line 9
    invoke-interface {v0}, Lk1/c0;->m()Lk1/l1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public n(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/z;->u:Lk1/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/c0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lk1/c0;->n(JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public o(Lk1/f0$b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lk1/z;->r:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lk1/z;->s(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lk1/z;->t:Lk1/f0;

    .line 8
    .line 9
    invoke-static {v2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lk1/f0;

    .line 14
    .line 15
    iget-object v3, p0, Lk1/z;->s:Lo1/b;

    .line 16
    .line 17
    invoke-interface {v2, p1, v3, v0, v1}, Lk1/f0;->l(Lk1/f0$b;Lo1/b;J)Lk1/c0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lk1/z;->u:Lk1/c0;

    .line 22
    .line 23
    iget-object v2, p0, Lk1/z;->v:Lk1/c0$a;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p0, v0, v1}, Lk1/c0;->t(Lk1/c0$a;J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk1/z;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public q([Ln1/y;[Z[Lk1/b1;[ZJ)J
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-wide v1, v0, Lk1/z;->y:J

    .line 3
    .line 4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    iget-wide v5, v0, Lk1/z;->r:J

    .line 14
    .line 15
    cmp-long v5, p5, v5

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    move-wide v11, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide/from16 v11, p5

    .line 22
    .line 23
    :goto_0
    iput-wide v3, v0, Lk1/z;->y:J

    .line 24
    .line 25
    iget-object v1, v0, Lk1/z;->u:Lk1/c0;

    .line 26
    .line 27
    invoke-static {v1}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v6, v1

    .line 32
    check-cast v6, Lk1/c0;

    .line 33
    .line 34
    move-object v7, p1

    .line 35
    move-object v8, p2

    .line 36
    move-object/from16 v9, p3

    .line 37
    .line 38
    move-object/from16 v10, p4

    .line 39
    .line 40
    invoke-interface/range {v6 .. v12}, Lk1/c0;->q([Ln1/y;[Z[Lk1/b1;[ZJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    return-wide v1
.end method

.method public r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk1/z;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public t(Lk1/c0$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/z;->v:Lk1/c0$a;

    .line 2
    .line 3
    iget-object p1, p0, Lk1/z;->u:Lk1/c0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide p2, p0, Lk1/z;->r:J

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lk1/z;->s(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-interface {p1, p0, p2, p3}, Lk1/c0;->t(Lk1/c0$a;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public u(Lk1/c0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lk1/z;->v:Lk1/c0$a;

    .line 2
    .line 3
    invoke-static {p1}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lk1/c0$a;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lk1/c1$a;->f(Lk1/c1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public v(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lk1/z;->y:J

    .line 2
    .line 3
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/z;->u:Lk1/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk1/z;->t:Lk1/f0;

    .line 6
    .line 7
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lk1/f0;

    .line 12
    .line 13
    iget-object v1, p0, Lk1/z;->u:Lk1/c0;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lk1/f0;->t(Lk1/c0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public x(Lk1/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/z;->t:Lk1/f0;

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
    iput-object p1, p0, Lk1/z;->t:Lk1/f0;

    .line 12
    .line 13
    return-void
.end method
