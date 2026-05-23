.class public final Lq1/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lq1/e0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lq1/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/os/Handler;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-object p1, p0, Lq1/e0$a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p2, p0, Lq1/e0$a;->b:Lq1/e0;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lq1/e0$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lq1/e0$a;->q(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic b(Lq1/e0$a;Ln0/r;Lu0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lq1/e0$a;->v(Ln0/r;Lu0/p;)V

    return-void
.end method

.method public static synthetic c(Lq1/e0$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lq1/e0$a;->w(Ljava/lang/Object;J)V

    return-void
.end method

.method public static synthetic d(Lq1/e0$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq1/e0$a;->y(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic e(Lq1/e0$a;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lq1/e0$a;->t(IJ)V

    return-void
.end method

.method public static synthetic f(Lq1/e0$a;Ln0/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq1/e0$a;->z(Ln0/q0;)V

    return-void
.end method

.method public static synthetic g(Lq1/e0$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq1/e0$a;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lq1/e0$a;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lq1/e0$a;->x(JI)V

    return-void
.end method

.method public static synthetic i(Lq1/e0$a;Lu0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq1/e0$a;->u(Lu0/o;)V

    return-void
.end method

.method public static synthetic j(Lq1/e0$a;Lu0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq1/e0$a;->s(Lu0/o;)V

    return-void
.end method

.method private synthetic q(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lq1/e0$a;->b:Lq1/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lq1/e0;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move-wide v5, p4

    .line 13
    invoke-interface/range {v1 .. v6}, Lq1/e0;->d(Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0$a;->b:Lq1/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq1/e0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lq1/e0;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic s(Lu0/o;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lu0/o;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq1/e0$a;->b:Lq1/e0;

    .line 5
    .line 6
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lq1/e0;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lq1/e0;->B(Lu0/o;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic t(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0$a;->b:Lq1/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq1/e0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lq1/e0;->g(IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic u(Lu0/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0$a;->b:Lq1/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq1/e0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lq1/e0;->N(Lu0/o;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic v(Ln0/r;Lu0/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0$a;->b:Lq1/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq1/e0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lq1/e0;->I(Ln0/r;Lu0/p;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic w(Ljava/lang/Object;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0$a;->b:Lq1/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq1/e0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lq1/e0;->h(Ljava/lang/Object;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic x(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0$a;->b:Lq1/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq1/e0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lq1/e0;->n(JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic y(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0$a;->b:Lq1/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq1/e0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lq1/e0;->l(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic z(Ln0/q0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0$a;->b:Lq1/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq1/e0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lq1/e0;->q(Ln0/q0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/e0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lq1/e0$a;->a:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v3, Lq1/v;

    .line 12
    .line 13
    invoke-direct {v3, p0, p1, v0, v1}, Lq1/v;-><init>(Lq1/e0$a;Ljava/lang/Object;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public B(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/e0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lq1/x;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lq1/x;-><init>(Lq1/e0$a;JI)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public C(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/e0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lq1/w;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lq1/w;-><init>(Lq1/e0$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public D(Ln0/q0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/e0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lq1/c0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lq1/c0;-><init>(Lq1/e0$a;Ln0/q0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq1/e0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v8, Lq1/a0;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    move-wide v6, p4

    .line 12
    invoke-direct/range {v1 .. v7}, Lq1/a0;-><init>(Lq1/e0$a;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/e0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lq1/d0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lq1/d0;-><init>(Lq1/e0$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public m(Lu0/o;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lu0/o;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq1/e0$a;->a:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lq1/z;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lq1/z;-><init>(Lq1/e0$a;Lu0/o;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public n(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/e0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lq1/u;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lq1/u;-><init>(Lq1/e0$a;IJ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public o(Lu0/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/e0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lq1/y;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lq1/y;-><init>(Lq1/e0$a;Lu0/o;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public p(Ln0/r;Lu0/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/e0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lq1/b0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lq1/b0;-><init>(Lq1/e0$a;Ln0/r;Lu0/p;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
