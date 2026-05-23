.class final Lcom/google/android/gms/measurement/internal/ua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Z

.field private final synthetic r:Lcom/google/android/gms/measurement/internal/kc;

.field private final synthetic s:Z

.field private final synthetic t:Lcom/google/android/gms/measurement/internal/e0;

.field private final synthetic u:Ljava/lang/String;

.field private final synthetic v:Lcom/google/android/gms/measurement/internal/da;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/da;ZLcom/google/android/gms/measurement/internal/kc;ZLcom/google/android/gms/measurement/internal/e0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/ua;->q:Z

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/ua;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/ua;->s:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/ua;->t:Lcom/google/android/gms/measurement/internal/e0;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/ua;->u:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/da;->B(Lcom/google/android/gms/measurement/internal/da;)Ls7/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "Discarding data. Failed to send event to service"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/ua;->q:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ua;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 32
    .line 33
    invoke-static {v2}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 37
    .line 38
    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/ua;->s:Z

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/ua;->t:Lcom/google/android/gms/measurement/internal/e0;

    .line 45
    .line 46
    :goto_0
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/ua;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v3, v4}, Lcom/google/android/gms/measurement/internal/da;->T(Ls7/f;Lc7/a;Lcom/google/android/gms/measurement/internal/kc;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lcom/google/android/gms/measurement/internal/g0;->F0:Lcom/google/android/gms/measurement/internal/a5;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/a5;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    :try_start_0
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/ua;->u:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/ua;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 76
    .line 77
    invoke-static {v5}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 83
    .line 84
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/r6;->b()Lh7/e;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v5}, Lh7/e;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    .line 94
    :try_start_1
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 95
    .line 96
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/r6;->b()Lh7/e;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v7}, Lh7/e;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    move-wide v7, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-wide v5, v3

    .line 111
    move-wide v7, v5

    .line 112
    :goto_1
    :try_start_2
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/ua;->t:Lcom/google/android/gms/measurement/internal/e0;

    .line 113
    .line 114
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/ua;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 115
    .line 116
    invoke-interface {v0, v9, v10}, Ls7/f;->z3(Lcom/google/android/gms/measurement/internal/e0;Lcom/google/android/gms/measurement/internal/kc;)V

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v9, "Logging telemetry for logEvent"

    .line 132
    .line 133
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/k5;->a(Lcom/google/android/gms/measurement/internal/r6;)Lcom/google/android/gms/measurement/internal/k5;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const v10, 0x8dcd

    .line 145
    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r6;->b()Lh7/e;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Lh7/e;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r6;->b()Lh7/e;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Lh7/e;->b()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    sub-long/2addr v12, v7

    .line 173
    long-to-int v0, v12

    .line 174
    move-wide v12, v5

    .line 175
    move/from16 v16, v0

    .line 176
    .line 177
    invoke-virtual/range {v9 .. v16}, Lcom/google/android/gms/measurement/internal/k5;->b(IIJJI)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catch_1
    move-exception v0

    .line 182
    :goto_2
    move-wide v11, v5

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    :try_start_3
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/ua;->t:Lcom/google/android/gms/measurement/internal/e0;

    .line 185
    .line 186
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/ua;->u:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->O()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-interface {v0, v5, v6, v7}, Ls7/f;->d2(Lcom/google/android/gms/measurement/internal/e0;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :catch_2
    move-exception v0

    .line 203
    move-wide v7, v3

    .line 204
    move-wide v11, v7

    .line 205
    :goto_3
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const-string v6, "Failed to send event to the service"

    .line 216
    .line 217
    invoke-virtual {v5, v6, v0}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    cmp-long v0, v11, v3

    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/k5;->a(Lcom/google/android/gms/measurement/internal/r6;)Lcom/google/android/gms/measurement/internal/k5;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const v9, 0x8dcd

    .line 235
    .line 236
    .line 237
    const/16 v10, 0xd

    .line 238
    .line 239
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 240
    .line 241
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/r6;->b()Lh7/e;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v2}, Lh7/e;->a()J

    .line 248
    .line 249
    .line 250
    move-result-wide v13

    .line 251
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 252
    .line 253
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/r6;->b()Lh7/e;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v2}, Lh7/e;->b()J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    sub-long/2addr v2, v7

    .line 264
    long-to-int v15, v2

    .line 265
    move-object v8, v0

    .line 266
    invoke-virtual/range {v8 .. v15}, Lcom/google/android/gms/measurement/internal/k5;->b(IIJJI)V

    .line 267
    .line 268
    .line 269
    :cond_5
    :goto_4
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ua;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/da;->s0(Lcom/google/android/gms/measurement/internal/da;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method
