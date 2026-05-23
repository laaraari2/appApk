.class Lgg/d;
.super Lgg/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgg/d$a;
    }
.end annotation


# instance fields
.field a:Landroid/media/AudioTrack;

.field b:I

.field c:J

.field d:J

.field e:J

.field f:Lgg/d$a;

.field g:Lgg/b;


# direct methods
.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lgg/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lgg/d;->b:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lgg/d;->c:J

    .line 13
    .line 14
    const-wide/16 v3, -0x1

    .line 15
    .line 16
    iput-wide v3, p0, Lgg/d;->d:J

    .line 17
    .line 18
    iput-wide v1, p0, Lgg/d;->e:J

    .line 19
    .line 20
    iput-object v0, p0, Lgg/d;->f:Lgg/d$a;

    .line 21
    .line 22
    iput-object v0, p0, Lgg/d;->g:Lgg/b;

    .line 23
    .line 24
    sget-object v0, Lgg/a;->b:Landroid/content/Context;

    .line 25
    .line 26
    const-string v1, "audio"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/media/AudioManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lgg/d;->b:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lgg/d;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lgg/d;->e:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    iget-wide v2, p0, Lgg/d;->c:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lgg/d;->e:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    iget-wide v2, p0, Lgg/d;->c:J

    .line 23
    .line 24
    :goto_0
    sub-long/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgg/d;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method d()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lgg/d;->d:J

    .line 6
    .line 7
    iget-object v0, p0, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method f()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lgg/d;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lgg/d;->c:J

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lgg/d;->d:J

    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    add-long/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lgg/d;->c:J

    .line 20
    .line 21
    :cond_0
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    iput-wide v0, p0, Lgg/d;->d:J

    .line 24
    .line 25
    iget-object v0, p0, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method h(D)V
    .locals 2

    .line 1
    double-to-float p1, p1

    .line 2
    :try_start_0
    iget-object p2, p0, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, p0, Lgg/d;->g:Lgg/b;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "setSpeed: error "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1}, Lgg/b;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lgg/d;->g:Lgg/b;

    .line 45
    .line 46
    const-string p2, "setSpeed: not supported"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lgg/b;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method i(D)V
    .locals 0

    .line 1
    double-to-float p1, p1

    .line 2
    iget-object p2, p0, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method j(Ljava/lang/String;IIIZLgg/b;)V
    .locals 7

    .line 1
    iput-object p6, p0, Lgg/d;->g:Lgg/b;

    .line 2
    .line 3
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p5, 0x3

    .line 9
    invoke-virtual {p1, p5}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p5, 0x1

    .line 14
    invoke-virtual {p1, p5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance p1, Landroid/media/AudioFormat$Builder;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p3, p5, :cond_0

    .line 41
    .line 42
    const/4 p2, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 p2, 0xc

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance p1, Landroid/media/AudioTrack;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    iget v6, p0, Lgg/d;->b:I

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    move v4, p4

    .line 61
    invoke-direct/range {v1 .. v6}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 65
    .line 66
    const-wide/16 p1, 0x0

    .line 67
    .line 68
    iput-wide p1, p0, Lgg/d;->c:J

    .line 69
    .line 70
    const-wide/16 p1, -0x1

    .line 71
    .line 72
    iput-wide p1, p0, Lgg/d;->d:J

    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    iput-wide p1, p0, Lgg/d;->e:J

    .line 79
    .line 80
    invoke-virtual {p6}, Lgg/b;->n()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method l([B)I
    .locals 4

    .line 1
    iget-object v0, p0, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/media/AudioTrack;->write([BIII)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lgg/d;->f:Lgg/d$a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17
    .line 18
    const-string v2, "Audio packet Lost !"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v1, Lgg/d$a;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lgg/d$a;-><init>(Lgg/d;[B)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lgg/d;->f:Lgg/d$a;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return v0
.end method
