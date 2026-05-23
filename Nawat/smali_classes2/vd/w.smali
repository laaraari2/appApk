.class Lvd/w;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvd/w$b;
    }
.end annotation


# instance fields
.field private final a:Lvd/w$b;

.field private b:Lvd/m0;

.field private final c:Lje/b;

.field private final d:Lje/a;

.field e:Landroid/hardware/camera2/CaptureResult$Key;

.field f:Landroid/hardware/camera2/CaptureResult$Key;


# direct methods
.method private constructor <init>(Lvd/w$b;Lje/b;Lje/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 5
    .line 6
    iput-object v0, p0, Lvd/w;->e:Landroid/hardware/camera2/CaptureResult$Key;

    .line 7
    .line 8
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    .line 10
    iput-object v0, p0, Lvd/w;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    .line 12
    sget-object v0, Lvd/m0;->q:Lvd/m0;

    .line 13
    .line 14
    iput-object v0, p0, Lvd/w;->b:Lvd/m0;

    .line 15
    .line 16
    iput-object p1, p0, Lvd/w;->a:Lvd/w$b;

    .line 17
    .line 18
    iput-object p2, p0, Lvd/w;->c:Lje/b;

    .line 19
    .line 20
    iput-object p3, p0, Lvd/w;->d:Lje/a;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lvd/w$b;Lje/b;Lje/a;)Lvd/w;
    .locals 1

    .line 1
    new-instance v0, Lvd/w;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lvd/w;-><init>(Lvd/w$b;Lje/b;Lje/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private c(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lvd/w;->a:Lvd/w$b;

    .line 12
    .line 13
    invoke-interface {p1}, Lvd/w$b;->b()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object p1, p0, Lvd/w;->a:Lvd/w$b;

    .line 18
    .line 19
    invoke-interface {p1}, Lvd/w$b;->a()V

    .line 20
    .line 21
    .line 22
    :goto_1
    return-void
.end method

.method private d(Landroid/hardware/camera2/CaptureResult;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvd/w;->e:Landroid/hardware/camera2/CaptureResult$Key;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v1, p0, Lvd/w;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Float;

    .line 28
    .line 29
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Long;

    .line 36
    .line 37
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v4, p0, Lvd/w;->d:Lje/a;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Lje/a;->d(Ljava/lang/Float;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lvd/w;->d:Lje/a;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lje/a;->e(Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lvd/w;->d:Lje/a;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lje/a;->f(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lvd/w;->b:Lvd/m0;

    .line 61
    .line 62
    sget-object v2, Lvd/m0;->q:Lvd/m0;

    .line 63
    .line 64
    const-string v3, "CameraCaptureCallback"

    .line 65
    .line 66
    if-eq p1, v2, :cond_1

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "CameraCaptureCallback | state: "

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lvd/w;->b:Lvd/m0;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, " | afState: "

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, " | aeState: "

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object p1, Lvd/w$a;->a:[I

    .line 107
    .line 108
    iget-object v2, p0, Lvd/w;->b:Lvd/m0;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    aget p1, p1, v2

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    const/4 v4, 0x5

    .line 118
    const/4 v5, 0x4

    .line 119
    if-eq p1, v2, :cond_8

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    if-eq p1, v1, :cond_5

    .line 123
    .line 124
    if-eq p1, v5, :cond_2

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_2
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eq p1, v4, :cond_3

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget-object p1, p0, Lvd/w;->c:Lje/b;

    .line 138
    .line 139
    invoke-virtual {p1}, Lje/b;->b()Lje/c;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lje/c;->b()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_c

    .line 148
    .line 149
    const-string p1, "Metering timeout waiting for pre-capture to finish, moving on with capture"

    .line 150
    .line 151
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lvd/w;->a:Lvd/w$b;

    .line 155
    .line 156
    invoke-interface {p1}, Lvd/w$b;->a()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    :goto_0
    iget-object p1, p0, Lvd/w;->a:Lvd/w$b;

    .line 161
    .line 162
    invoke-interface {p1}, Lvd/w$b;->a()V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eq p1, v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eq p1, v4, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-ne p1, v5, :cond_6

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    iget-object p1, p0, Lvd/w;->c:Lje/b;

    .line 188
    .line 189
    invoke-virtual {p1}, Lje/b;->b()Lje/c;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lje/c;->b()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    const-string p1, "Metering timeout waiting for pre-capture to start, moving on with capture"

    .line 200
    .line 201
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    sget-object p1, Lvd/m0;->t:Lvd/m0;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lvd/w;->e(Lvd/m0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    :goto_1
    sget-object p1, Lvd/m0;->t:Lvd/m0;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lvd/w;->e(Lvd/m0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    if-nez v1, :cond_9

    .line 217
    .line 218
    return-void

    .line 219
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eq p1, v5, :cond_b

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-ne p1, v4, :cond_a

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_a
    iget-object p1, p0, Lvd/w;->c:Lje/b;

    .line 233
    .line 234
    invoke-virtual {p1}, Lje/b;->a()Lje/c;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lje/c;->b()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_c

    .line 243
    .line 244
    const-string p1, "Focus timeout, moving on with capture"

    .line 245
    .line 246
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, v0}, Lvd/w;->c(Ljava/lang/Integer;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_b
    :goto_2
    invoke-direct {p0, v0}, Lvd/w;->c(Ljava/lang/Integer;)V

    .line 254
    .line 255
    .line 256
    :cond_c
    :goto_3
    return-void
.end method


# virtual methods
.method public b()Lvd/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/w;->b:Lvd/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lvd/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/w;->b:Lvd/m0;

    .line 2
    .line 3
    return-void
.end method

.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lvd/w;->d(Landroid/hardware/camera2/CaptureResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lvd/w;->d(Landroid/hardware/camera2/CaptureResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
