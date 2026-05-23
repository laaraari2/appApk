.class final Landroidx/media3/exoplayer/rtsp/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/rtsp/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic q:Landroidx/media3/exoplayer/rtsp/s;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/rtsp/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/s$c;->q:Landroidx/media3/exoplayer/rtsp/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/rtsp/s;Landroidx/media3/exoplayer/rtsp/s$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/rtsp/s$c;-><init>(Landroidx/media3/exoplayer/rtsp/s;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/rtsp/s$f;JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroidx/media3/exoplayer/rtsp/s$f;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroidx/media3/exoplayer/rtsp/s$f;JJLjava/io/IOException;I)Lo1/n$c;
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/s$c;->q:Landroidx/media3/exoplayer/rtsp/s;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/s;->a(Landroidx/media3/exoplayer/rtsp/s;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/s$c;->q:Landroidx/media3/exoplayer/rtsp/s;

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/s;->c(Landroidx/media3/exoplayer/rtsp/s;)Landroidx/media3/exoplayer/rtsp/s$d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p6}, Landroidx/media3/exoplayer/rtsp/s$d;->a(Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p1, Lo1/n;->f:Lo1/n$c;

    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic p(Lo1/n$e;JJ)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/rtsp/s$f;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/rtsp/s$c;->b(Landroidx/media3/exoplayer/rtsp/s$f;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic r(Lo1/n$e;JJLjava/io/IOException;I)Lo1/n$c;
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/rtsp/s$f;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Landroidx/media3/exoplayer/rtsp/s$c;->c(Landroidx/media3/exoplayer/rtsp/s$f;JJLjava/io/IOException;I)Lo1/n$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic s(Lo1/n$e;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/rtsp/s$f;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/rtsp/s$c;->a(Landroidx/media3/exoplayer/rtsp/s$f;JJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
