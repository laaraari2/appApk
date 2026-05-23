.class final Luf/q;
.super Luf/e;
.source "SourceFile"

# interfaces
.implements Luf/r;


# direct methods
.method public constructor <init>(Lxe/g;Luf/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, Luf/e;-><init>(Lxe/g;Luf/d;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected Q0(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luf/e;->T0()Luf/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Luf/t;->m(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lsf/a;->getContext()Lxe/g;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2, p1}, Lsf/h0;->a(Lxe/g;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic R0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lue/y;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luf/q;->U0(Lue/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected U0(Lue/y;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luf/e;->T0()Luf/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1, v0}, Luf/t$a;->a(Luf/t;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lsf/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
