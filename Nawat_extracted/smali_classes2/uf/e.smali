.class public abstract Luf/e;
.super Lsf/a;
.source "SourceFile"

# interfaces
.implements Luf/d;


# instance fields
.field private final t:Luf/d;


# direct methods
.method public constructor <init>(Lxe/g;Luf/d;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lsf/a;-><init>(Lxe/g;ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luf/e;->t:Luf/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public M(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lsf/w1;->I0(Lsf/w1;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Luf/e;->t:Luf/d;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Luf/s;->j(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lsf/w1;->H(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final T0()Luf/d;
    .locals 1

    .line 1
    iget-object v0, p0, Luf/e;->t:Luf/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lxe/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luf/e;->t:Luf/d;

    invoke-interface {v0, p1}, Luf/s;->f(Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luf/e;->t:Luf/d;

    invoke-interface {v0}, Luf/s;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luf/e;->t:Luf/d;

    invoke-interface {v0, p1, p2}, Luf/t;->i(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public iterator()Luf/f;
    .locals 1

    .line 1
    iget-object v0, p0, Luf/e;->t:Luf/d;

    invoke-interface {v0}, Luf/s;->iterator()Luf/f;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsf/w1;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lsf/q1;

    .line 11
    .line 12
    invoke-static {p0}, Lsf/w1;->z(Lsf/w1;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lsf/q1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lsf/p1;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Luf/e;->M(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public m(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Luf/e;->t:Luf/d;

    invoke-interface {v0, p1}, Luf/t;->m(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public s(Lgf/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luf/e;->t:Luf/d;

    invoke-interface {v0, p1}, Luf/t;->s(Lgf/l;)V

    return-void
.end method

.method public v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luf/e;->t:Luf/d;

    invoke-interface {v0, p1}, Luf/t;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luf/e;->t:Luf/d;

    invoke-interface {v0}, Luf/t;->w()Z

    move-result v0

    return v0
.end method
