.class public abstract Lsf/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Lxe/g;Lxe/g;Z)Lxe/g;
    .locals 3

    .line 1
    invoke-static {p0}, Lsf/e0;->c(Lxe/g;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lsf/e0;->c(Lxe/g;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lxe/g;->A(Lxe/g;)Lxe/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lhf/a0;

    .line 19
    .line 20
    invoke-direct {v0}, Lhf/a0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lhf/a0;->q:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, Lxe/h;->q:Lxe/h;

    .line 26
    .line 27
    new-instance v2, Lsf/e0$b;

    .line 28
    .line 29
    invoke-direct {v2, v0, p2}, Lsf/e0$b;-><init>(Lhf/a0;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, v2}, Lxe/g;->f0(Ljava/lang/Object;Lgf/Function2;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lxe/g;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object p2, v0, Lhf/a0;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lxe/g;

    .line 43
    .line 44
    sget-object v1, Lsf/e0$a;->q:Lsf/e0$a;

    .line 45
    .line 46
    invoke-interface {p2, p1, v1}, Lxe/g;->f0(Ljava/lang/Object;Lgf/Function2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lhf/a0;->q:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_1
    iget-object p1, v0, Lhf/a0;->q:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lxe/g;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lxe/g;->A(Lxe/g;)Lxe/g;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final b(Lxe/g;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final c(Lxe/g;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Lsf/e0$c;->q:Lsf/e0$c;

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lxe/g;->f0(Ljava/lang/Object;Lgf/Function2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final d(Lsf/i0;Lxe/g;)Lxe/g;
    .locals 1

    .line 1
    invoke-interface {p0}, Lsf/i0;->o()Lxe/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lsf/e0;->a(Lxe/g;Lxe/g;Z)Lxe/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lsf/v0;->a()Lsf/f0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lxe/e;->p:Lxe/e$b;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lxe/g;->a(Lxe/g$c;)Lxe/g$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lsf/v0;->a()Lsf/f0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lxe/g;->A(Lxe/g;)Lxe/g;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method

.method public static final e(Lxe/g;Lxe/g;)Lxe/g;
    .locals 1

    .line 1
    invoke-static {p1}, Lsf/e0;->c(Lxe/g;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lxe/g;->A(Lxe/g;)Lxe/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Lsf/e0;->a(Lxe/g;Lxe/g;Z)Lxe/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final f(Lze/e;)Lsf/m2;
    .locals 2

    .line 1
    :cond_0
    instance-of v0, p0, Lsf/s0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_1
    invoke-interface {p0}, Lze/e;->b()Lze/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_2
    instance-of v0, p0, Lsf/m2;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, Lsf/m2;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final g(Lxe/d;Lxe/g;Ljava/lang/Object;)Lsf/m2;
    .locals 2

    .line 1
    instance-of v0, p0, Lze/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lsf/n2;->q:Lsf/n2;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lxe/g;->a(Lxe/g$c;)Lxe/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_2
    check-cast p0, Lze/e;

    .line 22
    .line 23
    invoke-static {p0}, Lsf/e0;->f(Lze/e;)Lsf/m2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lsf/m2;->U0(Lxe/g;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-object p0
.end method
