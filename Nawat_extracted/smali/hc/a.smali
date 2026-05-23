.class public final Lhc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/k$c;


# instance fields
.field private final q:Lic/a;

.field private final r:Lrd/c;

.field private final s:Landroid/content/Context;

.field private t:Landroid/app/Activity;

.field private final u:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lic/a;Lrd/c;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "permissionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messenger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appContext"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhc/a;->q:Lic/a;

    .line 20
    .line 21
    iput-object p2, p0, Lhc/a;->r:Lrd/c;

    .line 22
    .line 23
    iput-object p3, p0, Lhc/a;->s:Landroid/content/Context;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lhc/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lhc/b;

    .line 2
    .line 3
    iget-object v1, p0, Lhc/a;->s:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lhc/a;->r:Lrd/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lhc/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lrd/c;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhc/a;->t:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lhc/b;->n(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lhc/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final c(Lhc/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lhc/b;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhc/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final d(Lrd/j;)Ljc/b;
    .locals 14

    .line 1
    const-string v0, "androidConfig"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    new-instance v13, Ljc/b;

    .line 10
    .line 11
    const-string v1, "path"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "encoder"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "aacLc"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lgc/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "firstNonNull(call.argument(\"encoder\"), \"aacLc\")"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "bitRate"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v4, 0x1f400

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v1, v4}, Lgc/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v4, "firstNonNull(call.argument(\"bitRate\"), 128000)"

    .line 58
    .line 59
    invoke-static {v1, v4}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const-string v1, "sampleRate"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v5, 0xac44

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v1, v5}, Lgc/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v5, "firstNonNull(call.argument(\"sampleRate\"), 44100)"

    .line 86
    .line 87
    invoke-static {v1, v5}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const-string v1, "numChannels"

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v6, 0x2

    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v1, v6}, Lgc/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v6, "firstNonNull(call.argument(\"numChannels\"), 2)"

    .line 112
    .line 113
    invoke-static {v1, v6}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    sget-object v1, Lmc/b;->a:Lmc/b$a;

    .line 123
    .line 124
    iget-object v7, p0, Lhc/a;->s:Landroid/content/Context;

    .line 125
    .line 126
    const-string v8, "device"

    .line 127
    .line 128
    invoke-virtual {p1, v8}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Ljava/util/Map;

    .line 133
    .line 134
    invoke-virtual {v1, v7, v8}, Lmc/b$a;->a(Landroid/content/Context;Ljava/util/Map;)Landroid/media/AudioDeviceInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v1, "autoGain"

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {v1, v8}, Lgc/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v9, "firstNonNull(call.argument(\"autoGain\"), false)"

    .line 151
    .line 152
    invoke-static {v1, v9}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast v1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const-string v1, "echoCancel"

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1, v8}, Lgc/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v10, "firstNonNull(call.argument(\"echoCancel\"), false)"

    .line 172
    .line 173
    invoke-static {v1, v10}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    const-string v1, "noiseSuppress"

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1, v8}, Lgc/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string v1, "firstNonNull(call.argume\u2026(\"noiseSuppress\"), false)"

    .line 193
    .line 194
    invoke-static {p1, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast p1, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    const/4 v1, 0x0

    .line 204
    if-eqz v0, :cond_0

    .line 205
    .line 206
    const-string v11, "useLegacy"

    .line 207
    .line 208
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    goto :goto_0

    .line 213
    :cond_0
    move-object v11, v1

    .line 214
    :goto_0
    check-cast v11, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {v11, v8}, Lgc/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    const-string v12, "firstNonNull(androidConf\u2026acy\") as Boolean?, false)"

    .line 221
    .line 222
    invoke-static {v11, v12}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v11, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v0, :cond_1

    .line 232
    .line 233
    const-string v1, "muteAudio"

    .line 234
    .line 235
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {v1, v8}, Lgc/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v1, "firstNonNull(androidConf\u2026dio\") as Boolean?, false)"

    .line 246
    .line 247
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    check-cast v0, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    move-object v1, v13

    .line 257
    move v8, v9

    .line 258
    move v9, v10

    .line 259
    move v10, p1

    .line 260
    invoke-direct/range {v1 .. v12}, Ljc/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIILandroid/media/AudioDeviceInfo;ZZZZZ)V

    .line 261
    .line 262
    .line 263
    return-object v13
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhc/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "entry.value"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v2, Lhc/b;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "entry.key"

    .line 39
    .line 40
    invoke-static {v1, v3}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v2, v1}, Lhc/a;->c(Lhc/b;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lhc/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhc/a;->t:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v0, p0, Lhc/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lhc/b;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lhc/b;->n(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public onMethodCall(Lrd/j;Lrd/k$d;)V
    .locals 7

    .line 1
    const-string v0, "call"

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
    const-string v0, "recorderId"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 31
    :goto_1
    const/4 v2, 0x0

    .line 32
    const-string v3, "record"

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string p1, "Call missing mandatory parameter recorderId."

    .line 37
    .line 38
    invoke-interface {p2, v3, p1, v2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v1, p1, Lrd/j;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v4, "create"

    .line 45
    .line 46
    invoke-static {v1, v4}, Lhf/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-string v4, "Cannot create recording configuration."

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    :try_start_0
    invoke-direct {p0, v0}, Lhc/a;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p2, v3, v4, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void

    .line 70
    :cond_3
    iget-object v1, p0, Lhc/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lhc/b;

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    const-string p1, "Recorder has not yet been created or has already been disposed."

    .line 81
    .line 82
    invoke-interface {p2, v3, p1, v2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget-object v5, p1, Lrd/j;->a:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v5, :cond_12

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    sparse-switch v6, :sswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :sswitch_0
    const-string p1, "dispose"

    .line 100
    .line 101
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_5
    invoke-direct {p0, v1, v0}, Lhc/a;->c(Lhc/b;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :sswitch_1
    const-string p1, "getAmplitude"

    .line 118
    .line 119
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_6
    invoke-virtual {v1, p2}, Lhc/b;->g(Lrd/k$d;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :sswitch_2
    const-string p1, "listInputDevices"

    .line 133
    .line 134
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_7
    sget-object p1, Lmc/b;->a:Lmc/b$a;

    .line 143
    .line 144
    iget-object v0, p0, Lhc/a;->s:Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lmc/b$a;->d(Landroid/content/Context;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :sswitch_3
    const-string p1, "hasPermission"

    .line 156
    .line 157
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_8
    iget-object p1, p0, Lhc/a;->q:Lic/a;

    .line 166
    .line 167
    new-instance v0, Lhc/a$a;

    .line 168
    .line 169
    invoke-direct {v0, p2}, Lhc/a$a;-><init>(Lrd/k$d;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lic/a;->a(Lic/b;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :sswitch_4
    const-string v0, "isEncoderSupported"

    .line 178
    .line 179
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_9
    const-string v0, "encoder"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/String;

    .line 194
    .line 195
    sget-object v0, Loc/d;->a:Loc/d;

    .line 196
    .line 197
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Loc/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, p1}, Loc/d;->b(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_4

    .line 216
    .line 217
    :sswitch_5
    const-string v0, "start"

    .line 218
    .line 219
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_a

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_a
    :try_start_1
    invoke-direct {p0, p1}, Lhc/a;->d(Lrd/j;)Ljc/b;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v1, p1, p2}, Lhc/b;->q(Ljc/b;Lrd/k$d;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :catch_1
    move-exception p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p2, v3, v4, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :sswitch_6
    const-string p1, "pause"

    .line 247
    .line 248
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_b

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_b
    invoke-virtual {v1, p2}, Lhc/b;->l(Lrd/k$d;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :sswitch_7
    const-string p1, "stop"

    .line 262
    .line 263
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_c

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_c
    invoke-virtual {v1, p2}, Lhc/b;->s(Lrd/k$d;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :sswitch_8
    const-string p1, "isPaused"

    .line 275
    .line 276
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_d

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_d
    invoke-virtual {v1, p2}, Lhc/b;->h(Lrd/k$d;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :sswitch_9
    const-string p1, "resume"

    .line 288
    .line 289
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_e

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_e
    invoke-virtual {v1, p2}, Lhc/b;->m(Lrd/k$d;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :sswitch_a
    const-string p1, "cancel"

    .line 301
    .line 302
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-nez p1, :cond_f

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_f
    invoke-virtual {v1, p2}, Lhc/b;->d(Lrd/k$d;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :sswitch_b
    const-string v0, "startStream"

    .line 314
    .line 315
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_10

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_10
    :try_start_2
    invoke-direct {p0, p1}, Lhc/a;->d(Lrd/j;)Ljc/b;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {v1, p1, p2}, Lhc/b;->r(Ljc/b;Lrd/k$d;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :catch_2
    move-exception p1

    .line 331
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-interface {p2, v3, v4, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :sswitch_c
    const-string p1, "isRecording"

    .line 340
    .line 341
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-nez p1, :cond_11

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_11
    invoke-virtual {v1, p2}, Lhc/b;->i(Lrd/k$d;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_12
    :goto_3
    invoke-interface {p2}, Lrd/k$d;->notImplemented()V

    .line 353
    .line 354
    .line 355
    :goto_4
    return-void

    .line 356
    nop

    .line 357
    :sswitch_data_0
    .sparse-switch
        -0x7e8a4019 -> :sswitch_c
        -0x6f3b517e -> :sswitch_b
        -0x5185d186 -> :sswitch_a
        -0x37b237d3 -> :sswitch_9
        -0x13267508 -> :sswitch_8
        0x360802 -> :sswitch_7
        0x65825f6 -> :sswitch_6
        0x68ac462 -> :sswitch_5
        0x6e92c3c -> :sswitch_4
        0xa3e3c09 -> :sswitch_3
        0x30177d71 -> :sswitch_2
        0x4b3f0dcd -> :sswitch_1
        0x63a5261f -> :sswitch_0
    .end sparse-switch
.end method
