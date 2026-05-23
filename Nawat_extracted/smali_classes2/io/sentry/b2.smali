.class public final Lio/sentry/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/q0;


# static fields
.field private static final s:Lio/sentry/b2;


# instance fields
.field private final q:Lio/sentry/x5;

.field private final r:Lio/sentry/metrics/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/b2;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/b2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/b2;->s:Lio/sentry/b2;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/sentry/x5;->empty()Lio/sentry/x5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/sentry/b2;->q:Lio/sentry/x5;

    .line 9
    .line 10
    new-instance v0, Lio/sentry/metrics/d;

    .line 11
    .line 12
    invoke-static {}, Lio/sentry/metrics/f;->a()Lio/sentry/metrics/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lio/sentry/metrics/d;-><init>(Lio/sentry/metrics/d$a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/sentry/b2;->r:Lio/sentry/metrics/d;

    .line 20
    .line 21
    return-void
.end method

.method public static A()Lio/sentry/b2;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/b2;->s:Lio/sentry/b2;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/b2;->l()Lio/sentry/q0;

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
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Lio/sentry/transport/a0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public h(Lio/sentry/protocol/b0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(Lio/sentry/e;Lio/sentry/d0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Lio/sentry/q0;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/b2;->s:Lio/sentry/b2;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lio/sentry/d1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public n(Lio/sentry/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lio/sentry/f4;Lio/sentry/d0;)Lio/sentry/protocol/r;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 2
    .line 3
    return-object p1
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Lio/sentry/d7;Lio/sentry/f7;)Lio/sentry/d1;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/k2;->u()Lio/sentry/k2;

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
    return-void
.end method

.method public u(Lio/sentry/y5;Lio/sentry/d0;)Lio/sentry/protocol/r;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 2
    .line 3
    return-object p1
.end method

.method public v(Ljava/lang/Throwable;Lio/sentry/c1;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w()Lio/sentry/x5;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/b2;->q:Lio/sentry/x5;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(Lio/sentry/protocol/y;Lio/sentry/a7;Lio/sentry/d0;Lio/sentry/y2;)Lio/sentry/protocol/r;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 2
    .line 3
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
    sget-object p1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 2
    .line 3
    return-object p1
.end method
