.class public final Lio/sentry/protocol/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/t1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/protocol/k$a;
    }
.end annotation


# instance fields
.field private q:D

.field private r:D

.field private s:D

.field private t:I

.field private u:Ljava/util/Map;

.field private v:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lio/sentry/protocol/k;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/protocol/k;->u:Ljava/util/Map;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/protocol/k;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public c(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/sentry/protocol/k;->r:D

    .line 2
    .line 3
    return-void
.end method

.method public d(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/sentry/protocol/k;->q:D

    .line 2
    .line 3
    return-void
.end method

.method public e(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/sentry/protocol/k;->s:D

    .line 2
    .line 3
    return-void
.end method

.method public f(Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/protocol/k;->v:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public serialize(Lio/sentry/q2;Lio/sentry/ILogger;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lio/sentry/q2;->h()Lio/sentry/q2;

    .line 2
    .line 3
    .line 4
    const-string v0, "min"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lio/sentry/q2;->n(Ljava/lang/String;)Lio/sentry/q2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lio/sentry/protocol/k;->q:D

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lio/sentry/q2;->c(D)Lio/sentry/q2;

    .line 13
    .line 14
    .line 15
    const-string v0, "max"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lio/sentry/q2;->n(Ljava/lang/String;)Lio/sentry/q2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lio/sentry/protocol/k;->r:D

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lio/sentry/q2;->c(D)Lio/sentry/q2;

    .line 24
    .line 25
    .line 26
    const-string v0, "sum"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lio/sentry/q2;->n(Ljava/lang/String;)Lio/sentry/q2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v1, p0, Lio/sentry/protocol/k;->s:D

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lio/sentry/q2;->c(D)Lio/sentry/q2;

    .line 35
    .line 36
    .line 37
    const-string v0, "count"

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lio/sentry/q2;->n(Ljava/lang/String;)Lio/sentry/q2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p0, Lio/sentry/protocol/k;->t:I

    .line 44
    .line 45
    int-to-long v1, v1

    .line 46
    invoke-interface {v0, v1, v2}, Lio/sentry/q2;->a(J)Lio/sentry/q2;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lio/sentry/protocol/k;->u:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-string v0, "tags"

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lio/sentry/q2;->n(Ljava/lang/String;)Lio/sentry/q2;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lio/sentry/protocol/k;->u:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p1, p2, v0}, Lio/sentry/q2;->j(Lio/sentry/ILogger;Ljava/lang/Object;)Lio/sentry/q2;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-interface {p1}, Lio/sentry/q2;->d()Lio/sentry/q2;

    .line 64
    .line 65
    .line 66
    return-void
.end method
