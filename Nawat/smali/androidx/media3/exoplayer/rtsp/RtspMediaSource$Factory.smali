.class public final Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/f0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/rtsp/RtspMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljavax/net/SocketFactory;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1f40

    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->a:J

    .line 7
    .line 8
    const-string v0, "AndroidXMedia3/1.4.1"

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->c:Ljavax/net/SocketFactory;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public synthetic a(Lp2/t$a;)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk1/e0;->b(Lk1/f0$a;Lp2/t$a;)Lk1/f0$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Z)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk1/e0;->a(Lk1/f0$a;Z)Lk1/f0$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ln0/v;)Lk1/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->f(Ln0/v;)Landroidx/media3/exoplayer/rtsp/RtspMediaSource;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(Lo1/m;)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->h(Lo1/m;)Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lz0/a0;)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->g(Lz0/a0;)Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Ln0/v;)Landroidx/media3/exoplayer/rtsp/RtspMediaSource;
    .locals 7

    .line 1
    iget-object v0, p1, Ln0/v;->b:Ln0/v$h;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;

    .line 7
    .line 8
    iget-boolean v1, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroidx/media3/exoplayer/rtsp/f0;

    .line 13
    .line 14
    iget-wide v2, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->a:J

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/rtsp/f0;-><init>(J)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/rtsp/h0;

    .line 21
    .line 22
    iget-wide v2, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->a:J

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/rtsp/h0;-><init>(J)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v3, v1

    .line 28
    iget-object v4, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->c:Ljavax/net/SocketFactory;

    .line 31
    .line 32
    iget-boolean v6, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->e:Z

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    move-object v2, p1

    .line 36
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;-><init>(Ln0/v;Landroidx/media3/exoplayer/rtsp/b$a;Ljava/lang/String;Ljavax/net/SocketFactory;Z)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public g(Lz0/a0;)Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;
    .locals 0

    .line 1
    return-object p0
.end method

.method public h(Lo1/m;)Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;
    .locals 0

    .line 1
    return-object p0
.end method
