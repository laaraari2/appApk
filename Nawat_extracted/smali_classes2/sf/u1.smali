.class abstract synthetic Lsf/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsf/p1;)Lsf/x;
    .locals 1

    .line 1
    new-instance v0, Lsf/s1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsf/s1;-><init>(Lsf/p1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(Lsf/p1;ILjava/lang/Object;)Lsf/x;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lsf/t1;->a(Lsf/p1;)Lsf/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Lxe/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lsf/p1;->m:Lsf/p1$b;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lxe/g;->a(Lxe/g$c;)Lxe/g$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsf/p1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lsf/p1;->j(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final d(Lsf/p1;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lsf/p1;->c()Z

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
    invoke-interface {p0}, Lsf/p1;->I()Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final e(Lxe/g;)V
    .locals 1

    .line 1
    sget-object v0, Lsf/p1;->m:Lsf/p1$b;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lxe/g;->a(Lxe/g$c;)Lxe/g$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsf/p1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lsf/t1;->d(Lsf/p1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
