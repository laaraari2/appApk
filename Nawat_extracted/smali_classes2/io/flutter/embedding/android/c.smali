.class public Lio/flutter/embedding/android/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Landroid/graphics/Matrix;


# instance fields
.field private final a:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

.field private final b:Lio/flutter/embedding/android/l0;

.field private final c:Z

.field private final d:Ljava/util/Map;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/flutter/embedding/android/c;->f:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/flutter/embedding/engine/renderer/FlutterRenderer;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/flutter/embedding/android/c;->d:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lio/flutter/embedding/android/c;->a:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 12
    .line 13
    invoke-static {}, Lio/flutter/embedding/android/l0;->a()Lio/flutter/embedding/android/l0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lio/flutter/embedding/android/c;->b:Lio/flutter/embedding/android/l0;

    .line 18
    .line 19
    iput-boolean p2, p0, Lio/flutter/embedding/android/c;->c:Z

    .line 20
    .line 21
    return-void
.end method

.method private a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Lio/flutter/embedding/android/c;->b(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private b(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    if-ne v3, v6, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    invoke-direct {v0, v8}, Lio/flutter/embedding/android/c;->f(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x2

    .line 30
    new-array v10, v9, [F

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    const/4 v12, 0x0

    .line 37
    aput v11, v10, v12

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const/4 v13, 0x1

    .line 44
    aput v11, v10, v13

    .line 45
    .line 46
    move-object/from16 v11, p5

    .line 47
    .line 48
    invoke-virtual {v11, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    if-ne v8, v13, :cond_1

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    and-int/lit8 v13, v16, 0x1f

    .line 61
    .line 62
    int-to-long v12, v13

    .line 63
    cmp-long v17, v12, v14

    .line 64
    .line 65
    if-nez v17, :cond_3

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    const/16 v15, 0x2002

    .line 72
    .line 73
    if-ne v14, v15, :cond_3

    .line 74
    .line 75
    if-ne v3, v11, :cond_3

    .line 76
    .line 77
    iget-object v11, v0, Lio/flutter/embedding/android/c;->d:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-interface {v11, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    if-ne v8, v9, :cond_2

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    shr-int/lit8 v11, v12, 0x4

    .line 94
    .line 95
    and-int/lit8 v11, v11, 0xf

    .line 96
    .line 97
    int-to-long v12, v11

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    :cond_3
    :goto_0
    iget-object v11, v0, Lio/flutter/embedding/android/c;->d:Ljava/util/Map;

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-interface {v11, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_5

    .line 112
    .line 113
    invoke-direct {v0, v3}, Lio/flutter/embedding/android/c;->e(I)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-ne v14, v6, :cond_4

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    move v6, v14

    .line 121
    :cond_5
    iget-boolean v14, v0, Lio/flutter/embedding/android/c;->c:Z

    .line 122
    .line 123
    if-eqz v14, :cond_6

    .line 124
    .line 125
    iget-object v14, v0, Lio/flutter/embedding/android/c;->b:Lio/flutter/embedding/android/l0;

    .line 126
    .line 127
    invoke-virtual {v14, v1}, Lio/flutter/embedding/android/l0;->c(Landroid/view/MotionEvent;)Lio/flutter/embedding/android/l0$a;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v14}, Lio/flutter/embedding/android/l0$a;->d()J

    .line 132
    .line 133
    .line 134
    move-result-wide v14

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    const-wide/16 v14, 0x0

    .line 137
    .line 138
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    const/16 v5, 0x8

    .line 143
    .line 144
    if-ne v9, v5, :cond_7

    .line 145
    .line 146
    const/4 v9, 0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    const/4 v9, 0x0

    .line 149
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v18

    .line 153
    const-wide/16 v20, 0x3e8

    .line 154
    .line 155
    move/from16 p5, v6

    .line 156
    .line 157
    mul-long v5, v18, v20

    .line 158
    .line 159
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    .line 165
    if-eqz v11, :cond_8

    .line 166
    .line 167
    move/from16 v14, p5

    .line 168
    .line 169
    int-to-long v5, v14

    .line 170
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    const-wide/16 v5, 0x4

    .line 174
    .line 175
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move/from16 v14, p5

    .line 180
    .line 181
    int-to-long v5, v3

    .line 182
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    .line 185
    int-to-long v5, v8

    .line 186
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    :goto_3
    int-to-long v5, v9

    .line 190
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    int-to-long v5, v7

    .line 194
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    const-wide/16 v5, 0x0

    .line 198
    .line 199
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    if-eqz v11, :cond_9

    .line 203
    .line 204
    iget-object v3, v0, Lio/flutter/embedding/android/c;->d:Ljava/util/Map;

    .line 205
    .line 206
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, [F

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    aget v6, v3, v5

    .line 218
    .line 219
    float-to-double v5, v6

    .line 220
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x1

    .line 224
    aget v3, v3, v5

    .line 225
    .line 226
    float-to-double v5, v3

    .line 227
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    const/4 v3, 0x0

    .line 232
    aget v5, v10, v3

    .line 233
    .line 234
    float-to-double v5, v5

    .line 235
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x1

    .line 239
    aget v5, v10, v3

    .line 240
    .line 241
    float-to-double v5, v5

    .line 242
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    .line 245
    :goto_4
    const-wide/16 v5, 0x0

    .line 246
    .line 247
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    const-wide/16 v12, 0x0

    .line 257
    .line 258
    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    float-to-double v12, v3

    .line 269
    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p1 .. p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/4 v15, 0x2

    .line 283
    invoke-virtual {v3, v15}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-eqz v3, :cond_a

    .line 288
    .line 289
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getMin()F

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    float-to-double v12, v15

    .line 294
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getMax()F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    float-to-double v5, v3

    .line 299
    goto :goto_5

    .line 300
    :cond_a
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 301
    .line 302
    const-wide/16 v12, 0x0

    .line 303
    .line 304
    :goto_5
    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    .line 310
    const/4 v3, 0x2

    .line 311
    if-ne v8, v3, :cond_b

    .line 312
    .line 313
    const/16 v3, 0x18

    .line 314
    .line 315
    invoke-virtual {v1, v3, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    float-to-double v5, v3

    .line 320
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    .line 323
    const-wide/16 v5, 0x0

    .line 324
    .line 325
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_b
    const-wide/16 v5, 0x0

    .line 330
    .line 331
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    :goto_6
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getSize(I)F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    float-to-double v12, v3

    .line 342
    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolMajor(I)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    float-to-double v12, v3

    .line 350
    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolMinor(I)F

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    float-to-double v12, v3

    .line 358
    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    .line 367
    const/16 v3, 0x8

    .line 368
    .line 369
    invoke-virtual {v1, v3, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    float-to-double v12, v3

    .line 374
    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    .line 377
    const/4 v3, 0x2

    .line 378
    if-ne v8, v3, :cond_c

    .line 379
    .line 380
    const/16 v3, 0x19

    .line 381
    .line 382
    invoke-virtual {v1, v3, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    float-to-double v12, v3

    .line 387
    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_c
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    .line 394
    :goto_7
    move/from16 v3, p4

    .line 395
    .line 396
    int-to-long v5, v3

    .line 397
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    .line 400
    const/16 v3, 0x9

    .line 401
    .line 402
    const/4 v5, 0x1

    .line 403
    if-ne v9, v5, :cond_e

    .line 404
    .line 405
    move-object/from16 v5, p7

    .line 406
    .line 407
    if-eqz v5, :cond_d

    .line 408
    .line 409
    invoke-direct {v0, v5}, Lio/flutter/embedding/android/c;->c(Landroid/content/Context;)F

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    float-to-double v8, v6

    .line 414
    invoke-direct {v0, v5}, Lio/flutter/embedding/android/c;->g(Landroid/content/Context;)F

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    float-to-double v5, v5

    .line 419
    goto :goto_8

    .line 420
    :cond_d
    const-wide/high16 v8, 0x4048000000000000L    # 48.0

    .line 421
    .line 422
    move-wide v5, v8

    .line 423
    :goto_8
    const/16 v12, 0xa

    .line 424
    .line 425
    invoke-virtual {v1, v12, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    neg-float v12, v12

    .line 430
    float-to-double v12, v12

    .line 431
    mul-double/2addr v8, v12

    .line 432
    invoke-virtual {v1, v3, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    neg-float v1, v1

    .line 437
    float-to-double v1, v1

    .line 438
    mul-double/2addr v5, v1

    .line 439
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_e
    const-wide/16 v1, 0x0

    .line 447
    .line 448
    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 452
    .line 453
    .line 454
    :goto_9
    if-eqz v11, :cond_f

    .line 455
    .line 456
    iget-object v1, v0, Lio/flutter/embedding/android/c;->d:Ljava/util/Map;

    .line 457
    .line 458
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, [F

    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    aget v5, v10, v2

    .line 470
    .line 471
    aget v2, v1, v2

    .line 472
    .line 473
    sub-float/2addr v5, v2

    .line 474
    float-to-double v5, v5

    .line 475
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 476
    .line 477
    .line 478
    const/4 v2, 0x1

    .line 479
    aget v5, v10, v2

    .line 480
    .line 481
    aget v1, v1, v2

    .line 482
    .line 483
    sub-float/2addr v5, v1

    .line 484
    float-to-double v1, v5

    .line 485
    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 486
    .line 487
    .line 488
    const-wide/16 v1, 0x0

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_f
    const-wide/16 v1, 0x0

    .line 492
    .line 493
    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 497
    .line 498
    .line 499
    :goto_a
    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 503
    .line 504
    .line 505
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 506
    .line 507
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    .line 513
    const-wide/16 v1, 0x0

    .line 514
    .line 515
    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 516
    .line 517
    .line 518
    if-eqz v11, :cond_10

    .line 519
    .line 520
    if-ne v14, v3, :cond_10

    .line 521
    .line 522
    iget-object v1, v0, Lio/flutter/embedding/android/c;->d:Ljava/util/Map;

    .line 523
    .line 524
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :cond_10
    return-void
.end method

.method private c(Landroid/content/Context;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lio/flutter/embedding/android/b;->a(Landroid/view/ViewConfiguration;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lio/flutter/embedding/android/c;->i(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    return p1
.end method

.method private d(I)I
    .locals 3

    .line 1
    const/4 v0, 0x4

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x6

    if-ne p1, v1, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    return v0

    :cond_2
    if-ne p1, v2, :cond_3

    return v2

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x7

    const/4 v1, 0x3

    if-ne p1, v0, :cond_5

    return v1

    :cond_5
    if-ne p1, v1, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    const/16 v0, 0x8

    if-ne p1, v0, :cond_7

    return v1

    :cond_7
    const/4 p1, -0x1

    return p1
.end method

.method private e(I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x7

    return p1

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    const/16 p1, 0x8

    return p1

    :cond_1
    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1

    :cond_3
    :goto_0
    const/16 p1, 0x9

    return p1
.end method

.method private f(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x5

    return p1

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private g(Landroid/content/Context;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lio/flutter/embedding/android/c;->h(Landroid/content/Context;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lio/flutter/embedding/android/c;->i(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    return p1
.end method

.method private h(Landroid/content/Context;)F
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lio/flutter/embedding/android/a;->a(Landroid/view/ViewConfiguration;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private i(Landroid/content/Context;)I
    .locals 4

    .line 1
    iget v0, p0, Lio/flutter/embedding/android/c;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x101004d

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/16 p1, 0x30

    .line 25
    .line 26
    return p1

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    float-to-int p1, p1

    .line 40
    iput p1, p0, Lio/flutter/embedding/android/c;->e:I

    .line 41
    .line 42
    :cond_1
    iget p1, p0, Lio/flutter/embedding/android/c;->e:I

    .line 43
    .line 44
    return p1
.end method


# virtual methods
.method public j(Landroid/view/MotionEvent;Landroid/content/Context;)Z
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x7

    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v2, v8

    .line 27
    :goto_1
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p0, v0}, Lio/flutter/embedding/android/c;->d(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    mul-int/lit8 v0, v0, 0x24

    .line 44
    .line 45
    mul-int/2addr v0, v5

    .line 46
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v4, 0x0

    .line 60
    sget-object v5, Lio/flutter/embedding/android/c;->f:Landroid/graphics/Matrix;

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    move-object v1, p1

    .line 64
    move-object v6, v9

    .line 65
    move-object v7, p2

    .line 66
    invoke-direct/range {v0 .. v7}, Lio/flutter/embedding/android/c;->b(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    rem-int/lit16 v0, v0, 0x120

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lio/flutter/embedding/android/c;->a:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v9, v1}, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->m(Ljava/nio/ByteBuffer;I)V

    .line 84
    .line 85
    .line 86
    return v8

    .line 87
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 88
    .line 89
    const-string v1, "Packet position is not on field boundary."

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_3
    return v4
.end method

.method public k(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    sget-object v0, Lio/flutter/embedding/android/c;->f:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/flutter/embedding/android/c;->l(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public l(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v1, v0, 0x24

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {p0, v3}, Lio/flutter/embedding/android/c;->d(I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    if-ne v2, v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v4, v10

    .line 41
    :goto_1
    if-nez v4, :cond_3

    .line 42
    .line 43
    if-eq v2, v10, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x6

    .line 46
    if-ne v2, v5, :cond_3

    .line 47
    .line 48
    :cond_2
    move v2, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v2, v3

    .line 51
    :goto_2
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v2, p0

    .line 59
    move-object v3, p1

    .line 60
    move v5, v9

    .line 61
    move-object v7, p2

    .line 62
    move-object v8, v1

    .line 63
    invoke-direct/range {v2 .. v8}, Lio/flutter/embedding/android/c;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    if-eqz v2, :cond_7

    .line 68
    .line 69
    move v11, v3

    .line 70
    :goto_3
    if-ge v11, v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eq v11, v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1, v11}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v2, v10, :cond_5

    .line 83
    .line 84
    const/4 v5, 0x5

    .line 85
    const/4 v6, 0x1

    .line 86
    move-object v2, p0

    .line 87
    move-object v3, p1

    .line 88
    move v4, v11

    .line 89
    move-object v7, p2

    .line 90
    move-object v8, v1

    .line 91
    invoke-direct/range {v2 .. v8}, Lio/flutter/embedding/android/c;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v2, p0

    .line 103
    move-object v3, p1

    .line 104
    move v5, v9

    .line 105
    move-object v7, p2

    .line 106
    move-object v8, v1

    .line 107
    invoke-direct/range {v2 .. v8}, Lio/flutter/embedding/android/c;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    move v11, v3

    .line 112
    :goto_4
    if-ge v11, v0, :cond_8

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    move-object v2, p0

    .line 116
    move-object v3, p1

    .line 117
    move v4, v11

    .line 118
    move v5, v9

    .line 119
    move-object v7, p2

    .line 120
    move-object v8, v1

    .line 121
    invoke-direct/range {v2 .. v8}, Lio/flutter/embedding/android/c;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v11, v11, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    :goto_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    rem-int/lit16 p1, p1, 0x120

    .line 132
    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    iget-object p1, p0, Lio/flutter/embedding/android/c;->a:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {p1, v1, p2}, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->m(Ljava/nio/ByteBuffer;I)V

    .line 142
    .line 143
    .line 144
    return v10

    .line 145
    :cond_9
    new-instance p1, Ljava/lang/AssertionError;

    .line 146
    .line 147
    const-string p2, "Packet position is not on field boundary"

    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method
