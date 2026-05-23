.class final Lwf/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe/d;
.implements Lze/e;


# instance fields
.field private final q:Lxe/d;

.field private final r:Lxe/g;


# direct methods
.method public constructor <init>(Lxe/d;Lxe/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf/r;->q:Lxe/d;

    .line 5
    .line 6
    iput-object p2, p0, Lwf/r;->r:Lxe/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()Lze/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lwf/r;->q:Lxe/d;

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

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwf/r;->q:Lxe/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lxe/d;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContext()Lxe/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lwf/r;->r:Lxe/g;

    .line 2
    .line 3
    return-object v0
.end method
