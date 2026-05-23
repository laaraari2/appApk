.class public final Lapp/nawat/mobile/MainActivity;
.super Lio/flutter/embedding/android/g;
.source "SourceFile"


# instance fields
.field private final v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/flutter/embedding/android/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "app.nawat.mobile/app_control"

    .line 5
    .line 6
    iput-object v0, p0, Lapp/nawat/mobile/MainActivity;->v:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic S(Lapp/nawat/mobile/MainActivity;Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lapp/nawat/mobile/MainActivity;->T(Lapp/nawat/mobile/MainActivity;Lrd/j;Lrd/k$d;)V

    return-void
.end method

.method private static final T(Lapp/nawat/mobile/MainActivity;Lrd/j;Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "call"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "result"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lrd/j;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "killApp"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lhf/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {p2, p0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p2}, Lrd/k$d;->notImplemented()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method


# virtual methods
.method public o(Lio/flutter/embedding/engine/a;)V
    .locals 2

    .line 1
    const-string v0, "flutterEngine"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/flutter/embedding/android/g;->o(Lio/flutter/embedding/engine/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lrd/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/flutter/embedding/engine/a;->k()Lid/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lid/a;->k()Lrd/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lapp/nawat/mobile/MainActivity;->v:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lz3/a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lz3/a;-><init>(Lapp/nawat/mobile/MainActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lrd/k;->e(Lrd/k$c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/flutter/embedding/android/g;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
