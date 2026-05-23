.class public final Lbd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Le;
.implements Lnd/a;


# instance fields
.field private q:Lbd/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbd/c;->q:Lbd/b;

    .line 7
    .line 8
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lbd/b;->d(Lb;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public isEnabled()La;
    .locals 1

    .line 1
    iget-object v0, p0, Lbd/c;->q:Lbd/b;

    .line 2
    .line 3
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lbd/b;->b()La;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public onAttachedToActivity(Lnd/c;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbd/c;->q:Lbd/b;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lbd/b;->c(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 7

    .line 1
    const-string v0, "flutterPluginBinding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Le;->a:Le$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string p1, "flutterPluginBinding.binaryMessenger"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v3, p0

    .line 21
    invoke-static/range {v1 .. v6}, Le$a;->e(Le$a;Lrd/c;Le;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lbd/b;

    .line 25
    .line 26
    invoke-direct {p1}, Lbd/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lbd/c;->q:Lbd/b;

    .line 30
    .line 31
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbd/c;->q:Lbd/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lbd/b;->c(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbd/c;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 7

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Le;->a:Le$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string p1, "binding.binaryMessenger"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Le$a;->e(Le$a;Lrd/c;Le;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lbd/c;->q:Lbd/b;

    .line 26
    .line 27
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lnd/c;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lbd/c;->onAttachedToActivity(Lnd/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
