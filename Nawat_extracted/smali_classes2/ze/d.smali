.class public abstract Lze/d;
.super Lze/a;
.source "SourceFile"


# instance fields
.field private final r:Lxe/g;

.field private transient s:Lxe/d;


# direct methods
.method public constructor <init>(Lxe/d;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lxe/d;->getContext()Lxe/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lze/d;-><init>(Lxe/d;Lxe/g;)V

    return-void
.end method

.method public constructor <init>(Lxe/d;Lxe/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lze/a;-><init>(Lxe/d;)V

    .line 2
    iput-object p2, p0, Lze/d;->r:Lxe/g;

    return-void
.end method


# virtual methods
.method public getContext()Lxe/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lze/d;->r:Lxe/g;

    .line 2
    .line 3
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lze/d;->s:Lxe/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lze/d;->getContext()Lxe/g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lxe/e;->p:Lxe/e$b;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lxe/g;->a(Lxe/g$c;)Lxe/g$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lxe/e;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lxe/e;->b0(Lxe/d;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lze/c;->q:Lze/c;

    .line 26
    .line 27
    iput-object v0, p0, Lze/d;->s:Lxe/d;

    .line 28
    .line 29
    return-void
.end method

.method public final p()Lxe/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lze/d;->s:Lxe/d;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lze/d;->getContext()Lxe/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lxe/e;->p:Lxe/e$b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lxe/g;->a(Lxe/g$c;)Lxe/g$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lxe/e;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lxe/e;->L(Lxe/d;)Lxe/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, Lze/d;->s:Lxe/d;

    .line 27
    .line 28
    :cond_2
    return-object v0
.end method
