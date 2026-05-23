.class public Lxf/d0;
.super Lsf/a;
.source "SourceFile"

# interfaces
.implements Lze/e;


# instance fields
.field public final t:Lxe/d;


# direct methods
.method public constructor <init>(Lxe/g;Lxe/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lsf/a;-><init>(Lxe/g;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lxf/d0;->t:Lxe/d;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected E(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxf/d0;->t:Lxe/d;

    .line 2
    .line 3
    invoke-static {v0}, Lye/b;->b(Lxe/d;)Lxe/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxf/d0;->t:Lxe/d;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lsf/d0;->a(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p1, v1, v2, v1}, Lxf/k;->c(Lxe/d;Ljava/lang/Object;Lgf/l;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected P0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxf/d0;->t:Lxe/d;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lsf/d0;->a(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lxe/d;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Lze/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lxf/d0;->t:Lxe/d;

    .line 2
    .line 3
    instance-of v1, v0, Lze/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lze/e;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method protected final p0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
