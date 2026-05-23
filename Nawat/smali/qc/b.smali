.class public final Lqc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/d$d;


# instance fields
.field private q:Lrd/d$b;

.field private r:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lqc/b;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqc/b;->e(Lqc/b;[B)V

    return-void
.end method

.method private static final e(Lqc/b;[B)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$buffer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lqc/b;->q:Lrd/d$b;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lrd/d$b;->success(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lrd/d$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqc/b;->q:Lrd/d$b;

    .line 2
    .line 3
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lqc/b;->q:Lrd/d$b;

    .line 3
    .line 4
    return-void
.end method

.method public final d([B)V
    .locals 2

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqc/b;->r:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lqc/a;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lqc/a;-><init>(Lqc/b;[B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqc/b;->r:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method
