.class public final Lio/sentry/android/replay/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/android/replay/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhf/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/sentry/android/replay/h$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/sentry/android/replay/h;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/sentry/android/replay/h$a;->b(Lio/sentry/android/replay/h;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final b(Lio/sentry/android/replay/h;Ljava/io/File;Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string v0, "$cache"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, ".jpg"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p2, v2, v3, v0, v1}, Lqf/l;->l(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v5, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v5, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lef/c;->e(Ljava/io/File;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lqf/l;->h(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v4, p0

    .line 45
    invoke-static/range {v4 .. v10}, Lio/sentry/android/replay/h;->l(Lio/sentry/android/replay/h;Ljava/io/File;JLjava/lang/String;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return v3
.end method


# virtual methods
.method public final c(Lio/sentry/x5;Lio/sentry/protocol/r;Lgf/Function2;)Lio/sentry/android/replay/c;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "options"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "replayId"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p2}, Lio/sentry/android/replay/h$a;->d(Lio/sentry/x5;Lio/sentry/protocol/r;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v5, Ljava/io/File;

    .line 24
    .line 25
    const-string v6, ".ongoing_segment"

    .line 26
    .line 27
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 44
    .line 45
    new-array v3, v8, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v1, v3, v7

    .line 48
    .line 49
    const-string v1, "No ongoing segment found for replay: %s"

    .line 50
    .line 51
    invoke-interface {v0, v2, v1, v3}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lio/sentry/util/e;->a(Ljava/io/File;)Z

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v10, Lqf/d;->b:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    new-instance v11, Ljava/io/InputStreamReader;

    .line 66
    .line 67
    new-instance v12, Ljava/io/FileInputStream;

    .line 68
    .line 69
    invoke-direct {v12, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v11, v12, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 73
    .line 74
    .line 75
    instance-of v5, v11, Ljava/io/BufferedReader;

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    check-cast v11, Ljava/io/BufferedReader;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v5, Ljava/io/BufferedReader;

    .line 83
    .line 84
    const/16 v10, 0x2000

    .line 85
    .line 86
    invoke-direct {v5, v11, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 87
    .line 88
    .line 89
    move-object v11, v5

    .line 90
    :goto_0
    :try_start_0
    invoke-static {v11}, Lef/i;->a(Ljava/io/BufferedReader;)Lpf/b;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v5}, Lpf/b;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    move-object v12, v10

    .line 109
    check-cast v12, Ljava/lang/String;

    .line 110
    .line 111
    new-array v13, v8, [Ljava/lang/String;

    .line 112
    .line 113
    const-string v10, "="

    .line 114
    .line 115
    aput-object v10, v13, v7

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x2

    .line 119
    const/16 v16, 0x2

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    invoke-static/range {v12 .. v17}, Lqf/l;->V(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v12, v10}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10}, Lue/m;->c()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v10}, Lue/m;->d()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-interface {v6, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    invoke-static {v11, v9}, Lef/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    const-string v5, "config.height"

    .line 159
    .line 160
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    invoke-static {v5}, Lqf/l;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move-object v5, v9

    .line 174
    :goto_2
    const-string v10, "config.width"

    .line 175
    .line 176
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v10, :cond_4

    .line 183
    .line 184
    invoke-static {v10}, Lqf/l;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move-object v10, v9

    .line 190
    :goto_3
    const-string v11, "config.frame-rate"

    .line 191
    .line 192
    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v11, :cond_5

    .line 199
    .line 200
    invoke-static {v11}, Lqf/l;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    move-object v11, v9

    .line 206
    :goto_4
    const-string v12, "config.bit-rate"

    .line 207
    .line 208
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v12, :cond_6

    .line 215
    .line 216
    invoke-static {v12}, Lqf/l;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    goto :goto_5

    .line 221
    :cond_6
    move-object v12, v9

    .line 222
    :goto_5
    const-string v13, "segment.id"

    .line 223
    .line 224
    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v13, :cond_7

    .line 231
    .line 232
    invoke-static {v13}, Lqf/l;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    goto :goto_6

    .line 237
    :cond_7
    move-object v13, v9

    .line 238
    :goto_6
    :try_start_1
    const-string v14, "segment.timestamp"

    .line 239
    .line 240
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    check-cast v14, Ljava/lang/String;

    .line 245
    .line 246
    if-nez v14, :cond_8

    .line 247
    .line 248
    move-object v14, v3

    .line 249
    :cond_8
    invoke-static {v14}, Lio/sentry/j;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 250
    .line 251
    .line 252
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    goto :goto_7

    .line 254
    :catchall_0
    move-object v14, v9

    .line 255
    :goto_7
    :try_start_2
    const-string v15, "replay.type"

    .line 256
    .line 257
    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    check-cast v15, Ljava/lang/String;

    .line 262
    .line 263
    if-nez v15, :cond_9

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_9
    move-object v3, v15

    .line 267
    :goto_8
    invoke-static {v3}, Lio/sentry/y5$b;->valueOf(Ljava/lang/String;)Lio/sentry/y5$b;

    .line 268
    .line 269
    .line 270
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 271
    goto :goto_9

    .line 272
    :catchall_1
    move-object v3, v9

    .line 273
    :goto_9
    if-eqz v5, :cond_15

    .line 274
    .line 275
    if-eqz v10, :cond_15

    .line 276
    .line 277
    if-eqz v11, :cond_15

    .line 278
    .line 279
    if-eqz v12, :cond_15

    .line 280
    .line 281
    if-eqz v13, :cond_15

    .line 282
    .line 283
    const/4 v15, -0x1

    .line 284
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eq v9, v15, :cond_15

    .line 289
    .line 290
    if-eqz v14, :cond_15

    .line 291
    .line 292
    if-nez v3, :cond_a

    .line 293
    .line 294
    goto/16 :goto_e

    .line 295
    .line 296
    :cond_a
    new-instance v9, Lio/sentry/android/replay/s;

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v19

    .line 306
    const/high16 v20, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/high16 v21, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v22

    .line 314
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v23

    .line 318
    move-object/from16 v17, v9

    .line 319
    .line 320
    invoke-direct/range {v17 .. v23}, Lio/sentry/android/replay/s;-><init>(IIFFII)V

    .line 321
    .line 322
    .line 323
    if-eqz v2, :cond_b

    .line 324
    .line 325
    invoke-interface {v2, v1, v9}, Lgf/Function2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lio/sentry/android/replay/h;

    .line 330
    .line 331
    if-nez v2, :cond_c

    .line 332
    .line 333
    :cond_b
    new-instance v2, Lio/sentry/android/replay/h;

    .line 334
    .line 335
    invoke-direct {v2, v0, v1, v9}, Lio/sentry/android/replay/h;-><init>(Lio/sentry/x5;Lio/sentry/protocol/r;Lio/sentry/android/replay/s;)V

    .line 336
    .line 337
    .line 338
    :cond_c
    invoke-virtual {v2}, Lio/sentry/android/replay/h;->I()Ljava/io/File;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-eqz v5, :cond_d

    .line 343
    .line 344
    new-instance v10, Lio/sentry/android/replay/g;

    .line 345
    .line 346
    invoke-direct {v10, v2}, Lio/sentry/android/replay/g;-><init>(Lio/sentry/android/replay/h;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v10}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 350
    .line 351
    .line 352
    :cond_d
    invoke-virtual {v2}, Lio/sentry/android/replay/h;->x()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_e

    .line 361
    .line 362
    invoke-virtual/range {p1 .. p1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-object v2, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 367
    .line 368
    new-array v3, v8, [Ljava/lang/Object;

    .line 369
    .line 370
    aput-object v1, v3, v7

    .line 371
    .line 372
    const-string v1, "No frames found for replay: %s, deleting the replay"

    .line 373
    .line 374
    invoke-interface {v0, v2, v1, v3}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v4}, Lio/sentry/util/e;->a(Ljava/io/File;)Z

    .line 378
    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    return-object v0

    .line 382
    :cond_e
    invoke-virtual {v2}, Lio/sentry/android/replay/h;->x()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-le v4, v8, :cond_f

    .line 391
    .line 392
    new-instance v4, Lio/sentry/android/replay/h$a$a;

    .line 393
    .line 394
    invoke-direct {v4}, Lio/sentry/android/replay/h$a$a;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v4}, Lve/l;->n(Ljava/util/List;Ljava/util/Comparator;)V

    .line 398
    .line 399
    .line 400
    :cond_f
    sget-object v1, Lio/sentry/y5$b;->SESSION:Lio/sentry/y5$b;

    .line 401
    .line 402
    if-ne v3, v1, :cond_10

    .line 403
    .line 404
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    :cond_10
    move/from16 v19, v7

    .line 409
    .line 410
    if-ne v3, v1, :cond_11

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_11
    invoke-virtual {v2}, Lio/sentry/android/replay/h;->x()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lve/l;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lio/sentry/android/replay/i;

    .line 422
    .line 423
    invoke-virtual {v1}, Lio/sentry/android/replay/i;->c()J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    invoke-static {v4, v5}, Lio/sentry/j;->d(J)Ljava/util/Date;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    const-string v1, "{\n                // in \u2026.timestamp)\n            }"

    .line 432
    .line 433
    invoke-static {v14, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_a
    move-object/from16 v18, v14

    .line 437
    .line 438
    invoke-virtual {v2}, Lio/sentry/android/replay/h;->x()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1}, Lve/l;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lio/sentry/android/replay/i;

    .line 447
    .line 448
    invoke-virtual {v1}, Lio/sentry/android/replay/i;->c()J

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 453
    .line 454
    .line 455
    move-result-wide v7

    .line 456
    sub-long/2addr v4, v7

    .line 457
    const/16 v1, 0x3e8

    .line 458
    .line 459
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    div-int/2addr v1, v7

    .line 464
    int-to-long v7, v1

    .line 465
    add-long v20, v4, v7

    .line 466
    .line 467
    const-string v1, "replay.recording"

    .line 468
    .line 469
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Ljava/lang/String;

    .line 474
    .line 475
    if-eqz v1, :cond_14

    .line 476
    .line 477
    new-instance v4, Ljava/io/StringReader;

    .line 478
    .line 479
    invoke-direct {v4, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {p1 .. p1}, Lio/sentry/x5;->getSerializer()Lio/sentry/b1;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-class v1, Lio/sentry/d3;

    .line 487
    .line 488
    invoke-interface {v0, v4, v1}, Lio/sentry/b1;->c(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lio/sentry/d3;

    .line 493
    .line 494
    if-eqz v0, :cond_12

    .line 495
    .line 496
    invoke-virtual {v0}, Lio/sentry/d3;->a()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    goto :goto_b

    .line 501
    :cond_12
    const/4 v1, 0x0

    .line 502
    :goto_b
    if-eqz v1, :cond_13

    .line 503
    .line 504
    new-instance v1, Ljava/util/LinkedList;

    .line 505
    .line 506
    invoke-virtual {v0}, Lio/sentry/d3;->a()Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    check-cast v0, Ljava/util/Collection;

    .line 514
    .line 515
    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v16, v1

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_13
    const/16 v16, 0x0

    .line 522
    .line 523
    :goto_c
    if-eqz v16, :cond_14

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_14
    invoke-static {}, Lve/l;->f()Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v16

    .line 530
    :goto_d
    new-instance v0, Lio/sentry/android/replay/c;

    .line 531
    .line 532
    const-string v1, "replay.screen-at-start"

    .line 533
    .line 534
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    move-object/from16 v23, v1

    .line 539
    .line 540
    check-cast v23, Ljava/lang/String;

    .line 541
    .line 542
    move-object/from16 v1, v16

    .line 543
    .line 544
    check-cast v1, Ljava/lang/Iterable;

    .line 545
    .line 546
    new-instance v4, Lio/sentry/android/replay/h$a$b;

    .line 547
    .line 548
    invoke-direct {v4}, Lio/sentry/android/replay/h$a$b;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v4}, Lve/l;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v24

    .line 555
    move-object v15, v0

    .line 556
    move-object/from16 v16, v9

    .line 557
    .line 558
    move-object/from16 v17, v2

    .line 559
    .line 560
    move-object/from16 v22, v3

    .line 561
    .line 562
    invoke-direct/range {v15 .. v24}, Lio/sentry/android/replay/c;-><init>(Lio/sentry/android/replay/s;Lio/sentry/android/replay/h;Ljava/util/Date;IJLio/sentry/y5$b;Ljava/lang/String;Ljava/util/List;)V

    .line 563
    .line 564
    .line 565
    return-object v0

    .line 566
    :cond_15
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    sget-object v2, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 571
    .line 572
    new-array v3, v8, [Ljava/lang/Object;

    .line 573
    .line 574
    aput-object v1, v3, v7

    .line 575
    .line 576
    const-string v1, "Incorrect segment values found for replay: %s, deleting the replay"

    .line 577
    .line 578
    invoke-interface {v0, v2, v1, v3}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v4}, Lio/sentry/util/e;->a(Ljava/io/File;)Z

    .line 582
    .line 583
    .line 584
    const/4 v0, 0x0

    .line 585
    return-object v0

    .line 586
    :catchall_2
    move-exception v0

    .line 587
    move-object v1, v0

    .line 588
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 589
    :catchall_3
    move-exception v0

    .line 590
    move-object v2, v0

    .line 591
    invoke-static {v11, v1}, Lef/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    throw v2
.end method

.method public final d(Lio/sentry/x5;Lio/sentry/protocol/r;)Ljava/io/File;
    .locals 3

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "replayId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lio/sentry/x5;->getCacheDirPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 35
    .line 36
    const-string v0, "SentryOptions.cacheDirPath is not set, session replay is no-op"

    .line 37
    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p1, p2, v0, v1}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {p1}, Lio/sentry/x5;->getCacheDirPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "replay_"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 75
    .line 76
    .line 77
    move-object p1, v0

    .line 78
    :goto_2
    return-object p1
.end method
