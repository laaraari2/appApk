.class public final Lpe/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Lnd/a;


# instance fields
.field private q:Lpe/i;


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
    iget-object v0, p0, Lpe/j;->q:Lpe/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "UrlLauncherPlugin"

    .line 6
    .line 7
    const-string v0, "urlLauncher was never set."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lpe/i;->l(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 2

    .line 1
    new-instance v0, Lpe/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lpe/i;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpe/j;->q:Lpe/i;

    .line 11
    .line 12
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lpe/j;->q:Lpe/i;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lpe/g;->g(Lrd/c;Lpe/a$c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpe/j;->q:Lpe/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "UrlLauncherPlugin"

    .line 6
    .line 7
    const-string v1, "urlLauncher was never set."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lpe/i;->l(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpe/j;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpe/j;->q:Lpe/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "UrlLauncherPlugin"

    .line 6
    .line 7
    const-string v0, "Already detached from the engine."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lpe/g;->g(Lrd/c;Lpe/a$c;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lpe/j;->q:Lpe/i;

    .line 22
    .line 23
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lnd/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpe/j;->onAttachedToActivity(Lnd/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
