.class public final Lio/sentry/android/replay/viewhierarchy/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/sentry/android/replay/viewhierarchy/a;

.field private static b:Landroidx/compose/ui/layout/LayoutCoordinates;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/sentry/android/replay/viewhierarchy/a;

    invoke-direct {v0}, Lio/sentry/android/replay/viewhierarchy/a;-><init>()V

    sput-object v0, Lio/sentry/android/replay/viewhierarchy/a;->a:Lio/sentry/android/replay/viewhierarchy/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroidx/compose/ui/node/LayoutNode;Lio/sentry/android/replay/viewhierarchy/b;IZLio/sentry/x5;)Lio/sentry/android/replay/viewhierarchy/b;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    const/4 v6, 0x0

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    return-object v6

    .line 30
    :cond_1
    if-eqz p4, :cond_2

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sput-object v3, Lio/sentry/android/replay/viewhierarchy/a;->b:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 41
    .line 42
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->getCollapsedSemantics$ui_release()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    sget-object v8, Lio/sentry/android/replay/viewhierarchy/a;->b:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 51
    .line 52
    invoke-static {v7, v8}, Lio/sentry/android/replay/util/l;->a(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeCoordinator;->isTransparent()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 69
    .line 70
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsProperties;->getInvisibleToUser()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v3, v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_4

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-lez v7, :cond_4

    .line 85
    .line 86
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-lez v7, :cond_4

    .line 91
    .line 92
    move/from16 v16, v5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move/from16 v16, v4

    .line 96
    .line 97
    :goto_1
    if-eqz v3, :cond_5

    .line 98
    .line 99
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 100
    .line 101
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v3, v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-ne v7, v5, :cond_5

    .line 110
    .line 111
    move v7, v5

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v7, v4

    .line 114
    :goto_2
    if-eqz v3, :cond_6

    .line 115
    .line 116
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 117
    .line 118
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v3, v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-ne v8, v5, :cond_6

    .line 127
    .line 128
    move v8, v5

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move v8, v4

    .line 131
    :goto_3
    const/4 v9, 0x0

    .line 132
    if-nez v8, :cond_f

    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_7
    invoke-static/range {p1 .. p1}, Lio/sentry/android/replay/util/l;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_c

    .line 143
    .line 144
    if-eqz v16, :cond_8

    .line 145
    .line 146
    invoke-direct {v0, v1, v5, v2}, Lio/sentry/android/replay/viewhierarchy/a;->d(Landroidx/compose/ui/node/LayoutNode;ZLio/sentry/x5;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    move v2, v5

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move v2, v4

    .line 155
    :goto_4
    if-eqz v12, :cond_9

    .line 156
    .line 157
    invoke-virtual {v12, v5}, Lio/sentry/android/replay/viewhierarchy/b;->g(Z)V

    .line 158
    .line 159
    .line 160
    :cond_9
    iget v6, v15, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    int-to-float v6, v6

    .line 163
    iget v7, v15, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    int-to-float v7, v7

    .line 166
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v12, :cond_a

    .line 175
    .line 176
    invoke-virtual/range {p2 .. p2}, Lio/sentry/android/replay/viewhierarchy/b;->a()F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    move v9, v1

    .line 181
    :cond_a
    if-eqz v2, :cond_b

    .line 182
    .line 183
    invoke-static {v3}, Lio/sentry/android/replay/util/l;->d(Landroidx/compose/ui/graphics/painter/Painter;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_b

    .line 188
    .line 189
    move v11, v5

    .line 190
    goto :goto_5

    .line 191
    :cond_b
    move v11, v4

    .line 192
    :goto_5
    new-instance v13, Lio/sentry/android/replay/viewhierarchy/b$c;

    .line 193
    .line 194
    const/4 v14, 0x1

    .line 195
    move-object v1, v13

    .line 196
    move v2, v6

    .line 197
    move v3, v7

    .line 198
    move v4, v8

    .line 199
    move v5, v10

    .line 200
    move v6, v9

    .line 201
    move/from16 v7, p3

    .line 202
    .line 203
    move-object/from16 v8, p2

    .line 204
    .line 205
    move v9, v11

    .line 206
    move v10, v14

    .line 207
    move/from16 v11, v16

    .line 208
    .line 209
    move-object v12, v15

    .line 210
    invoke-direct/range {v1 .. v12}, Lio/sentry/android/replay/viewhierarchy/b$c;-><init>(FFIIFILio/sentry/android/replay/viewhierarchy/b;ZZZLandroid/graphics/Rect;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_10

    .line 214
    .line 215
    :cond_c
    if-eqz v16, :cond_d

    .line 216
    .line 217
    invoke-direct {v0, v1, v4, v2}, Lio/sentry/android/replay/viewhierarchy/a;->d(Landroidx/compose/ui/node/LayoutNode;ZLio/sentry/x5;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_d

    .line 222
    .line 223
    move v10, v5

    .line 224
    goto :goto_6

    .line 225
    :cond_d
    move v10, v4

    .line 226
    :goto_6
    new-instance v13, Lio/sentry/android/replay/viewhierarchy/b$b;

    .line 227
    .line 228
    iget v2, v15, Landroid/graphics/Rect;->left:I

    .line 229
    .line 230
    int-to-float v2, v2

    .line 231
    iget v3, v15, Landroid/graphics/Rect;->top:I

    .line 232
    .line 233
    int-to-float v3, v3

    .line 234
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v12, :cond_e

    .line 243
    .line 244
    invoke-virtual/range {p2 .. p2}, Lio/sentry/android/replay/viewhierarchy/b;->a()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    move v6, v1

    .line 249
    goto :goto_7

    .line 250
    :cond_e
    move v6, v9

    .line 251
    :goto_7
    const/4 v11, 0x0

    .line 252
    move-object v1, v13

    .line 253
    move/from16 v7, p3

    .line 254
    .line 255
    move-object/from16 v8, p2

    .line 256
    .line 257
    move v9, v10

    .line 258
    move v10, v11

    .line 259
    move/from16 v11, v16

    .line 260
    .line 261
    move-object v12, v15

    .line 262
    invoke-direct/range {v1 .. v12}, Lio/sentry/android/replay/viewhierarchy/b$b;-><init>(FFIIFILio/sentry/android/replay/viewhierarchy/b;ZZZLandroid/graphics/Rect;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_10

    .line 266
    .line 267
    :cond_f
    :goto_8
    if-eqz v16, :cond_10

    .line 268
    .line 269
    invoke-direct {v0, v1, v4, v2}, Lio/sentry/android/replay/viewhierarchy/a;->d(Landroidx/compose/ui/node/LayoutNode;ZLio/sentry/x5;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_10

    .line 274
    .line 275
    move v13, v5

    .line 276
    goto :goto_9

    .line 277
    :cond_10
    move v13, v4

    .line 278
    :goto_9
    if-eqz v12, :cond_11

    .line 279
    .line 280
    invoke-virtual {v12, v5}, Lio/sentry/android/replay/viewhierarchy/b;->g(Z)V

    .line 281
    .line 282
    .line 283
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    if-eqz v3, :cond_12

    .line 289
    .line 290
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 291
    .line 292
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsActions;->getGetTextLayoutResult()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-static {v3, v8}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 301
    .line 302
    if-eqz v3, :cond_12

    .line 303
    .line 304
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lue/Function;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lgf/l;

    .line 309
    .line 310
    if-eqz v3, :cond_12

    .line 311
    .line 312
    invoke-interface {v3, v2}, Lgf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ljava/lang/Boolean;

    .line 317
    .line 318
    :cond_12
    invoke-static/range {p1 .. p1}, Lio/sentry/android/replay/util/l;->c(Landroidx/compose/ui/node/LayoutNode;)Lio/sentry/android/replay/util/p;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Lio/sentry/android/replay/util/p;->a()Landroidx/compose/ui/graphics/Color;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v3}, Lio/sentry/android/replay/util/p;->b()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-static {v2}, Lve/l;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    check-cast v10, Landroidx/compose/ui/text/TextLayoutResult;

    .line 335
    .line 336
    if-eqz v10, :cond_13

    .line 337
    .line 338
    invoke-virtual {v10}, Landroidx/compose/ui/text/TextLayoutResult;->getLayoutInput()Landroidx/compose/ui/text/TextLayoutInput;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    if-eqz v10, :cond_13

    .line 343
    .line 344
    invoke-virtual {v10}, Landroidx/compose/ui/text/TextLayoutInput;->getStyle()Landroidx/compose/ui/text/TextStyle;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    if-eqz v10, :cond_13

    .line 349
    .line 350
    invoke-virtual {v10}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 351
    .line 352
    .line 353
    move-result-wide v10

    .line 354
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    goto :goto_a

    .line 359
    :cond_13
    move-object v10, v6

    .line 360
    :goto_a
    if-eqz v10, :cond_15

    .line 361
    .line 362
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 363
    .line 364
    .line 365
    move-result-wide v17

    .line 366
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 367
    .line 368
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 369
    .line 370
    .line 371
    move-result-wide v19

    .line 372
    cmp-long v11, v17, v19

    .line 373
    .line 374
    if-nez v11, :cond_14

    .line 375
    .line 376
    move v11, v5

    .line 377
    goto :goto_b

    .line 378
    :cond_14
    move v11, v4

    .line 379
    :goto_b
    if-ne v11, v5, :cond_15

    .line 380
    .line 381
    move v4, v5

    .line 382
    :cond_15
    if-eqz v4, :cond_16

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_16
    move-object v8, v10

    .line 386
    :goto_c
    new-instance v19, Lio/sentry/android/replay/viewhierarchy/b$d;

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    xor-int/2addr v4, v5

    .line 393
    if-eqz v4, :cond_17

    .line 394
    .line 395
    if-nez v7, :cond_17

    .line 396
    .line 397
    new-instance v4, Lio/sentry/android/replay/util/b;

    .line 398
    .line 399
    invoke-static {v2}, Lve/l;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 404
    .line 405
    invoke-direct {v4, v2, v3}, Lio/sentry/android/replay/util/b;-><init>(Landroidx/compose/ui/text/TextLayoutResult;Z)V

    .line 406
    .line 407
    .line 408
    move-object v2, v4

    .line 409
    goto :goto_d

    .line 410
    :cond_17
    move-object v2, v6

    .line 411
    :goto_d
    if-eqz v8, :cond_18

    .line 412
    .line 413
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-static {v3}, Lio/sentry/android/replay/util/r;->g(I)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    goto :goto_e

    .line 430
    :cond_18
    move-object v3, v6

    .line 431
    :goto_e
    const/4 v4, 0x0

    .line 432
    const/4 v5, 0x0

    .line 433
    iget v6, v15, Landroid/graphics/Rect;->left:I

    .line 434
    .line 435
    int-to-float v6, v6

    .line 436
    iget v7, v15, Landroid/graphics/Rect;->top:I

    .line 437
    .line 438
    int-to-float v7, v7

    .line 439
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->getWidth()I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->getHeight()I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-eqz v12, :cond_19

    .line 448
    .line 449
    invoke-virtual/range {p2 .. p2}, Lio/sentry/android/replay/viewhierarchy/b;->a()F

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    move v11, v1

    .line 454
    goto :goto_f

    .line 455
    :cond_19
    move v11, v9

    .line 456
    :goto_f
    const/4 v14, 0x1

    .line 457
    const/16 v17, 0xc

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    move-object/from16 v1, v19

    .line 462
    .line 463
    move v9, v10

    .line 464
    move v10, v11

    .line 465
    move/from16 v11, p3

    .line 466
    .line 467
    move-object/from16 v12, p2

    .line 468
    .line 469
    move-object/from16 v20, v15

    .line 470
    .line 471
    move/from16 v15, v16

    .line 472
    .line 473
    move-object/from16 v16, v20

    .line 474
    .line 475
    invoke-direct/range {v1 .. v18}, Lio/sentry/android/replay/viewhierarchy/b$d;-><init>(Lio/sentry/android/replay/util/q;Ljava/lang/Integer;IIFFIIFILio/sentry/android/replay/viewhierarchy/b;ZZZLandroid/graphics/Rect;ILhf/g;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v13, v19

    .line 479
    .line 480
    :goto_10
    return-object v13
.end method

.method private final c(Landroidx/compose/ui/node/LayoutNode;Z)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p1, "android.widget.ImageView"

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getCollapsedSemantics$ui_release()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p2, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    move p2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p2, v1

    .line 29
    :goto_0
    if-nez p2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getCollapsedSemantics$ui_release()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object p2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v0, v1

    .line 51
    :goto_1
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const-string p1, "android.view.View"

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    :goto_2
    const-string p1, "android.widget.TextView"

    .line 58
    .line 59
    :goto_3
    return-object p1
.end method

.method private final d(Landroidx/compose/ui/node/LayoutNode;ZLio/sentry/x5;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getCollapsedSemantics$ui_release()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lio/sentry/android/replay/t;->a:Lio/sentry/android/replay/t;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/sentry/android/replay/t;->a()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const-string v1, "unmask"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lhf/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    const-string v1, "mask"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lhf/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    invoke-direct {p0, p1, p2}, Lio/sentry/android/replay/viewhierarchy/a;->c(Landroidx/compose/ui/node/LayoutNode;Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p3}, Lio/sentry/x5;->getExperimental()Lio/sentry/a0;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lio/sentry/a0;->a()Lio/sentry/z5;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lio/sentry/z5;->l()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    return v2

    .line 64
    :cond_3
    invoke-virtual {p3}, Lio/sentry/x5;->getExperimental()Lio/sentry/a0;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lio/sentry/a0;->a()Lio/sentry/z5;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lio/sentry/z5;->e()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method private final e(Landroidx/compose/ui/node/LayoutNode;Lio/sentry/android/replay/viewhierarchy/b;ZLio/sentry/x5;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getChildren$ui_release()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v9, v2

    .line 27
    :goto_0
    if-ge v9, v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v10, v3

    .line 34
    check-cast v10, Landroidx/compose/ui/node/LayoutNode;

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    move-object v4, v10

    .line 38
    move-object v5, p2

    .line 39
    move v6, v9

    .line 40
    move v7, p3

    .line 41
    move-object v8, p4

    .line 42
    invoke-direct/range {v3 .. v8}, Lio/sentry/android/replay/viewhierarchy/a;->a(Landroidx/compose/ui/node/LayoutNode;Lio/sentry/android/replay/viewhierarchy/b;IZLio/sentry/x5;)Lio/sentry/android/replay/viewhierarchy/b;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v10, v3, v2, p4}, Lio/sentry/android/replay/viewhierarchy/a;->e(Landroidx/compose/ui/node/LayoutNode;Lio/sentry/android/replay/viewhierarchy/b;ZLio/sentry/x5;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p2, v0}, Lio/sentry/android/replay/viewhierarchy/b;->f(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/b;Lio/sentry/x5;)Z
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "view::class.java.name"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "AndroidComposeView"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Lqf/l;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    if-nez p2, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    :try_start_0
    instance-of v0, p1, Landroidx/compose/ui/node/Owner;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Landroidx/compose/ui/node/Owner;

    .line 45
    .line 46
    :cond_2
    if-eqz v4, :cond_4

    .line 47
    .line 48
    invoke-interface {v4}, Landroidx/compose/ui/node/Owner;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v0, 0x1

    .line 56
    invoke-direct {p0, p1, p2, v0, p3}, Lio/sentry/android/replay/viewhierarchy/a;->e(Landroidx/compose/ui/node/LayoutNode;Lio/sentry/android/replay/viewhierarchy/b;ZLio/sentry/x5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_4
    :goto_0
    return v2

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-virtual {p3}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object p3, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 67
    .line 68
    const-string v0, "Error traversing Compose tree. Most likely you\'re using an unsupported version of\nandroidx.compose.ui:ui. The minimum supported version is 1.5.0. If it\'s a newer\nversion, please open a github issue with the version you\'re using, so we can add\nsupport for it."

    .line 69
    .line 70
    new-array v1, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p2, p3, p1, v0, v1}, Lio/sentry/ILogger;->a(Lio/sentry/o5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v2
.end method
