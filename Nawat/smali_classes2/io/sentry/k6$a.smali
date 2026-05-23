.class public final Lio/sentry/k6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/k6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Exception;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Missing required field \""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "\""

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 29
    .line 30
    invoke-interface {p2, v1, p1, v0}, Lio/sentry/ILogger;->b(Lio/sentry/o5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lio/sentry/p2;Lio/sentry/ILogger;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/k6$a;->b(Lio/sentry/p2;Lio/sentry/ILogger;)Lio/sentry/k6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lio/sentry/p2;Lio/sentry/ILogger;)Lio/sentry/k6;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->h()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    :goto_0
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v0, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 30
    .line 31
    move-object/from16 v18, v15

    .line 32
    .line 33
    const-string v15, "release"

    .line 34
    .line 35
    move-object/from16 v19, v14

    .line 36
    .line 37
    const-string v14, "status"

    .line 38
    .line 39
    move-object/from16 v20, v13

    .line 40
    .line 41
    const-string v13, "errors"

    .line 42
    .line 43
    move-object/from16 v21, v12

    .line 44
    .line 45
    const-string v12, "started"

    .line 46
    .line 47
    if-ne v2, v0, :cond_12

    .line 48
    .line 49
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->O()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v22, 0x3

    .line 61
    .line 62
    const/16 v23, 0x2

    .line 63
    .line 64
    const/16 v24, -0x1

    .line 65
    .line 66
    move-object/from16 v25, v11

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    sparse-switch v2, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    :goto_1
    move/from16 v2, v24

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :sswitch_0
    const-string v2, "abnormal_mechanism"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const/16 v2, 0xa

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :sswitch_1
    const-string v2, "attrs"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/16 v2, 0x9

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :sswitch_2
    const-string v2, "timestamp"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/16 v2, 0x8

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :sswitch_3
    const-string v2, "init"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v2, 0x7

    .line 127
    goto :goto_2

    .line 128
    :sswitch_4
    const-string v2, "sid"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const/4 v2, 0x6

    .line 138
    goto :goto_2

    .line 139
    :sswitch_5
    const-string v2, "seq"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const/4 v2, 0x5

    .line 149
    goto :goto_2

    .line 150
    :sswitch_6
    const-string v2, "did"

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    const/4 v2, 0x4

    .line 160
    goto :goto_2

    .line 161
    :sswitch_7
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    move/from16 v2, v22

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :sswitch_8
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_8

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    move/from16 v2, v23

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :sswitch_9
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_9

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_9
    move v2, v11

    .line 189
    goto :goto_2

    .line 190
    :sswitch_a
    const-string v2, "duration"

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_a

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_a
    move/from16 v2, v26

    .line 200
    .line 201
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    if-nez v7, :cond_b

    .line 205
    .line 206
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    move-object v7, v2

    .line 212
    :cond_b
    move-object/from16 v2, p1

    .line 213
    .line 214
    invoke-interface {v2, v1, v7, v0}, Lio/sentry/p2;->K(Lio/sentry/ILogger;Ljava/util/Map;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :pswitch_0
    move-object/from16 v2, p1

    .line 220
    .line 221
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->E()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :pswitch_1
    move-object/from16 v2, p1

    .line 228
    .line 229
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->h()V

    .line 230
    .line 231
    .line 232
    move-object/from16 v14, v19

    .line 233
    .line 234
    move-object/from16 v13, v20

    .line 235
    .line 236
    :goto_3
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v12, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 241
    .line 242
    if-ne v0, v12, :cond_10

    .line 243
    .line 244
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->O()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    sparse-switch v12, :sswitch_data_1

    .line 256
    .line 257
    .line 258
    :goto_4
    move/from16 v0, v24

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :sswitch_b
    const-string v12, "user_agent"

    .line 262
    .line 263
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_c

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_c
    move/from16 v0, v22

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :sswitch_c
    const-string v12, "ip_address"

    .line 274
    .line 275
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_d

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_d
    move/from16 v0, v23

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :sswitch_d
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_e

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_e
    move v0, v11

    .line 293
    goto :goto_5

    .line 294
    :sswitch_e
    const-string v12, "environment"

    .line 295
    .line 296
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_f

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_f
    move/from16 v0, v26

    .line 304
    .line 305
    :goto_5
    packed-switch v0, :pswitch_data_1

    .line 306
    .line 307
    .line 308
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->s()V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :pswitch_2
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->E()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    goto :goto_3

    .line 317
    :pswitch_3
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->E()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    goto :goto_3

    .line 322
    :pswitch_4
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->E()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    goto :goto_3

    .line 327
    :pswitch_5
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->E()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v18

    .line 331
    goto :goto_3

    .line 332
    :cond_10
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->d()V

    .line 333
    .line 334
    .line 335
    move-object/from16 v15, v18

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :pswitch_6
    move-object/from16 v2, p1

    .line 339
    .line 340
    invoke-interface/range {p1 .. p2}, Lio/sentry/p2;->Q(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    goto :goto_6

    .line 345
    :pswitch_7
    move-object/from16 v2, p1

    .line 346
    .line 347
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->S()Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    goto :goto_6

    .line 352
    :pswitch_8
    move-object/from16 v2, p1

    .line 353
    .line 354
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->E()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    :try_start_1
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 359
    .line 360
    .line 361
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 362
    goto :goto_6

    .line 363
    :catch_0
    const/4 v0, 0x0

    .line 364
    :catch_1
    sget-object v12, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 365
    .line 366
    new-array v11, v11, [Ljava/lang/Object;

    .line 367
    .line 368
    aput-object v0, v11, v26

    .line 369
    .line 370
    const-string v0, "%s sid is not valid."

    .line 371
    .line 372
    invoke-interface {v1, v12, v0, v11}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :pswitch_9
    move-object/from16 v2, p1

    .line 377
    .line 378
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->y()Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    move-object/from16 v15, v18

    .line 383
    .line 384
    move-object/from16 v14, v19

    .line 385
    .line 386
    move-object/from16 v13, v20

    .line 387
    .line 388
    move-object/from16 v12, v21

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :pswitch_a
    move-object/from16 v2, p1

    .line 392
    .line 393
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->E()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    :cond_11
    :goto_6
    move-object/from16 v15, v18

    .line 398
    .line 399
    move-object/from16 v14, v19

    .line 400
    .line 401
    move-object/from16 v13, v20

    .line 402
    .line 403
    :goto_7
    move-object/from16 v12, v21

    .line 404
    .line 405
    :goto_8
    move-object/from16 v11, v25

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :pswitch_b
    move-object/from16 v2, p1

    .line 409
    .line 410
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->E()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lio/sentry/util/w;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_11

    .line 419
    .line 420
    invoke-static {v0}, Lio/sentry/k6$b;->valueOf(Ljava/lang/String;)Lio/sentry/k6$b;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    goto :goto_6

    .line 425
    :pswitch_c
    move-object/from16 v2, p1

    .line 426
    .line 427
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->v()Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    goto :goto_6

    .line 432
    :pswitch_d
    move-object/from16 v2, p1

    .line 433
    .line 434
    invoke-interface/range {p1 .. p2}, Lio/sentry/p2;->Q(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    goto :goto_6

    .line 439
    :pswitch_e
    move-object/from16 v2, p1

    .line 440
    .line 441
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->M()Ljava/lang/Double;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    move-object/from16 v15, v18

    .line 446
    .line 447
    move-object/from16 v14, v19

    .line 448
    .line 449
    move-object/from16 v13, v20

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :goto_9
    move-object/from16 v0, p0

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_12
    move-object/from16 v2, p1

    .line 457
    .line 458
    move-object/from16 v25, v11

    .line 459
    .line 460
    if-eqz v4, :cond_16

    .line 461
    .line 462
    if-eqz v5, :cond_15

    .line 463
    .line 464
    if-eqz v3, :cond_14

    .line 465
    .line 466
    if-eqz v16, :cond_13

    .line 467
    .line 468
    new-instance v0, Lio/sentry/k6;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    move-object v3, v0

    .line 475
    move-object v15, v7

    .line 476
    move v7, v1

    .line 477
    move-object/from16 v11, v25

    .line 478
    .line 479
    move-object/from16 v12, v21

    .line 480
    .line 481
    move-object/from16 v13, v20

    .line 482
    .line 483
    move-object/from16 v14, v19

    .line 484
    .line 485
    move-object v1, v15

    .line 486
    move-object/from16 v15, v18

    .line 487
    .line 488
    invoke-direct/range {v3 .. v17}, Lio/sentry/k6;-><init>(Lio/sentry/k6$b;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;Ljava/util/UUID;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v1}, Lio/sentry/k6;->o(Ljava/util/Map;)V

    .line 492
    .line 493
    .line 494
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->d()V

    .line 495
    .line 496
    .line 497
    return-object v0

    .line 498
    :cond_13
    move-object/from16 v0, p0

    .line 499
    .line 500
    invoke-direct {v0, v15, v1}, Lio/sentry/k6$a;->c(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Exception;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    throw v1

    .line 505
    :cond_14
    move-object/from16 v0, p0

    .line 506
    .line 507
    invoke-direct {v0, v13, v1}, Lio/sentry/k6$a;->c(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Exception;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    throw v1

    .line 512
    :cond_15
    move-object/from16 v0, p0

    .line 513
    .line 514
    invoke-direct {v0, v12, v1}, Lio/sentry/k6$a;->c(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Exception;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    throw v1

    .line 519
    :cond_16
    move-object/from16 v0, p0

    .line 520
    .line 521
    invoke-direct {v0, v14, v1}, Lio/sentry/k6$a;->c(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Exception;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    throw v1

    .line 526
    nop

    .line 527
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_a
        -0x7114bf7f -> :sswitch_9
        -0x4d2a9095 -> :sswitch_8
        -0x3532300e -> :sswitch_7
        0x1847f -> :sswitch_6
        0x1bc5f -> :sswitch_5
        0x1bcce -> :sswitch_4
        0x316510 -> :sswitch_3
        0x3492916 -> :sswitch_2
        0x58d64a2 -> :sswitch_1
        0xcbd1022 -> :sswitch_0
    .end sparse-switch

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :sswitch_data_1
    .sparse-switch
        -0x51ecded -> :sswitch_e
        0x41012807 -> :sswitch_d
        0x583738dc -> :sswitch_c
        0x724f4d91 -> :sswitch_b
    .end sparse-switch

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
