.class Lwb/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/k$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Lrd/k$d;

.field private final b:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lrd/k$d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lwb/e$a;->b:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lwb/e$a;->a:Lrd/k$d;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lwb/e$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwb/e$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lwb/e$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lwb/e$a;->d(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/e$a;->a:Lrd/k$d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/e$a;->a:Lrd/k$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwb/e$a;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lwb/c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lwb/c;-><init>(Lwb/e$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public notImplemented()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwb/e$a;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lwb/e$a;->a:Lrd/k$d;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lwb/b;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lwb/b;-><init>(Lrd/k$d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public success(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwb/e$a;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lwb/d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lwb/d;-><init>(Lwb/e$a;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
