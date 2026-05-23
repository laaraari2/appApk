.class public final Lvd/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Lnd/a;


# instance fields
.field private q:Lmd/a$b;

.field private r:Lvd/w0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/app/Activity;Lrd/c;Lvd/z$b;Lio/flutter/view/TextureRegistry;)V
    .locals 7

    .line 1
    new-instance v6, Lvd/w0;

    .line 2
    .line 3
    new-instance v3, Lvd/z;

    .line 4
    .line 5
    invoke-direct {v3}, Lvd/z;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v0, v6

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lvd/w0;-><init>(Landroid/app/Activity;Lrd/c;Lvd/z;Lvd/z$b;Lio/flutter/view/TextureRegistry;)V

    .line 14
    .line 15
    .line 16
    iput-object v6, p0, Lvd/b0;->r:Lvd/w0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lnd/c;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvd/b0;->q:Lmd/a$b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmd/a$b;->b()Lrd/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lvd/a0;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lvd/a0;-><init>(Lnd/c;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lvd/b0;->q:Lmd/a$b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lmd/a$b;->f()Lio/flutter/view/TextureRegistry;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, v0, v1, v2, p1}, Lvd/b0;->a(Landroid/app/Activity;Lrd/c;Lvd/z$b;Lio/flutter/view/TextureRegistry;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/b0;->q:Lmd/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/b0;->r:Lvd/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvd/w0;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvd/b0;->r:Lvd/w0;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvd/b0;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lvd/b0;->q:Lmd/a$b;

    .line 3
    .line 4
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lnd/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvd/b0;->onAttachedToActivity(Lnd/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
