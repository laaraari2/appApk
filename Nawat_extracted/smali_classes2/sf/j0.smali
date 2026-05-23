.class public abstract Lsf/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxe/g;)Lsf/i0;
    .locals 3

    .line 1
    new-instance v0, Lxf/f;

    .line 2
    .line 3
    sget-object v1, Lsf/p1;->m:Lsf/p1$b;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lxe/g;->a(Lxe/g$c;)Lxe/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1, v2}, Lsf/t1;->b(Lsf/p1;ILjava/lang/Object;)Lsf/x;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lxe/g;->A(Lxe/g;)Lxe/g;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, Lxf/f;-><init>(Lxe/g;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b(Lgf/Function2;Lxe/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lxf/d0;

    .line 2
    .line 3
    invoke-interface {p1}, Lxe/d;->getContext()Lxe/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lxf/d0;-><init>(Lxe/g;Lxe/d;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0, p0}, Lyf/b;->b(Lxf/d0;Ljava/lang/Object;Lgf/Function2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lze/h;->c(Lxe/d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public static final c(Lsf/i0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lsf/i0;->o()Lxe/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lsf/t1;->e(Lxe/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
