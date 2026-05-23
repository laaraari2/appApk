.class final Landroidx/media3/exoplayer/rtsp/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/rtsp/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final q:Ls1/s0;

.field final synthetic r:Landroidx/media3/exoplayer/rtsp/n;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/rtsp/n;Ls1/s0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$b;->r:Landroidx/media3/exoplayer/rtsp/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Landroidx/media3/exoplayer/rtsp/n$b;->q:Ls1/s0;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/rtsp/n;Ls1/s0;Landroidx/media3/exoplayer/rtsp/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/rtsp/n$b;-><init>(Landroidx/media3/exoplayer/rtsp/n;Ls1/s0;)V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/rtsp/n;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/rtsp/n$b;->c(Landroidx/media3/exoplayer/rtsp/n;)V

    return-void
.end method

.method private static synthetic c(Landroidx/media3/exoplayer/rtsp/n;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/rtsp/n;->I(Landroidx/media3/exoplayer/rtsp/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(II)Ls1/s0;
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$b;->q:Ls1/s0;

    .line 2
    .line 3
    return-object p1
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$b;->r:Landroidx/media3/exoplayer/rtsp/n;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/n;->H(Landroidx/media3/exoplayer/rtsp/n;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/n$b;->r:Landroidx/media3/exoplayer/rtsp/n;

    .line 8
    .line 9
    new-instance v2, Landroidx/media3/exoplayer/rtsp/o;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/rtsp/o;-><init>(Landroidx/media3/exoplayer/rtsp/n;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j(Ls1/m0;)V
    .locals 0

    .line 1
    return-void
.end method
