.class public final Lt4/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lt4/t;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lt4/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object p1, p0, Lt4/t$a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p2, p0, Lt4/t$a;->b:Lt4/t;

    .line 17
    .line 18
    return-void
.end method

.method private synthetic A(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt4/t$a;->b:Lt4/t;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lt4/t;

    .line 9
    .line 10
    move v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move-wide v5, p4

    .line 13
    invoke-interface/range {v1 .. v6}, Lt4/t;->m(IJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lt4/t$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt4/t$a;->z(Z)V

    return-void
.end method

.method public static synthetic b(Lt4/t$a;Lu4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt4/t$a;->v(Lu4/e;)V

    return-void
.end method

.method public static synthetic c(Lt4/t$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt4/t$a;->r(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic d(Lt4/t$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt4/t$a;->s(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic e(Lt4/t$a;Lr4/q1;Lu4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt4/t$a;->x(Lr4/q1;Lu4/i;)V

    return-void
.end method

.method public static synthetic f(Lt4/t$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lt4/t$a;->t(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic g(Lt4/t$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt4/t$a;->u(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lt4/t$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt4/t$a;->y(J)V

    return-void
.end method

.method public static synthetic i(Lt4/t$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lt4/t$a;->A(IJJ)V

    return-void
.end method

.method public static synthetic j(Lt4/t$a;Lu4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt4/t$a;->w(Lu4/e;)V

    return-void
.end method

.method private synthetic r(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/t$a;->b:Lt4/t;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4/t;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lt4/t;->k(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic s(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/t$a;->b:Lt4/t;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4/t;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lt4/t;->b(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic t(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt4/t$a;->b:Lt4/t;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lt4/t;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move-wide v5, p4

    .line 13
    invoke-interface/range {v1 .. v6}, Lt4/t;->f(Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic u(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/t$a;->b:Lt4/t;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4/t;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lt4/t;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic v(Lu4/e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lu4/e;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt4/t$a;->b:Lt4/t;

    .line 5
    .line 6
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lt4/t;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lt4/t;->E(Lu4/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic w(Lu4/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/t$a;->b:Lt4/t;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4/t;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lt4/t;->I(Lu4/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic x(Lr4/q1;Lu4/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/t$a;->b:Lt4/t;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4/t;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lt4/t;->q(Lr4/q1;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt4/t$a;->b:Lt4/t;

    .line 13
    .line 14
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lt4/t;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lt4/t;->L(Lr4/q1;Lu4/i;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic y(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/t$a;->b:Lt4/t;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4/t;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lt4/t;->j(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/t$a;->b:Lt4/t;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4/t;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lt4/t;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public B(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/t$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lt4/l;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lt4/l;-><init>(Lt4/t$a;J)V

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

.method public C(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/t$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lt4/r;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lt4/r;-><init>(Lt4/t$a;Z)V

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

.method public D(IJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lt4/t$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v8, Lt4/s;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    move-wide v6, p4

    .line 12
    invoke-direct/range {v1 .. v7}, Lt4/s;-><init>(Lt4/t$a;IJJ)V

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

.method public k(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/t$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lt4/p;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lt4/p;-><init>(Lt4/t$a;Ljava/lang/Exception;)V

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

.method public l(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/t$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lt4/o;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lt4/o;-><init>(Lt4/t$a;Ljava/lang/Exception;)V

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

.method public m(Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lt4/t$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v8, Lt4/q;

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
    invoke-direct/range {v1 .. v7}, Lt4/q;-><init>(Lt4/t$a;Ljava/lang/String;JJ)V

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

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/t$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lt4/j;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lt4/j;-><init>(Lt4/t$a;Ljava/lang/String;)V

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

.method public o(Lu4/e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lu4/e;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt4/t$a;->a:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lt4/m;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lt4/m;-><init>(Lt4/t$a;Lu4/e;)V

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

.method public p(Lu4/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/t$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lt4/n;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lt4/n;-><init>(Lt4/t$a;Lu4/e;)V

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

.method public q(Lr4/q1;Lu4/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/t$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lt4/k;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lt4/k;-><init>(Lt4/t$a;Lr4/q1;Lu4/i;)V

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
