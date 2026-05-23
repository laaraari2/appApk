.class public final Lgc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Lnd/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/a$a;
    }
.end annotation


# static fields
.field public static final u:Lgc/a$a;


# instance fields
.field private q:Lrd/k;

.field private r:Lhc/a;

.field private s:Lic/a;

.field private t:Lnd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgc/a$a;-><init>(Lhf/g;)V

    sput-object v0, Lgc/a;->u:Lgc/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lmd/a$b;)V
    .locals 5

    .line 1
    new-instance v0, Lic/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lic/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgc/a;->s:Lic/a;

    .line 7
    .line 8
    new-instance v1, Lhc/a;

    .line 9
    .line 10
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "binding.binaryMessenger"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "binding.applicationContext"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lhc/a;-><init>(Lic/a;Lrd/c;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lgc/a;->r:Lhc/a;

    .line 35
    .line 36
    new-instance v0, Lrd/k;

    .line 37
    .line 38
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "com.llfbandit.record/messages"

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lgc/a;->q:Lrd/k;

    .line 48
    .line 49
    iget-object p1, p0, Lgc/a;->r:Lhc/a;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lrd/k;->e(Lrd/k$c;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgc/a;->q:Lrd/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lrd/k;->e(Lrd/k$c;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lgc/a;->q:Lrd/k;

    .line 10
    .line 11
    iget-object v0, p0, Lgc/a;->r:Lhc/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lhc/a;->b()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lgc/a;->r:Lhc/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lnd/c;)V
    .locals 2

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgc/a;->t:Lnd/c;

    .line 7
    .line 8
    iget-object v0, p0, Lgc/a;->s:Lic/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lic/a;->c(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lgc/a;->t:Lnd/c;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lnd/c;->d(Lrd/o;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lgc/a;->r:Lhc/a;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lhc/a;->e(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgc/a;->a(Lmd/a$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/a;->s:Lic/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lic/a;->c(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lgc/a;->t:Lnd/c;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lnd/c;->c(Lrd/o;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lgc/a;->r:Lhc/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lhc/a;->e(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lgc/a;->t:Lnd/c;

    .line 24
    .line 25
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgc/a;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgc/a;->b()V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0}, Lgc/a;->onDetachedFromActivity()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lgc/a;->onAttachedToActivity(Lnd/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
