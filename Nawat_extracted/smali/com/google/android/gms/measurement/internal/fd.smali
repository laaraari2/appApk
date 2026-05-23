.class final Lcom/google/android/gms/measurement/internal/fd;
.super Lcom/google/android/gms/measurement/internal/cc;
.source "SourceFile"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/util/Set;

.field private f:Ljava/util/Map;

.field private g:Ljava/lang/Long;

.field private h:Ljava/lang/Long;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/fc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/cc;-><init>(Lcom/google/android/gms/measurement/internal/fc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B(Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ln/a;

    .line 9
    .line 10
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_c

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/android/gms/internal/measurement/l5;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l5;->U()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/k;->R0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/fd;->e:Ljava/util/Set;

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "Skipping failed audience ID"

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/4 v6, 0x1

    .line 123
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_b

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/google/android/gms/internal/measurement/e4;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const/4 v8, 0x2

    .line 140
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/m5;->C(I)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const/4 v8, 0x0

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e4;->O()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_5

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e4;->k()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move-object v10, v8

    .line 175
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->h()Lcom/google/android/gms/measurement/internal/g5;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e4;->K()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/g5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const-string v12, "Evaluating filter. audience, filter, property"

    .line 188
    .line 189
    invoke-virtual {v7, v12, v9, v10, v11}, Lcom/google/android/gms/measurement/internal/o5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/dc;->o()Lcom/google/android/gms/measurement/internal/xc;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9, v6}, Lcom/google/android/gms/measurement/internal/xc;->L(Lcom/google/android/gms/internal/measurement/e4;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const-string v10, "Filter definition"

    .line 209
    .line 210
    invoke-virtual {v7, v10, v9}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e4;->O()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_9

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e4;->k()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    const/16 v9, 0x100

    .line 224
    .line 225
    if-le v7, v9, :cond_7

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    new-instance v7, Lcom/google/android/gms/measurement/internal/ld;

    .line 229
    .line 230
    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct {v7, p0, v8, v4, v6}, Lcom/google/android/gms/measurement/internal/ld;-><init>(Lcom/google/android/gms/measurement/internal/fd;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/e4;)V

    .line 233
    .line 234
    .line 235
    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/fd;->g:Ljava/lang/Long;

    .line 236
    .line 237
    iget-object v9, p0, Lcom/google/android/gms/measurement/internal/fd;->h:Ljava/lang/Long;

    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e4;->k()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-direct {p0, v4, v6}, Lcom/google/android/gms/measurement/internal/fd;->D(II)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v7, v8, v9, v1, v6}, Lcom/google/android/gms/measurement/internal/ld;->k(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/l5;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_8

    .line 252
    .line 253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-direct {p0, v8}, Lcom/google/android/gms/measurement/internal/fd;->y(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/hd;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v8, v7}, Lcom/google/android/gms/measurement/internal/hd;->c(Lcom/google/android/gms/measurement/internal/b;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_8
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/fd;->e:Ljava/util/Set;

    .line 267
    .line 268
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/m5;->L()Lcom/google/android/gms/measurement/internal/o5;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e4;->O()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_a

    .line 295
    .line 296
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/e4;->k()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    :cond_a
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    const-string v8, "Invalid property filter ID. appId, id"

    .line 309
    .line 310
    invoke-virtual {v5, v8, v7, v6}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    :cond_b
    :goto_5
    if-nez v6, :cond_3

    .line 315
    .line 316
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/fd;->e:Ljava/util/Set;

    .line 317
    .line 318
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_c
    return-void
.end method

.method private final C(Ljava/util/List;Z)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/google/android/gms/measurement/internal/kd;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/kd;-><init>(Lcom/google/android/gms/measurement/internal/fd;Ls7/a;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ln/a;

    .line 17
    .line 18
    invoke-direct {v3}, Ln/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_9

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/google/android/gms/internal/measurement/c5;

    .line 36
    .line 37
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v6, v5}, Lcom/google/android/gms/measurement/internal/kd;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c5;)Lcom/google/android/gms/internal/measurement/c5;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c5;->U()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c5;->U()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/measurement/internal/k;->L0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a0;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/m5;->L()Lcom/google/android/gms/measurement/internal/o5;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/u7;->h()Lcom/google/android/gms/measurement/internal/g5;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/g5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string v8, "Event aggregate wasn\'t created during raw event logging. appId, event"

    .line 86
    .line 87
    invoke-virtual {v10, v8, v11, v7}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lcom/google/android/gms/measurement/internal/a0;

    .line 91
    .line 92
    move-object v8, v7

    .line 93
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c5;->U()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const-wide/16 v11, 0x1

    .line 98
    .line 99
    const-wide/16 v13, 0x1

    .line 100
    .line 101
    const-wide/16 v15, 0x1

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c5;->R()J

    .line 104
    .line 105
    .line 106
    move-result-wide v17

    .line 107
    const-wide/16 v19, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    invoke-direct/range {v8 .. v24}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    new-instance v7, Lcom/google/android/gms/measurement/internal/a0;

    .line 122
    .line 123
    move-object/from16 v25, v7

    .line 124
    .line 125
    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v26, v5

    .line 128
    .line 129
    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/a0;->b:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v27, v5

    .line 132
    .line 133
    iget-wide v8, v10, Lcom/google/android/gms/measurement/internal/a0;->c:J

    .line 134
    .line 135
    const-wide/16 v11, 0x1

    .line 136
    .line 137
    add-long v28, v8, v11

    .line 138
    .line 139
    iget-wide v8, v10, Lcom/google/android/gms/measurement/internal/a0;->d:J

    .line 140
    .line 141
    add-long v30, v8, v11

    .line 142
    .line 143
    iget-wide v8, v10, Lcom/google/android/gms/measurement/internal/a0;->e:J

    .line 144
    .line 145
    add-long v32, v8, v11

    .line 146
    .line 147
    iget-wide v8, v10, Lcom/google/android/gms/measurement/internal/a0;->f:J

    .line 148
    .line 149
    move-wide/from16 v34, v8

    .line 150
    .line 151
    iget-wide v8, v10, Lcom/google/android/gms/measurement/internal/a0;->g:J

    .line 152
    .line 153
    move-wide/from16 v36, v8

    .line 154
    .line 155
    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/a0;->h:Ljava/lang/Long;

    .line 156
    .line 157
    move-object/from16 v38, v5

    .line 158
    .line 159
    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/a0;->i:Ljava/lang/Long;

    .line 160
    .line 161
    move-object/from16 v39, v5

    .line 162
    .line 163
    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/a0;->j:Ljava/lang/Long;

    .line 164
    .line 165
    move-object/from16 v40, v5

    .line 166
    .line 167
    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/a0;->k:Ljava/lang/Boolean;

    .line 168
    .line 169
    move-object/from16 v41, v5

    .line 170
    .line 171
    invoke-direct/range {v25 .. v41}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    move-object v5, v7

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7, v5}, Lcom/google/android/gms/measurement/internal/k;->U(Lcom/google/android/gms/measurement/internal/a0;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ad;->a()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_3

    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v8, Lcom/google/android/gms/measurement/internal/g0;->Z0:Lcom/google/android/gms/measurement/internal/a5;

    .line 193
    .line 194
    invoke-virtual {v7, v2, v8}, Lcom/google/android/gms/measurement/internal/g;->H(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/a5;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_3

    .line 199
    .line 200
    if-nez p2, :cond_1

    .line 201
    .line 202
    :cond_3
    iget-wide v14, v5, Lcom/google/android/gms/measurement/internal/a0;->c:J

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c5;->U()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Ljava/util/Map;

    .line 213
    .line 214
    if-nez v8, :cond_4

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v8, v9, v7}, Lcom/google/android/gms/measurement/internal/k;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_4
    move-object v13, v8

    .line 230
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_1

    .line 243
    .line 244
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/fd;->e:Ljava/util/Set;

    .line 255
    .line 256
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_5

    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const-string v8, "Skipping failed audience ID"

    .line 275
    .line 276
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    const/4 v7, 0x1

    .line 299
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_7

    .line 304
    .line 305
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Lcom/google/android/gms/internal/measurement/b4;

    .line 310
    .line 311
    new-instance v12, Lcom/google/android/gms/measurement/internal/jd;

    .line 312
    .line 313
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct {v12, v0, v8, v11, v7}, Lcom/google/android/gms/measurement/internal/jd;-><init>(Lcom/google/android/gms/measurement/internal/fd;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/b4;)V

    .line 316
    .line 317
    .line 318
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/fd;->g:Ljava/lang/Long;

    .line 319
    .line 320
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/fd;->h:Ljava/lang/Long;

    .line 321
    .line 322
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/b4;->J()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-direct {v0, v11, v7}, Lcom/google/android/gms/measurement/internal/fd;->D(II)Z

    .line 327
    .line 328
    .line 329
    move-result v18

    .line 330
    move-object v7, v12

    .line 331
    move-object v10, v6

    .line 332
    move/from16 v19, v11

    .line 333
    .line 334
    move-object v2, v12

    .line 335
    move-wide v11, v14

    .line 336
    move-object/from16 v21, v13

    .line 337
    .line 338
    move-object v13, v5

    .line 339
    move-wide/from16 v22, v14

    .line 340
    .line 341
    move/from16 v14, v18

    .line 342
    .line 343
    invoke-virtual/range {v7 .. v14}, Lcom/google/android/gms/measurement/internal/jd;->k(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/c5;JLcom/google/android/gms/measurement/internal/a0;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_6

    .line 348
    .line 349
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-direct {v0, v8}, Lcom/google/android/gms/measurement/internal/fd;->y(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/hd;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-virtual {v8, v2}, Lcom/google/android/gms/measurement/internal/hd;->c(Lcom/google/android/gms/measurement/internal/b;)V

    .line 358
    .line 359
    .line 360
    move/from16 v11, v19

    .line 361
    .line 362
    move-object/from16 v13, v21

    .line 363
    .line 364
    move-wide/from16 v14, v22

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    goto :goto_2

    .line 368
    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/fd;->e:Ljava/util/Set;

    .line 369
    .line 370
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_7
    move/from16 v19, v11

    .line 379
    .line 380
    move-object/from16 v21, v13

    .line 381
    .line 382
    move-wide/from16 v22, v14

    .line 383
    .line 384
    :goto_3
    if-nez v7, :cond_8

    .line 385
    .line 386
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/fd;->e:Ljava/util/Set;

    .line 387
    .line 388
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :cond_8
    move-object/from16 v13, v21

    .line 396
    .line 397
    move-wide/from16 v14, v22

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_9
    return-void
.end method

.method private final D(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/fd;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/measurement/internal/hd;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/hd;->b(Lcom/google/android/gms/measurement/internal/hd;)Ljava/util/BitSet;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->get(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private final E()Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/fd;->f:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/fd;->e:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/fd;->f:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/google/android/gms/measurement/internal/hd;

    .line 48
    .line 49
    invoke-static {v3}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/hd;->a(I)Lcom/google/android/gms/internal/measurement/a5;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a5;->M()Lcom/google/android/gms/internal/measurement/j5;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/cc;->u()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u7;->n()V

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Lb7/g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v7;->i()[B

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v6, Landroid/content/ContentValues;

    .line 86
    .line 87
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v7, "app_id"

    .line 91
    .line 92
    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v7, "audience_id"

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v6, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "current_results"

    .line 105
    .line 106
    invoke-virtual {v6, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v3, "audience_filter_values"

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x5

    .line 117
    invoke-virtual {v2, v3, v7, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    const-wide/16 v6, -0x1

    .line 122
    .line 123
    cmp-long v2, v2, v6

    .line 124
    .line 125
    if-nez v2, :cond_0

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "Failed to insert filter results (got -1). appId"

    .line 136
    .line 137
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception v2

    .line 146
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v4, "Error storing filter results. appId"

    .line 155
    .line 156
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_1
    return-object v0
.end method

.method private final y(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/hd;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/fd;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/fd;->f:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/measurement/internal/hd;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lcom/google/android/gms/measurement/internal/hd;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/internal/hd;-><init>(Lcom/google/android/gms/measurement/internal/fd;Ljava/lang/String;Ls7/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/fd;->f:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method final A(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/List;
    .locals 23

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v13, p6

    .line 1
    invoke-static/range {p1 .. p1}, Lb7/g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static/range {p2 .. p2}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static/range {p3 .. p3}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    .line 4
    iput-object v0, v10, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v10, Lcom/google/android/gms/measurement/internal/fd;->e:Ljava/util/Set;

    .line 6
    new-instance v0, Ln/a;

    invoke-direct {v0}, Ln/a;-><init>()V

    iput-object v0, v10, Lcom/google/android/gms/measurement/internal/fd;->f:Ljava/util/Map;

    move-object/from16 v0, p4

    .line 7
    iput-object v0, v10, Lcom/google/android/gms/measurement/internal/fd;->g:Ljava/lang/Long;

    move-object/from16 v0, p5

    .line 8
    iput-object v0, v10, Lcom/google/android/gms/measurement/internal/fd;->h:Ljava/lang/Long;

    .line 9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/c5;

    const-string v2, "_s"

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c5;->U()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v14

    .line 11
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/td;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v0

    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/measurement/internal/g0;->q0:Lcom/google/android/gms/measurement/internal/a5;

    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/g;->H(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/a5;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x1

    goto :goto_1

    :cond_2
    move/from16 v16, v14

    .line 14
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/td;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v0

    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/measurement/internal/g0;->p0:Lcom/google/android/gms/measurement/internal/a5;

    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/g;->H(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/a5;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v17, 0x1

    goto :goto_2

    :cond_3
    move/from16 v17, v14

    :goto_2
    if-eqz v1, :cond_4

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    iget-object v3, v10, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/cc;->u()V

    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->n()V

    .line 20
    invoke-static {v3}, Lb7/g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "current_session_count"

    .line 22
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "events"

    const-string v6, "app_id = ?"

    .line 24
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    move-result-object v2

    const-string v4, "Error resetting session-scoped event counts. appId"

    .line 27
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 28
    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    :cond_4
    :goto_3
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v17, :cond_5

    if-eqz v16, :cond_5

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/k;->a1(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 31
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    iget-object v3, v10, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/k;->Z0(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    .line 32
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    .line 33
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_e

    .line 34
    iget-object v1, v10, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/k;->b1(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    .line 36
    invoke-static {v1}, Lb7/g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    invoke-static {v9}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v1, Ln/a;

    invoke-direct {v1}, Ln/a;-><init>()V

    .line 39
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    .line 40
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/j5;

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_b

    .line 43
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_6

    goto/16 :goto_7

    .line 44
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->o()Lcom/google/android/gms/measurement/internal/xc;

    move-result-object v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/j5;->V()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v8, v14, v7}, Lcom/google/android/gms/measurement/internal/xc;->P(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    .line 45
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c

    .line 46
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l9;->y()Lcom/google/android/gms/internal/measurement/l9$b;

    move-result-object v14

    .line 47
    check-cast v14, Lcom/google/android/gms/internal/measurement/j5$a;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/j5$a;->x()Lcom/google/android/gms/internal/measurement/j5$a;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/measurement/j5$a;->y(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/j5$a;

    move-result-object v8

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->o()Lcom/google/android/gms/measurement/internal/xc;

    move-result-object v14

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/j5;->X()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v14, v15, v7}, Lcom/google/android/gms/measurement/internal/xc;->P(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    .line 49
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j5$a;->B()Lcom/google/android/gms/internal/measurement/j5$a;

    move-result-object v15

    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/measurement/j5$a;->C(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/j5$a;

    .line 50
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/j5;->U()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Lcom/google/android/gms/internal/measurement/b5;

    .line 52
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b5;->k()I

    move-result v18

    move-object/from16 v20, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 53
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v3, v19

    move-object/from16 v4, v20

    goto :goto_5

    :cond_8
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    .line 54
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j5$a;->v()Lcom/google/android/gms/internal/measurement/j5$a;

    move-result-object v3

    .line 55
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/measurement/j5$a;->w(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/j5$a;

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/j5;->W()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/k5;

    .line 58
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k5;->J()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v7, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    .line 59
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 60
    :cond_a
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j5$a;->z()Lcom/google/android/gms/internal/measurement/j5$a;

    move-result-object v4

    .line 61
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/j5$a;->A(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/j5$a;

    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/l9$b;->q()Lcom/google/android/gms/internal/measurement/sa;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/l9;

    check-cast v4, Lcom/google/android/gms/internal/measurement/j5;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    move-object/from16 v3, v19

    move-object/from16 v4, v20

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_d
    move-object v14, v1

    goto :goto_9

    :cond_e
    move-object v14, v9

    .line 64
    :goto_9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    .line 65
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/j5;

    .line 66
    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 67
    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    .line 68
    new-instance v7, Ln/a;

    invoke-direct {v7}, Ln/a;-><init>()V

    if-eqz v1, :cond_12

    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j5;->k()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_d

    .line 70
    :cond_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j5;->U()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/b5;

    .line 71
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b5;->M()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 72
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b5;->k()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 73
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b5;->L()Z

    move-result v8

    if-eqz v8, :cond_11

    .line 74
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b5;->I()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    .line 75
    :goto_c
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 76
    :cond_12
    :goto_d
    new-instance v8, Ln/a;

    invoke-direct {v8}, Ln/a;-><init>()V

    if-eqz v1, :cond_15

    .line 77
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j5;->L()I

    move-result v2

    if-nez v2, :cond_13

    goto :goto_10

    .line 78
    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j5;->W()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/k5;

    .line 79
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/k5;->N()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/k5;->k()I

    move-result v4

    if-lez v4, :cond_14

    .line 80
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/k5;->J()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/k5;->k()I

    move-result v19

    move-object/from16 v21, v2

    const/16 v20, 0x1

    add-int/lit8 v2, v19, -0x1

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/k5;->G(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 82
    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_14
    move-object/from16 v21, v2

    :goto_f
    move-object/from16 v2, v21

    goto :goto_e

    :cond_15
    :goto_10
    if-eqz v1, :cond_19

    const/4 v2, 0x0

    .line 83
    :goto_11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j5;->O()I

    move-result v3

    shl-int/lit8 v3, v3, 0x6

    if-ge v2, v3, :cond_19

    .line 84
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j5;->X()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/google/android/gms/measurement/internal/xc;->e0(Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    move-result-object v3

    .line 87
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v19, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v20, v15

    const-string v15, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v3, v15, v4, v14}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    invoke-virtual {v6, v2}, Ljava/util/BitSet;->set(I)V

    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j5;->V()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/google/android/gms/measurement/internal/xc;->e0(Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 90
    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    const/4 v3, 0x1

    goto :goto_12

    :cond_16
    move-object/from16 v19, v14

    move-object/from16 v20, v15

    :cond_17
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_18

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    goto :goto_11

    :cond_19
    move-object/from16 v19, v14

    move-object/from16 v20, v15

    .line 92
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz v17, :cond_1e

    if-eqz v16, :cond_1e

    .line 93
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1e

    .line 94
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/fd;->h:Ljava/lang/Long;

    if-eqz v2, :cond_1e

    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/fd;->g:Ljava/lang/Long;

    if-nez v2, :cond_1a

    goto :goto_15

    .line 95
    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/b4;

    .line 96
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b4;->J()I

    move-result v3

    .line 97
    iget-object v14, v10, Lcom/google/android/gms/measurement/internal/fd;->h:Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v21, 0x3e8

    div-long v14, v14, v21

    .line 98
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b4;->Q()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 99
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/fd;->g:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    div-long v14, v14, v21

    .line 100
    :cond_1b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v21, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1c
    move-object/from16 v21, v0

    .line 102
    :goto_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    move-object/from16 v0, v21

    goto :goto_13

    :cond_1e
    :goto_15
    move-object/from16 v21, v0

    .line 104
    new-instance v0, Lcom/google/android/gms/measurement/internal/hd;

    iget-object v3, v10, Lcom/google/android/gms/measurement/internal/fd;->d:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v1, v0

    move-object/from16 v2, p0

    const/4 v15, 0x0

    move-object/from16 v22, v9

    move-object v9, v14

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/measurement/internal/hd;-><init>(Lcom/google/android/gms/measurement/internal/fd;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/j5;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Ljava/util/Map;Ls7/a;)V

    .line 105
    iget-object v1, v10, Lcom/google/android/gms/measurement/internal/fd;->f:Ljava/util/Map;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v0, v21

    move-object/from16 v9, v22

    goto/16 :goto_a

    :cond_1f
    const/4 v15, 0x0

    .line 106
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ad;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/g0;->Z0:Lcom/google/android/gms/measurement/internal/a5;

    .line 108
    invoke-virtual {v0, v15, v1}, Lcom/google/android/gms/measurement/internal/g;->H(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/a5;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 109
    invoke-direct {v10, v11, v13}, Lcom/google/android/gms/measurement/internal/fd;->C(Ljava/util/List;Z)V

    if-eqz v13, :cond_20

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 111
    :cond_20
    invoke-direct {v10, v12}, Lcom/google/android/gms/measurement/internal/fd;->B(Ljava/util/List;)V

    .line 112
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/fd;->E()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v1, 0x1

    .line 113
    invoke-direct {v10, v11, v1}, Lcom/google/android/gms/measurement/internal/fd;->C(Ljava/util/List;Z)V

    .line 114
    invoke-direct {v10, v12}, Lcom/google/android/gms/measurement/internal/fd;->B(Ljava/util/List;)V

    .line 115
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/fd;->E()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method final z(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/fd;->A(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
