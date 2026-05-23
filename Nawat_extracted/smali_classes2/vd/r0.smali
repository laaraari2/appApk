.class public Lvd/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvd/r0$f;,
        Lvd/r0$e;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field b:Lrd/k;

.field c:Lrd/k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lrd/c;JLandroid/os/Handler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrd/k;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "plugins.flutter.io/camera_android/camera"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {v0, p1, p2}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lvd/r0;->b:Lrd/k;

    .line 27
    .line 28
    new-instance p2, Lrd/k;

    .line 29
    .line 30
    const-string p3, "plugins.flutter.io/camera_android/fromPlatform"

    .line 31
    .line 32
    invoke-direct {p2, p1, p3}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lvd/r0;->c:Lrd/k;

    .line 36
    .line 37
    iput-object p4, p0, Lvd/r0;->a:Landroid/os/Handler;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lvd/r0;->f(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lrd/k$d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lvd/r0;->g(Lrd/k$d;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lvd/r0;Lvd/r0$f;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvd/r0;->h(Lvd/r0$f;Ljava/util/Map;)V

    return-void
.end method

.method private static synthetic f(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic g(Lrd/k$d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h(Lvd/r0$f;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/r0;->c:Lrd/k;

    .line 2
    .line 3
    iget-object p1, p1, Lvd/r0$f;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lrd/k;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private i(Lvd/r0$e;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lvd/r0;->j(Lvd/r0$e;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private j(Lvd/r0$e;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/r0;->b:Lrd/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvd/r0;->a:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lvd/r0$d;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lvd/r0$d;-><init>(Lvd/r0;Lvd/r0$e;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private k(Lvd/r0$f;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/r0;->c:Lrd/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvd/r0;->a:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lvd/o0;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lvd/o0;-><init>(Lvd/r0;Lvd/r0$f;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public d(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/r0;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lvd/q0;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3, p4}, Lvd/q0;-><init>(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Lrd/k$d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/r0;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lvd/p0;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lvd/p0;-><init>(Lrd/k$d;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method l()V
    .locals 1

    .line 1
    sget-object v0, Lvd/r0$e;->s:Lvd/r0$e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lvd/r0;->i(Lvd/r0$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method m(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lvd/r0$e;->r:Lvd/r0$e;

    .line 2
    .line 3
    new-instance v1, Lvd/r0$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lvd/r0$c;-><init>(Lvd/r0;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lvd/r0;->j(Lvd/r0$e;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method n(Ljava/lang/Integer;Ljava/lang/Integer;Lyd/b;Lxd/b;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 10

    .line 1
    sget-object v0, Lvd/r0$e;->t:Lvd/r0$e;

    .line 2
    .line 3
    new-instance v9, Lvd/r0$b;

    .line 4
    .line 5
    move-object v1, v9

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    move-object v7, p5

    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    invoke-direct/range {v1 .. v8}, Lvd/r0$b;-><init>(Lvd/r0;Ljava/lang/Integer;Ljava/lang/Integer;Lyd/b;Lxd/b;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    move-object v1, p0

    .line 18
    invoke-direct {p0, v0, v9}, Lvd/r0;->j(Lvd/r0$e;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o(Lqd/o$f;)V
    .locals 2

    .line 1
    sget-object v0, Lvd/r0$f;->r:Lvd/r0$f;

    .line 2
    .line 3
    new-instance v1, Lvd/r0$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lvd/r0$a;-><init>(Lvd/r0;Lqd/o$f;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lvd/r0;->k(Lvd/r0$f;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
