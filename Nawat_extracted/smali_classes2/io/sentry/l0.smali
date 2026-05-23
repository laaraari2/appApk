.class public final Lio/sentry/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/q0;


# static fields
.field private static final q:Lio/sentry/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/l0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/l0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/l0;->q:Lio/sentry/l0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B()Lio/sentry/l0;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/l0;->q:Lio/sentry/l0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/v3;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/sentry/v3;->A(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lio/sentry/v3;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/sentry/v3;->B(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/l0;->l()Lio/sentry/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lio/sentry/v3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/v3;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()Lio/sentry/transport/a0;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v3;->o()Lio/sentry/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/q0;->f()Lio/sentry/transport/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v3;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public h(Lio/sentry/protocol/b0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/sentry/v3;->F(Lio/sentry/protocol/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lio/sentry/v3;->n(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v3;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public j(Lio/sentry/e;Lio/sentry/d0;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lio/sentry/v3;->f(Lio/sentry/e;Lio/sentry/d0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/v3;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l()Lio/sentry/q0;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v3;->o()Lio/sentry/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/q0;->l()Lio/sentry/q0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public m()Lio/sentry/d1;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v3;->o()Lio/sentry/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/q0;->m()Lio/sentry/d1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public n(Lio/sentry/e;)V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/l0;->j(Lio/sentry/e;Lio/sentry/d0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o(Lio/sentry/f4;Lio/sentry/d0;)Lio/sentry/protocol/r;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v3;->o()Lio/sentry/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/q0;->o(Lio/sentry/f4;Lio/sentry/d0;)Lio/sentry/protocol/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public p()V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/v3;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/v3;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r(Lio/sentry/d7;Lio/sentry/f7;)Lio/sentry/d1;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lio/sentry/v3;->H(Lio/sentry/d7;Lio/sentry/f7;)Lio/sentry/d1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic s(Lio/sentry/protocol/y;Lio/sentry/a7;Lio/sentry/d0;)Lio/sentry/protocol/r;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/sentry/p0;->b(Lio/sentry/q0;Lio/sentry/protocol/y;Lio/sentry/a7;Lio/sentry/d0;)Lio/sentry/protocol/r;

    move-result-object p1

    return-object p1
.end method

.method public t(Lio/sentry/i3;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/sentry/v3;->k(Lio/sentry/i3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u(Lio/sentry/y5;Lio/sentry/d0;)Lio/sentry/protocol/r;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v3;->o()Lio/sentry/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/q0;->u(Lio/sentry/y5;Lio/sentry/d0;)Lio/sentry/protocol/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public v(Ljava/lang/Throwable;Lio/sentry/c1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v3;->o()Lio/sentry/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lio/sentry/q0;->v(Ljava/lang/Throwable;Lio/sentry/c1;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w()Lio/sentry/x5;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v3;->o()Lio/sentry/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/q0;->w()Lio/sentry/x5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public x(Lio/sentry/protocol/y;Lio/sentry/a7;Lio/sentry/d0;Lio/sentry/y2;)Lio/sentry/protocol/r;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v3;->o()Lio/sentry/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lio/sentry/q0;->x(Lio/sentry/protocol/y;Lio/sentry/a7;Lio/sentry/d0;Lio/sentry/y2;)Lio/sentry/protocol/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public synthetic y(Lio/sentry/f4;)Lio/sentry/protocol/r;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/sentry/p0;->a(Lio/sentry/q0;Lio/sentry/f4;)Lio/sentry/protocol/r;

    move-result-object p1

    return-object p1
.end method

.method public z(Lio/sentry/e5;Lio/sentry/d0;)Lio/sentry/protocol/r;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lio/sentry/v3;->h(Lio/sentry/e5;Lio/sentry/d0;)Lio/sentry/protocol/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
