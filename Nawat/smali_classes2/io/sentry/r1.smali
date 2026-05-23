.class public final Lio/sentry/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/q2;


# instance fields
.field private final a:Lio/sentry/vendor/gson/stream/c;

.field private final b:Lio/sentry/q1;


# direct methods
.method public constructor <init>(Ljava/io/Writer;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/vendor/gson/stream/c;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lio/sentry/vendor/gson/stream/c;-><init>(Ljava/io/Writer;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 10
    .line 11
    new-instance p1, Lio/sentry/q1;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lio/sentry/q1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/sentry/r1;->b:Lio/sentry/q1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Number;)Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/vendor/gson/stream/c;->b0(Ljava/lang/Number;)Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public B(Ljava/lang/String;)Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/vendor/gson/stream/c;->d0(Ljava/lang/String;)Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public C(Z)Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/vendor/gson/stream/c;->f0(Z)Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic a(J)Lio/sentry/q2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/r1;->x(J)Lio/sentry/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/vendor/gson/stream/c;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(D)Lio/sentry/q2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/r1;->w(D)Lio/sentry/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d()Lio/sentry/q2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/r1;->s()Lio/sentry/r1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/String;)Lio/sentry/q2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/sentry/r1;->B(Ljava/lang/String;)Lio/sentry/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic f(Z)Lio/sentry/q2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/sentry/r1;->C(Z)Lio/sentry/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Ljava/lang/String;)Lio/sentry/q2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/vendor/gson/stream/c;->q(Ljava/lang/String;)Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic h()Lio/sentry/q2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/r1;->q()Lio/sentry/r1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic i(Ljava/lang/Number;)Lio/sentry/q2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/sentry/r1;->A(Ljava/lang/Number;)Lio/sentry/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j(Lio/sentry/ILogger;Ljava/lang/Object;)Lio/sentry/q2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/r1;->y(Lio/sentry/ILogger;Ljava/lang/Object;)Lio/sentry/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Boolean;)Lio/sentry/q2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/sentry/r1;->z(Ljava/lang/Boolean;)Lio/sentry/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic l()Lio/sentry/q2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/r1;->u()Lio/sentry/r1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic m()Lio/sentry/q2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/r1;->r()Lio/sentry/r1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic n(Ljava/lang/String;)Lio/sentry/q2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/sentry/r1;->t(Ljava/lang/String;)Lio/sentry/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic o()Lio/sentry/q2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/r1;->p()Lio/sentry/r1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public p()Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->j()Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public q()Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->k()Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public r()Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->n()Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public s()Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->p()Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public t(Ljava/lang/String;)Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/vendor/gson/stream/c;->t(Ljava/lang/String;)Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public u()Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->x()Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public v(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/vendor/gson/stream/c;->N(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(D)Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/vendor/gson/stream/c;->V(D)Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public x(J)Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/vendor/gson/stream/c;->X(J)Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public y(Lio/sentry/ILogger;Ljava/lang/Object;)Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->b:Lio/sentry/q1;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lio/sentry/q1;->a(Lio/sentry/q2;Lio/sentry/ILogger;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public z(Ljava/lang/Boolean;)Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/vendor/gson/stream/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/vendor/gson/stream/c;->Y(Ljava/lang/Boolean;)Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
