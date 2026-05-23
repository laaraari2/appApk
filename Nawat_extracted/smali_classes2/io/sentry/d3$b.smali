.class public final Lio/sentry/d3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/d3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lio/sentry/p2;Lio/sentry/ILogger;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/d3$b;->b(Lio/sentry/p2;Lio/sentry/ILogger;)Lio/sentry/d3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lio/sentry/p2;Lio/sentry/ILogger;)Lio/sentry/d3;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lio/sentry/d3;

    .line 6
    .line 7
    invoke-direct {v2}, Lio/sentry/d3;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->h()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v4, v3

    .line 15
    move-object v5, v4

    .line 16
    :goto_0
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 21
    .line 22
    if-ne v6, v7, :cond_2

    .line 23
    .line 24
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->O()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    const-string v7, "segment_id"

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    new-instance v4, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v0, v1, v4, v6}, Lio/sentry/p2;->K(Lio/sentry/ILogger;Ljava/util/Map;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->v()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->d()V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-interface {v0, v6}, Lio/sentry/p2;->b(Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface/range {p1 .. p1}, Lio/sentry/p2;->a0()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/util/List;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-interface {v0, v8}, Lio/sentry/p2;->b(Z)V

    .line 70
    .line 71
    .line 72
    if-eqz v7, :cond_f

    .line 73
    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_f

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    instance-of v9, v7, Ljava/util/Map;

    .line 98
    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    check-cast v7, Ljava/util/Map;

    .line 102
    .line 103
    new-instance v9, Lio/sentry/util/o;

    .line 104
    .line 105
    invoke-direct {v9, v7}, Lio/sentry/util/o;-><init>(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_3

    .line 121
    .line 122
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    const-string v13, "type"

    .line 139
    .line 140
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_4

    .line 145
    .line 146
    invoke-static {}, Lio/sentry/rrweb/c;->values()[Lio/sentry/rrweb/c;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v11, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    aget-object v11, v12, v11

    .line 157
    .line 158
    sget-object v12, Lio/sentry/d3$a;->b:[I

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    aget v12, v12, v13

    .line 165
    .line 166
    const-string v13, "data"

    .line 167
    .line 168
    const/4 v14, 0x2

    .line 169
    if-eq v12, v6, :cond_b

    .line 170
    .line 171
    if-eq v12, v14, :cond_a

    .line 172
    .line 173
    const/4 v15, 0x3

    .line 174
    const-string v14, "Unsupported rrweb event type %s"

    .line 175
    .line 176
    if-eq v12, v15, :cond_5

    .line 177
    .line 178
    sget-object v12, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 179
    .line 180
    new-array v13, v6, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v11, v13, v8

    .line 183
    .line 184
    invoke-interface {v1, v12, v14, v13}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Ljava/util/Map;

    .line 193
    .line 194
    if-nez v12, :cond_6

    .line 195
    .line 196
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    :cond_6
    const-string v13, "tag"

    .line 201
    .line 202
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v12, :cond_4

    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    const/4 v15, -0x1

    .line 215
    sparse-switch v13, :sswitch_data_0

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :sswitch_0
    const-string v13, "breadcrumb"

    .line 220
    .line 221
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_7

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    const/4 v15, 0x2

    .line 229
    goto :goto_2

    .line 230
    :sswitch_1
    const-string v13, "video"

    .line 231
    .line 232
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-nez v12, :cond_8

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_8
    move v15, v6

    .line 240
    goto :goto_2

    .line 241
    :sswitch_2
    const-string v13, "performanceSpan"

    .line 242
    .line 243
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-nez v12, :cond_9

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    move v15, v8

    .line 251
    :goto_2
    packed-switch v15, :pswitch_data_0

    .line 252
    .line 253
    .line 254
    sget-object v12, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 255
    .line 256
    new-array v13, v6, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object v11, v13, v8

    .line 259
    .line 260
    invoke-interface {v1, v12, v14, v13}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :pswitch_0
    new-instance v11, Lio/sentry/rrweb/a$a;

    .line 266
    .line 267
    invoke-direct {v11}, Lio/sentry/rrweb/a$a;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v9, v1}, Lio/sentry/rrweb/a$a;->b(Lio/sentry/p2;Lio/sentry/ILogger;)Lio/sentry/rrweb/a;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :pswitch_1
    new-instance v11, Lio/sentry/rrweb/i$a;

    .line 280
    .line 281
    invoke-direct {v11}, Lio/sentry/rrweb/i$a;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v9, v1}, Lio/sentry/rrweb/i$a;->b(Lio/sentry/p2;Lio/sentry/ILogger;)Lio/sentry/rrweb/i;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_2
    new-instance v11, Lio/sentry/rrweb/h$a;

    .line 294
    .line 295
    invoke-direct {v11}, Lio/sentry/rrweb/h$a;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v9, v1}, Lio/sentry/rrweb/h$a;->b(Lio/sentry/p2;Lio/sentry/ILogger;)Lio/sentry/rrweb/h;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_a
    new-instance v11, Lio/sentry/rrweb/g$a;

    .line 308
    .line 309
    invoke-direct {v11}, Lio/sentry/rrweb/g$a;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v9, v1}, Lio/sentry/rrweb/g$a;->b(Lio/sentry/p2;Lio/sentry/ILogger;)Lio/sentry/rrweb/g;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_b
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    check-cast v11, Ljava/util/Map;

    .line 326
    .line 327
    if-nez v11, :cond_c

    .line 328
    .line 329
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    :cond_c
    const-string v12, "source"

    .line 334
    .line 335
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    check-cast v11, Ljava/lang/Integer;

    .line 340
    .line 341
    if-eqz v11, :cond_4

    .line 342
    .line 343
    invoke-static {}, Lio/sentry/rrweb/d$b;->values()[Lio/sentry/rrweb/d$b;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    aget-object v11, v12, v11

    .line 352
    .line 353
    sget-object v12, Lio/sentry/d3$a;->a:[I

    .line 354
    .line 355
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    aget v12, v12, v13

    .line 360
    .line 361
    if-eq v12, v6, :cond_e

    .line 362
    .line 363
    const/4 v13, 0x2

    .line 364
    if-eq v12, v13, :cond_d

    .line 365
    .line 366
    sget-object v12, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 367
    .line 368
    new-array v13, v6, [Ljava/lang/Object;

    .line 369
    .line 370
    aput-object v11, v13, v8

    .line 371
    .line 372
    const-string v11, "Unsupported rrweb incremental snapshot type %s"

    .line 373
    .line 374
    invoke-interface {v1, v12, v11, v13}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :cond_d
    new-instance v11, Lio/sentry/rrweb/f$a;

    .line 380
    .line 381
    invoke-direct {v11}, Lio/sentry/rrweb/f$a;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v9, v1}, Lio/sentry/rrweb/f$a;->b(Lio/sentry/p2;Lio/sentry/ILogger;)Lio/sentry/rrweb/f;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :cond_e
    new-instance v11, Lio/sentry/rrweb/e$a;

    .line 394
    .line 395
    invoke-direct {v11}, Lio/sentry/rrweb/e$a;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v9, v1}, Lio/sentry/rrweb/e$a;->b(Lio/sentry/p2;Lio/sentry/ILogger;)Lio/sentry/rrweb/e;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_f
    invoke-virtual {v2, v5}, Lio/sentry/d3;->c(Ljava/lang/Integer;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v3}, Lio/sentry/d3;->b(Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v4}, Lio/sentry/d3;->d(Ljava/util/Map;)V

    .line 414
    .line 415
    .line 416
    return-object v2

    .line 417
    :sswitch_data_0
    .sparse-switch
        -0xd791c66 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x41f73003 -> :sswitch_0
    .end sparse-switch

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
