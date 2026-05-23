.class public Lzc/e;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Lrd/d$d;


# instance fields
.field private final q:Landroid/content/Context;

.field private final r:Lzc/a;

.field private s:Lrd/d$b;

.field private final t:Landroid/os/Handler;

.field private u:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzc/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lzc/e;->t:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lzc/e;->q:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lzc/e;->r:Lzc/a;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic c(Lzc/e;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzc/e;->i(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic d(Lzc/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzc/e;->h()V

    return-void
.end method

.method static bridge synthetic e(Lzc/e;)Lzc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzc/e;->r:Lzc/a;

    return-object p0
.end method

.method static bridge synthetic f(Lzc/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzc/e;->j()V

    return-void
.end method

.method static bridge synthetic g(Lzc/e;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzc/e;->k(Ljava/util/List;)V

    return-void
.end method

.method private synthetic h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzc/e;->s:Lrd/d$b;

    .line 2
    .line 3
    iget-object v1, p0, Lzc/e;->r:Lzc/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzc/a;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lrd/d$b;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic i(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzc/e;->s:Lrd/d$b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrd/d$b;->success(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    new-instance v0, Lzc/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzc/d;-><init>(Lzc/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzc/e;->t:Landroid/os/Handler;

    .line 7
    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private k(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lzc/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lzc/c;-><init>(Lzc/e;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzc/e;->t:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lrd/d$b;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lzc/e;->s:Lrd/d$b;

    .line 2
    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 p2, 0x18

    .line 6
    .line 7
    if-lt p1, p2, :cond_0

    .line 8
    .line 9
    new-instance p1, Lzc/e$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lzc/e$a;-><init>(Lzc/e;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lzc/e;->u:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 15
    .line 16
    iget-object p1, p0, Lzc/e;->r:Lzc/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lzc/a;->c()Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lzc/e;->u:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzc/b;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lzc/e;->q:Landroid/content/Context;

    .line 29
    .line 30
    new-instance p2, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 33
    .line 34
    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lzc/e;->r:Lzc/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lzc/a;->d()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lzc/e;->k(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lzc/e;->u:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lzc/e;->r:Lzc/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lzc/a;->c()Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lzc/e;->u:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lzc/e;->u:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_0
    iget-object p1, p0, Lzc/e;->q:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzc/e;->s:Lrd/d$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lzc/e;->r:Lzc/a;

    .line 6
    .line 7
    invoke-virtual {p2}, Lzc/a;->d()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, p2}, Lrd/d$b;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
