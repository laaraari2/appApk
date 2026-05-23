.class public final La4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Lnd/a;


# instance fields
.field private q:La4/q;

.field private r:Lrd/k;

.field private s:Lnd/c;

.field private t:La4/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, La4/m;->s:Lnd/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, La4/m;->q:La4/q;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lnd/c;->b(Lrd/m;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La4/m;->s:Lnd/c;

    .line 11
    .line 12
    iget-object v1, p0, La4/m;->q:La4/q;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lnd/c;->c(Lrd/o;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, La4/m;->s:Lnd/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, La4/m;->q:La4/q;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lnd/c;->a(Lrd/m;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La4/m;->s:Lnd/c;

    .line 11
    .line 12
    iget-object v1, p0, La4/m;->q:La4/q;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lnd/c;->d(Lrd/o;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private c(Landroid/content/Context;Lrd/c;)V
    .locals 3

    .line 1
    new-instance v0, Lrd/k;

    .line 2
    .line 3
    const-string v1, "flutter.baseflow.com/permissions/methods"

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, La4/m;->r:Lrd/k;

    .line 9
    .line 10
    new-instance p2, La4/l;

    .line 11
    .line 12
    new-instance v0, La4/a;

    .line 13
    .line 14
    invoke-direct {v0}, La4/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, La4/m;->q:La4/q;

    .line 18
    .line 19
    new-instance v2, La4/y;

    .line 20
    .line 21
    invoke-direct {v2}, La4/y;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p1, v0, v1, v2}, La4/l;-><init>(Landroid/content/Context;La4/a;La4/q;La4/y;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, La4/m;->t:La4/l;

    .line 28
    .line 29
    iget-object p1, p0, La4/m;->r:Lrd/k;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lrd/k;->e(Lrd/k$c;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, La4/m;->q:La4/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La4/q;->h(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, La4/m;->r:Lrd/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lrd/k;->e(Lrd/k$c;)V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, La4/m;->r:Lrd/k;

    .line 8
    .line 9
    iput-object v1, p0, La4/m;->t:La4/l;

    .line 10
    .line 11
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, La4/m;->q:La4/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, La4/q;->h(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lnd/c;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, La4/m;->d(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, La4/m;->s:Lnd/c;

    .line 9
    .line 10
    invoke-direct {p0}, La4/m;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 2

    .line 1
    new-instance v0, La4/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, La4/q;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La4/m;->q:La4/q;

    .line 11
    .line 12
    invoke-virtual {p1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, v0, p1}, La4/m;->c(Landroid/content/Context;Lrd/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 1

    .line 1
    invoke-direct {p0}, La4/m;->f()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, La4/m;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, La4/m;->s:Lnd/c;

    .line 9
    .line 10
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, La4/m;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, La4/m;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lnd/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La4/m;->onAttachedToActivity(Lnd/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
