.class final Landroidx/media3/exoplayer/rtsp/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/rtsp/b$a;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/f0;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Landroidx/media3/exoplayer/rtsp/b;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/rtsp/e0;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/exoplayer/rtsp/f0;->a:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/rtsp/e0;-><init>(J)V

    .line 6
    .line 7
    .line 8
    mul-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    invoke-static {p1}, Lg1/c;->a(I)Ls0/k;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/rtsp/e0;->s(Ls0/k;)J

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public synthetic b()Landroidx/media3/exoplayer/rtsp/b$a;
    .locals 1

    .line 1
    invoke-static {p0}, Lg1/a;->a(Landroidx/media3/exoplayer/rtsp/b$a;)Landroidx/media3/exoplayer/rtsp/b$a;

    move-result-object v0

    return-object v0
.end method
