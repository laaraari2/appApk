.class Lgg/i;
.super Lgg/f;
.source "SourceFile"


# instance fields
.field a:Landroid/media/MediaPlayer;

.field b:Lgg/b;


# direct methods
.method constructor <init>(Lgg/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgg/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    iput-object p1, p0, Lgg/i;->b:Lgg/b;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic m(Lgg/i;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgg/i;->p(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic n(Lgg/i;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgg/i;->o(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private synthetic o(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgg/i;->b:Lgg/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgg/b;->q()Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgg/i;->b:Lgg/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgg/b;->n()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic p(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgg/i;->b:Lgg/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgg/b;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 10
    .line 11
    const-string v1, "pausePlayer()"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const-string v1, "resumePlayer"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    long-to-int p1, p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method h(D)V
    .locals 1

    .line 1
    double-to-float p1, p1

    .line 2
    :try_start_0
    iget-object p2, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const-string p2, "_setSpeed"

    .line 19
    .line 20
    const-string v0, "_setSpeed: "

    .line 21
    .line 22
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method i(D)V
    .locals 0

    .line 1
    double-to-float p1, p1

    .line 2
    iget-object p2, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 3
    .line 4
    invoke-virtual {p2, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method j(Ljava/lang/String;IIIZLgg/b;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lgg/i;->b:Lgg/b;

    .line 2
    .line 3
    new-instance p2, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/media/MediaPlayer;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    new-instance p2, Lgg/g;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lgg/g;-><init>(Lgg/i;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    new-instance p2, Lgg/h;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lgg/h;-><init>(Lgg/i;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 36
    .line 37
    iget-object p2, p0, Lgg/i;->b:Lgg/b;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 49
    .line 50
    const-string p2, "path is NULL"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    :try_start_1
    iget-object v0, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    .line 13
    .line 14
    :catch_1
    :try_start_2
    iget-object v0, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 17
    .line 18
    .line 19
    :catch_2
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lgg/i;->a:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    return-void
.end method

.method l([B)I
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string v0, "Cannot feed a Media Player"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
