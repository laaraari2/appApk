.class public Lhg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Lnd/a;


# instance fields
.field q:Lmd/a$b;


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
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sput-object p1, Lgg/a;->a:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object p1, p0, Lhg/a;->q:Lmd/a$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sput-object p1, Lgg/a;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, p0, Lhg/a;->q:Lmd/a$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmd/a$b;->b()Lrd/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lhg/d;->f(Landroid/content/Context;Lrd/c;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lgg/a;->b:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v0, p0, Lhg/a;->q:Lmd/a$b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmd/a$b;->b()Lrd/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lhg/f;->f(Landroid/content/Context;Lrd/c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhg/a;->q:Lmd/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lgg/a;->a:Landroid/app/Activity;

    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lgg/a;->a:Landroid/app/Activity;

    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lnd/c;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sput-object p1, Lgg/a;->a:Landroid/app/Activity;

    .line 6
    .line 7
    return-void
.end method
