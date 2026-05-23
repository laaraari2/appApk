.class public final Landroidx/media3/exoplayer/rtsp/RtspMediaSource;
.super Lk1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/rtsp/RtspMediaSource$d;,
        Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;,
        Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;
    }
.end annotation


# instance fields
.field private final A:Ljavax/net/SocketFactory;

.field private final B:Z

.field private C:J

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Ln0/v;

.field private final x:Landroidx/media3/exoplayer/rtsp/b$a;

.field private final y:Ljava/lang/String;

.field private final z:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.rtsp"

    .line 2
    .line 3
    invoke-static {v0}, Ln0/w;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Ln0/v;Landroidx/media3/exoplayer/rtsp/b$a;Ljava/lang/String;Ljavax/net/SocketFactory;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->G:Ln0/v;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->x:Landroidx/media3/exoplayer/rtsp/b$a;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->y:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Ln0/v;->b:Ln0/v$h;

    .line 11
    .line 12
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ln0/v$h;

    .line 17
    .line 18
    iget-object p1, p1, Ln0/v$h;->a:Landroid/net/Uri;

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->z:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->A:Ljavax/net/SocketFactory;

    .line 23
    .line 24
    iput-boolean p5, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->B:Z

    .line 25
    .line 26
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->C:J

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->F:Z

    .line 35
    .line 36
    return-void
.end method

.method static synthetic F(Landroidx/media3/exoplayer/rtsp/RtspMediaSource;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->C:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic G(Landroidx/media3/exoplayer/rtsp/RtspMediaSource;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->D:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic H(Landroidx/media3/exoplayer/rtsp/RtspMediaSource;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->E:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic I(Landroidx/media3/exoplayer/rtsp/RtspMediaSource;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->F:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic J(Landroidx/media3/exoplayer/rtsp/RtspMediaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K()V
    .locals 9

    .line 1
    new-instance v8, Lk1/e1;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->C:J

    .line 4
    .line 5
    iget-boolean v3, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->D:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-boolean v5, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->E:Z

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->b()Ln0/v;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    move-object v0, v8

    .line 16
    invoke-direct/range {v0 .. v7}, Lk1/e1;-><init>(JZZZLjava/lang/Object;Ln0/v;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->F:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$b;

    .line 24
    .line 25
    invoke-direct {v0, p0, v8}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$b;-><init>(Landroidx/media3/exoplayer/rtsp/RtspMediaSource;Ln0/j0;)V

    .line 26
    .line 27
    .line 28
    move-object v8, v0

    .line 29
    :cond_0
    invoke-virtual {p0, v8}, Lk1/a;->D(Ln0/j0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected C(Ls0/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected E()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized b()Ln0/v;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->G:Ln0/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lk1/f0$b;Lo1/b;J)Lk1/c0;
    .locals 8

    .line 1
    new-instance p1, Landroidx/media3/exoplayer/rtsp/n;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->x:Landroidx/media3/exoplayer/rtsp/b$a;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->z:Landroid/net/Uri;

    .line 6
    .line 7
    new-instance v4, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$a;

    .line 8
    .line 9
    invoke-direct {v4, p0}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$a;-><init>(Landroidx/media3/exoplayer/rtsp/RtspMediaSource;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->y:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->A:Ljavax/net/SocketFactory;

    .line 15
    .line 16
    iget-boolean v7, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->B:Z

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    move-object v1, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/rtsp/n;-><init>(Lo1/b;Landroidx/media3/exoplayer/rtsp/b$a;Landroid/net/Uri;Landroidx/media3/exoplayer/rtsp/n$d;Ljava/lang/String;Ljavax/net/SocketFactory;Z)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public declared-synchronized o(Ln0/v;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource;->G:Ln0/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public t(Lk1/c0;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/rtsp/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/exoplayer/rtsp/n;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
