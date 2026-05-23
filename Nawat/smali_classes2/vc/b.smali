.class public final Lvc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/o;


# instance fields
.field private q:[Ljava/lang/String;

.field private r:Z

.field private s:Lvc/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lvc/b;->q:[Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "-1"

    .line 2
    .line 3
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x9

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p1

    .line 21
    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    :try_start_1
    const-string p1, "AudioWaveforms"

    .line 28
    .line 29
    const-string v2, "Failed to get recording duration"

    .line 30
    .line 31
    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method private final d(I)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    return v0

    .line 6
    :pswitch_0
    const/4 p1, 0x6

    .line 7
    return p1

    .line 8
    :pswitch_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    if-lt p1, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "AudioWaveforms"

    .line 17
    .line 18
    const-string v1, "Minimum android Q is required, Setting Acc encoder."

    .line 19
    .line 20
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :goto_0
    return v0

    .line 24
    :pswitch_2
    const/4 p1, 0x2

    .line 25
    return p1

    .line 26
    :pswitch_3
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :pswitch_4
    const/4 p1, 0x4

    .line 29
    return p1

    .line 30
    :pswitch_5
    const/4 p1, 0x5

    .line 31
    return p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final e(I)I
    .locals 3

    .line 1
    const-string v0, "AudioWaveforms"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v1

    .line 8
    :pswitch_0
    const/4 p1, 0x6

    .line 9
    return p1

    .line 10
    :pswitch_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    if-lt p1, v2, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "Minimum android Q is required, Setting MPEG_4 output format."

    .line 20
    .line 21
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :goto_0
    return v1

    .line 25
    :pswitch_2
    const/16 p1, 0x9

    .line 26
    .line 27
    return p1

    .line 28
    :pswitch_3
    const/4 p1, 0x4

    .line 29
    return p1

    .line 30
    :pswitch_4
    const/4 p1, 0x3

    .line 31
    return p1

    .line 32
    :pswitch_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v2, 0x1d

    .line 35
    .line 36
    if-lt p1, v2, :cond_1

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "Minimum android Q is required, Setting Acc encoder."

    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :goto_1
    return v1

    .line 47
    :pswitch_6
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final g(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvc/b;->q:[Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    return v1
.end method


# virtual methods
.method public final a(Lrd/k$d;Landroid/app/Activity;Lvc/g;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "successCallback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lvc/b;->s:Lvc/g;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lvc/b;->g(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lvc/b;->q:[Ljava/lang/String;

    .line 22
    .line 23
    const/16 p3, 0x3e9

    .line 24
    .line 25
    invoke-static {p2, p1, p3}, Landroidx/core/app/b;->v(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lrd/k$d;Landroid/media/MediaRecorder;)V
    .locals 5

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lvc/b;->r:Z

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    int-to-double v3, v0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    int-to-double v1, p2

    .line 22
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    mul-double/2addr v3, v0

    .line 27
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 28
    .line 29
    cmpg-double p2, v3, v0

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p2, 0x0

    .line 36
    :goto_0
    if-eqz p2, :cond_2

    .line 37
    .line 38
    const-string p1, "AudioWaveforms"

    .line 39
    .line 40
    const-string p2, "Microphone might be turned off"

    .line 41
    .line 42
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1, p2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    int-to-double v1, p2

    .line 61
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p1, p2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method public final f(Ljava/lang/String;Lrd/k$d;Landroid/media/MediaRecorder;IIILjava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p3, v0}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p5}, Lvc/b;->e(I)I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    invoke-virtual {p3, p5}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p4}, Lvc/b;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-virtual {p3, p4}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p6}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 32
    .line 33
    .line 34
    if-eqz p7, :cond_0

    .line 35
    .line 36
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    invoke-virtual {p3, p4}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p3, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p3}, Landroid/media/MediaRecorder;->prepare()V

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    const-string p1, "AudioWaveforms"

    .line 56
    .line 57
    const-string p2, "Failed to stop initialize recorder"

    .line 58
    .line 59
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lrd/k$d;Landroid/media/MediaRecorder;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {p2}, Lpc/e;->a(Landroid/media/MediaRecorder;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string p1, "AudioWaveforms"

    .line 18
    .line 19
    const-string p2, "Failed to pause recording"

    .line 20
    .line 21
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final i(Lrd/k$d;Landroid/media/MediaRecorder;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {p2}, Lpc/f;->a(Landroid/media/MediaRecorder;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string p1, "AudioWaveforms"

    .line 18
    .line 19
    const-string p2, "Failed to resume recording"

    .line 20
    .line 21
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final j(Lrd/k$d;Landroid/media/MediaRecorder;Z)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iput-boolean p3, p0, Lvc/b;->r:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/media/MediaRecorder;->start()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    const-string p1, "AudioWaveforms"

    .line 20
    .line 21
    const-string p2, "Failed to start recording"

    .line 22
    .line 23
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final k(Lrd/k$d;Landroid/media/MediaRecorder;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p2}, Landroid/media/MediaRecorder;->stop()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0, p3}, Lvc/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const/4 p3, 0x0

    .line 33
    :try_start_2
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string p3, "-1"

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/media/MediaRecorder;->reset()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/media/MediaRecorder;->release()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_1
    const-string p1, "AudioWaveforms"

    .line 54
    .line 55
    const-string p2, "Failed to stop recording"

    .line 56
    .line 57
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 2

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p2, 0x3e9

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-ne p1, p2, :cond_4

    .line 15
    .line 16
    iget-object p1, p0, Lvc/b;->s:Lvc/g;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    array-length v1, p3

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move v1, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v0

    .line 27
    :goto_0
    xor-int/2addr v1, p2

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    aget v1, p3, v0

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move v1, p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v0

    .line 37
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, v1}, Lvc/g;->b(Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    array-length p1, p3

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    move p1, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move p1, v0

    .line 50
    :goto_2
    xor-int/2addr p1, p2

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    aget p1, p3, v0

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    move v0, p2

    .line 58
    :cond_4
    return v0
.end method
