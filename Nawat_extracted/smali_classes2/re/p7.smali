.class public Lre/p7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Lnd/a;


# instance fields
.field private q:Lmd/a$b;

.field private r:Lre/i5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lnd/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lre/p7;->r:Lre/i5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lre/i5;->G(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lre/p7;->q:Lmd/a$b;

    .line 2
    .line 3
    new-instance v0, Lre/i5;

    .line 4
    .line 5
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lre/y$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lmd/a$b;->c()Lmd/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v3, v4, v5}, Lre/y$a;-><init>(Landroid/content/res/AssetManager;Lmd/a$a;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lre/i5;-><init>(Lrd/c;Landroid/content/Context;Lre/y;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lre/p7;->r:Lre/i5;

    .line 34
    .line 35
    invoke-virtual {p1}, Lmd/a$b;->e()Lio/flutter/plugin/platform/n;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lre/a0;

    .line 40
    .line 41
    iget-object v1, p0, Lre/p7;->r:Lre/i5;

    .line 42
    .line 43
    invoke-virtual {v1}, Lre/l;->d()Lre/f;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Lre/a0;-><init>(Lre/f;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "plugins.flutter.io/webview"

    .line 51
    .line 52
    invoke-interface {p1, v1, v0}, Lio/flutter/plugin/platform/n;->a(Ljava/lang/String;Lio/flutter/plugin/platform/m;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lre/p7;->r:Lre/i5;

    .line 56
    .line 57
    invoke-virtual {p1}, Lre/l;->z()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/p7;->r:Lre/i5;

    .line 2
    .line 3
    iget-object v1, p0, Lre/p7;->q:Lmd/a$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lre/i5;->G(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/p7;->r:Lre/i5;

    .line 2
    .line 3
    iget-object v1, p0, Lre/p7;->q:Lmd/a$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lre/i5;->G(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lre/p7;->r:Lre/i5;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lre/l;->A()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lre/p7;->r:Lre/i5;

    .line 9
    .line 10
    invoke-virtual {p1}, Lre/l;->d()Lre/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lre/f;->q()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lre/p7;->r:Lre/i5;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lnd/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lre/p7;->r:Lre/i5;

    .line 2
    .line 3
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lre/i5;->G(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
