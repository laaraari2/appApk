.class Lrc/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/k$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Lrd/k$d;

.field private final b:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lrd/k$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc/d$c;->a:Lrd/k$d;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrc/d$c;->b:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lrc/d$c;)Lrd/k$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lrc/d$c;->a:Lrd/k$d;

    return-object p0
.end method


# virtual methods
.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrc/d$c;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lrc/d$c$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lrc/d$c$b;-><init>(Lrc/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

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
    .locals 2

    .line 1
    iget-object v0, p0, Lrc/d$c;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lrc/d$c$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lrc/d$c$c;-><init>(Lrc/d$c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public success(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrc/d$c;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lrc/d$c$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lrc/d$c$a;-><init>(Lrc/d$c;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
