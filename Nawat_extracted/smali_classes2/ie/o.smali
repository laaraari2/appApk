.class public Lie/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lie/o$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/media/CamcorderProfile;

.field private final c:Landroid/media/EncoderProfiles;

.field private final d:Lie/o$a;

.field private e:Z

.field private f:I


# direct methods
.method public constructor <init>(Landroid/media/CamcorderProfile;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lie/o$a;

    invoke-direct {v0}, Lie/o$a;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lie/o;-><init>(Landroid/media/CamcorderProfile;Ljava/lang/String;Lie/o$a;)V

    return-void
.end method

.method constructor <init>(Landroid/media/CamcorderProfile;Ljava/lang/String;Lie/o$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lie/o;->a:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lie/o;->b:Landroid/media/CamcorderProfile;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lie/o;->c:Landroid/media/EncoderProfiles;

    .line 7
    iput-object p3, p0, Lie/o;->d:Lie/o$a;

    return-void
.end method

.method public constructor <init>(Landroid/media/EncoderProfiles;Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lie/o$a;

    invoke-direct {v0}, Lie/o$a;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lie/o;-><init>(Landroid/media/EncoderProfiles;Ljava/lang/String;Lie/o$a;)V

    return-void
.end method

.method constructor <init>(Landroid/media/EncoderProfiles;Ljava/lang/String;Lie/o$a;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lie/o;->a:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lie/o;->c:Landroid/media/EncoderProfiles;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lie/o;->b:Landroid/media/CamcorderProfile;

    .line 12
    iput-object p3, p0, Lie/o;->d:Lie/o$a;

    return-void
.end method


# virtual methods
.method public a()Landroid/media/MediaRecorder;
    .locals 4

    .line 1
    iget-object v0, p0, Lie/o;->d:Lie/o$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lie/o$a;->a()Landroid/media/MediaRecorder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lie/o;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lvd/x0;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lie/o;->c:Landroid/media/EncoderProfiles;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-static {v1}, Lfe/a;->a(Landroid/media/EncoderProfiles;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lfe/b;->a(Ljava/lang/Object;)Landroid/media/EncoderProfiles$VideoProfile;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, p0, Lie/o;->c:Landroid/media/EncoderProfiles;

    .line 43
    .line 44
    invoke-static {v3}, Lie/g;->a(Landroid/media/EncoderProfiles;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lie/h;->a(Ljava/lang/Object;)Landroid/media/EncoderProfiles$AudioProfile;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lie/o;->c:Landroid/media/EncoderProfiles;

    .line 57
    .line 58
    invoke-static {v3}, Lie/i;->a(Landroid/media/EncoderProfiles;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, v3}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 63
    .line 64
    .line 65
    iget-boolean v3, p0, Lie/o;->e:Z

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-static {v2}, Lie/j;->a(Landroid/media/EncoderProfiles$AudioProfile;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v3}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lie/k;->a(Landroid/media/EncoderProfiles$AudioProfile;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v0, v3}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lie/l;->a(Landroid/media/EncoderProfiles$AudioProfile;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {v1}, Lie/m;->a(Landroid/media/EncoderProfiles$VideoProfile;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lie/n;->a(Landroid/media/EncoderProfiles$VideoProfile;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lie/f;->a(Landroid/media/EncoderProfiles$VideoProfile;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lfe/c;->a(Landroid/media/EncoderProfiles$VideoProfile;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v1}, Lfe/d;->a(Landroid/media/EncoderProfiles$VideoProfile;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object v1, p0, Lie/o;->b:Landroid/media/CamcorderProfile;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iget v1, v1, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 130
    .line 131
    .line 132
    iget-boolean v1, p0, Lie/o;->e:Z

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    iget-object v1, p0, Lie/o;->b:Landroid/media/CamcorderProfile;

    .line 137
    .line 138
    iget v1, v1, Landroid/media/CamcorderProfile;->audioCodec:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lie/o;->b:Landroid/media/CamcorderProfile;

    .line 144
    .line 145
    iget v1, v1, Landroid/media/CamcorderProfile;->audioBitRate:I

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lie/o;->b:Landroid/media/CamcorderProfile;

    .line 151
    .line 152
    iget v1, v1, Landroid/media/CamcorderProfile;->audioSampleRate:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v1, p0, Lie/o;->b:Landroid/media/CamcorderProfile;

    .line 158
    .line 159
    iget v1, v1, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lie/o;->b:Landroid/media/CamcorderProfile;

    .line 165
    .line 166
    iget v1, v1, Landroid/media/CamcorderProfile;->videoBitRate:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lie/o;->b:Landroid/media/CamcorderProfile;

    .line 172
    .line 173
    iget v1, v1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lie/o;->b:Landroid/media/CamcorderProfile;

    .line 179
    .line 180
    iget v2, v1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 181
    .line 182
    iget v1, v1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_0
    iget-object v1, p0, Lie/o;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget v1, p0, Lie/o;->f:I

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method

.method public b(Z)Lie/o;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lie/o;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lie/o;
    .locals 0

    .line 1
    iput p1, p0, Lie/o;->f:I

    .line 2
    .line 3
    return-object p0
.end method
