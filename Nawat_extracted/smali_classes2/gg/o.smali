.class public Lgg/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg/n;


# static fields
.field static c:[I

.field static d:[I

.field static e:[Ljava/lang/String;


# instance fields
.field a:Lgg/l;

.field b:Landroid/media/MediaRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lgg/o;->c:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgg/o;->d:[I

    .line 16
    .line 17
    const-string v1, "sound.fs"

    .line 18
    .line 19
    const-string v2, "sound.aac"

    .line 20
    .line 21
    const-string v3, "sound.opus"

    .line 22
    .line 23
    const-string v4, "sound_opus.caf"

    .line 24
    .line 25
    const-string v5, "sound.mp3"

    .line 26
    .line 27
    const-string v6, "sound.ogg"

    .line 28
    .line 29
    const-string v7, "sound.pcm"

    .line 30
    .line 31
    const-string v8, "sound.wav"

    .line 32
    .line 33
    const-string v9, "sound.aiff"

    .line 34
    .line 35
    const-string v10, "sound_pcm.caf"

    .line 36
    .line 37
    const-string v11, "sound.flac"

    .line 38
    .line 39
    const-string v12, "sound.mp4"

    .line 40
    .line 41
    const-string v13, "sound.amr"

    .line 42
    .line 43
    const-string v14, "sound.amr"

    .line 44
    .line 45
    const-string v15, "sound.pcm"

    .line 46
    .line 47
    const-string v16, "sound.pcm"

    .line 48
    .line 49
    const-string v17, "sound.webm"

    .line 50
    .line 51
    const-string v18, "sound.opus"

    .line 52
    .line 53
    const-string v19, "sound.vorbis"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lgg/o;->e:[Ljava/lang/String;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    :array_0
    .array-data 4
        0x0
        0x3
        0x7
        0x0
        0x0
        0x6
        0x7
        0x0
        0x0
        0x0
        0x0
        0x3
        0x1
        0x2
        0x0
        0x0
        0x0
        0x7
        0x6
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x6
        0xb
        0x0
        0x0
        0xb
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x3
        0x4
        0x0
        0x0
        0x9
        0x9
        0x9
    .end array-data
.end method

.method public constructor <init>(Lgg/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg/o;->a:Lgg/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-double v0, v0

    .line 8
    return-wide v0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgg/o;->a:Lgg/l;

    .line 6
    .line 7
    sget-object v1, Lgg/a$c;->r:Lgg/a$c;

    .line 8
    .line 9
    const-string v2, "mediaRecorder is null"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lgg/l;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    const/16 v2, 0x18

    .line 18
    .line 19
    if-lt v1, v2, :cond_1

    .line 20
    .line 21
    :try_start_1
    invoke-static {v0}, Lpc/f;->a(Landroid/media/MediaRecorder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_1
    :try_start_2
    iget-object v0, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lgg/o;->b:Landroid/media/MediaRecorder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    iget-object v0, p0, Lgg/o;->a:Lgg/l;

    .line 44
    .line 45
    sget-object v1, Lgg/a$c;->u:Lgg/a$c;

    .line 46
    .line 47
    const-string v2, "Error Stop Recorder"

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lgg/l;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lgg/a$b;Ljava/lang/String;ILgg/k;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p4}, Landroid/media/MediaRecorder;->reset()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p4, Landroid/media/MediaRecorder;

    .line 10
    .line 11
    invoke-direct {p4}, Landroid/media/MediaRecorder;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p4, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lgg/o;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_5

    .line 21
    .line 22
    :try_start_0
    iget-object p4, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 23
    .line 24
    invoke-virtual {p4}, Landroid/media/MediaRecorder;->reset()V

    .line 25
    .line 26
    .line 27
    iget-object p4, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 28
    .line 29
    invoke-virtual {p4, p7}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 30
    .line 31
    .line 32
    sget-object p4, Lgg/o;->c:[I

    .line 33
    .line 34
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p7

    .line 38
    aget p4, p4, p7

    .line 39
    .line 40
    sget-object p7, Lgg/o;->d:[I

    .line 41
    .line 42
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p8

    .line 46
    aget p7, p7, p8

    .line 47
    .line 48
    iget-object p8, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 49
    .line 50
    invoke-virtual {p8, p7}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 51
    .line 52
    .line 53
    if-nez p6, :cond_1

    .line 54
    .line 55
    sget-object p6, Lgg/o;->e:[Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    aget-object p6, p6, p5

    .line 62
    .line 63
    :cond_1
    iget-object p5, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 64
    .line 65
    invoke-virtual {p5, p6}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p5, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 69
    .line 70
    invoke-virtual {p5, p4}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p4, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p4, p1}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz p3, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object p1, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catch_0
    move-exception p1

    .line 118
    iget-object p2, p0, Lgg/o;->a:Lgg/l;

    .line 119
    .line 120
    sget-object p3, Lgg/a$c;->u:Lgg/a$c;

    .line 121
    .line 122
    const-string p4, "Exception: "

    .line 123
    .line 124
    invoke-interface {p2, p3, p4}, Lgg/l;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-virtual {p0}, Lgg/o;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    :catch_1
    throw p1

    .line 131
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 132
    .line 133
    const-string p2, "Check Permission: Recording permission is not granted"

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lgg/o;->a:Lgg/l;

    .line 7
    .line 8
    sget-object v2, Lgg/a$c;->r:Lgg/a$c;

    .line 9
    .line 10
    const-string v3, "mediaRecorder is null"

    .line 11
    .line 12
    invoke-interface {v0, v2, v3}, Lgg/l;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x18

    .line 19
    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lgg/o;->a:Lgg/l;

    .line 23
    .line 24
    sget-object v2, Lgg/a$c;->r:Lgg/a$c;

    .line 25
    .line 26
    const-string v3, "Pause/Resume needs at least Android API 24"

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lgg/l;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-static {v0}, Lpc/f;->a(Landroid/media/MediaRecorder;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgg/o;->b:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lgg/o;->a:Lgg/l;

    .line 7
    .line 8
    sget-object v2, Lgg/a$c;->r:Lgg/a$c;

    .line 9
    .line 10
    const-string v3, "mediaRecorder is null"

    .line 11
    .line 12
    invoke-interface {v0, v2, v3}, Lgg/l;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x18

    .line 19
    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lgg/o;->a:Lgg/l;

    .line 23
    .line 24
    sget-object v2, Lgg/a$c;->r:Lgg/a$c;

    .line 25
    .line 26
    const-string v3, "Pause/Resume needs at least Android API 24"

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lgg/l;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-static {v0}, Lpc/e;->a(Landroid/media/MediaRecorder;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public f()Z
    .locals 2

    .line 1
    sget-object v0, Lgg/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
