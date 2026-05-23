.class public Lfc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Lrd/k$c;
.implements Lrd/d$d;
.implements Lnd/a;
.implements Lrd/n;


# instance fields
.field private q:Lrd/k;

.field private r:Lrd/d;

.field private s:Lrd/d$b;

.field t:Lnd/c;

.field private u:Ljava/lang/String;

.field private v:Z

.field private w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfc/b;->v:Z

    .line 6
    .line 7
    return-void
.end method

.method private c(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "com.llfbandit.app_links"

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x100000

    .line 19
    .line 20
    and-int/2addr v1, v2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-static {p1}, Lfc/a;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    iget-object v0, p0, Lfc/b;->u:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iput-object p1, p0, Lfc/b;->u:Ljava/lang/String;

    .line 36
    .line 37
    :cond_3
    iput-object p1, p0, Lfc/b;->w:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lfc/b;->s:Lrd/d$b;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iput-boolean v1, p0, Lfc/b;->v:Z

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lrd/d$b;->success(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return v1
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lrd/d$b;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lfc/b;->s:Lrd/d$b;

    .line 2
    .line 3
    iget-boolean p1, p0, Lfc/b;->v:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lfc/b;->u:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lfc/b;->v:Z

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lrd/d$b;->success(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lfc/b;->s:Lrd/d$b;

    .line 3
    .line 4
    return-void
.end method

.method public onAttachedToActivity(Lnd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfc/b;->t:Lnd/c;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lnd/c;->f(Lrd/n;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lfc/b;->c(Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 3

    .line 1
    new-instance v0, Lrd/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "com.llfbandit.app_links/messages"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lfc/b;->q:Lrd/k;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lrd/k;->e(Lrd/k$c;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lrd/d;

    .line 18
    .line 19
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "com.llfbandit.app_links/events"

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lrd/d;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lfc/b;->r:Lrd/d;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lrd/d;->d(Lrd/d$d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfc/b;->t:Lnd/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lnd/c;->e(Lrd/n;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lfc/b;->t:Lnd/c;

    .line 10
    .line 11
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfc/b;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lfc/b;->q:Lrd/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lrd/k;->e(Lrd/k$c;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lfc/b;->r:Lrd/d;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lrd/d;->d(Lrd/d$d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onMethodCall(Lrd/j;Lrd/k$d;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lrd/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getLatestLink"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lfc/b;->w:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p1, Lrd/j;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "getInitialLink"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lfc/b;->u:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p2}, Lrd/k$d;->notImplemented()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfc/b;->c(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onReattachedToActivityForConfigChanges(Lnd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfc/b;->t:Lnd/c;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lnd/c;->f(Lrd/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
