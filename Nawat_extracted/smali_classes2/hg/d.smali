.class Lhg/d;
.super Lhg/b;
.source "SourceFile"

# interfaces
.implements Lrd/k$c;


# static fields
.field static s:Landroid/content/Context;

.field static t:Lhg/d;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhg/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Landroid/content/Context;Lrd/c;)V
    .locals 2

    .line 1
    sget-object v0, Lhg/d;->t:Lhg/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhg/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lhg/d;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhg/d;->t:Lhg/d;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lrd/k;

    .line 13
    .line 14
    const-string v1, "xyz.canardoux.flutter_sound_player"

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lhg/d;->t:Lhg/d;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lhg/b;->b(Lrd/k;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lhg/d;->t:Lhg/d;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lrd/k;->e(Lrd/k$c;)V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lhg/d;->s:Landroid/content/Context;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public onMethodCall(Lrd/j;Lrd/k$d;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lrd/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    const-string v1, "resetPlugin"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_11

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lhg/b;->a(Lrd/j;)Lhg/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lhg/c;

    .line 19
    .line 20
    iget-object v1, p1, Lrd/j;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, -0x1

    .line 30
    sparse-switch v2, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_0
    const-string v2, "startPlayerFromMic"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    const/16 v3, 0x10

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_1
    const-string v2, "resumePlayer"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    const/16 v3, 0xf

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_2
    const-string v2, "setSpeed"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_2
    const/16 v3, 0xe

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_3
    const-string v2, "getResourcePath"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_3
    const/16 v3, 0xd

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_4
    const-string v2, "getProgress"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_4
    const/16 v3, 0xc

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :sswitch_5
    const-string v2, "setVolume"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_5
    const/16 v3, 0xb

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :sswitch_6
    const-string v2, "seekToPlayer"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_6
    const/16 v3, 0xa

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :sswitch_7
    const-string v2, "openPlayer"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_7
    const/16 v3, 0x9

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :sswitch_8
    const-string v2, "closePlayer"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_8

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_8
    const/16 v3, 0x8

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_9
    const-string v2, "feed"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_9

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_9
    const/4 v3, 0x7

    .line 171
    goto :goto_0

    .line 172
    :sswitch_a
    const-string v2, "isDecoderSupported"

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_a

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_a
    const/4 v3, 0x6

    .line 182
    goto :goto_0

    .line 183
    :sswitch_b
    const-string v2, "getPlayerState"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_b

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_b
    const/4 v3, 0x5

    .line 193
    goto :goto_0

    .line 194
    :sswitch_c
    const-string v2, "setLogLevel"

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_c

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_c
    const/4 v3, 0x4

    .line 204
    goto :goto_0

    .line 205
    :sswitch_d
    const-string v2, "stopPlayer"

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_d

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_d
    const/4 v3, 0x3

    .line 215
    goto :goto_0

    .line 216
    :sswitch_e
    const-string v2, "setSubscriptionDuration"

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_e

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_e
    const/4 v3, 0x2

    .line 226
    goto :goto_0

    .line 227
    :sswitch_f
    const-string v2, "pausePlayer"

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_f

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_f
    const/4 v3, 0x1

    .line 237
    goto :goto_0

    .line 238
    :sswitch_10
    const-string v2, "startPlayer"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_10

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_10
    const/4 v3, 0x0

    .line 248
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 249
    .line 250
    .line 251
    invoke-interface {p2}, Lrd/k$d;->notImplemented()V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :pswitch_0
    invoke-virtual {v0, p1, p2}, Lhg/c;->Q(Lrd/j;Lrd/k$d;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :pswitch_1
    invoke-virtual {v0, p1, p2}, Lhg/c;->J(Lrd/j;Lrd/k$d;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :pswitch_2
    invoke-virtual {v0, p1, p2}, Lhg/c;->M(Lrd/j;Lrd/k$d;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :pswitch_3
    invoke-virtual {v0, p1, p2}, Lhg/c;->F(Lrd/j;Lrd/k$d;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :pswitch_4
    invoke-virtual {v0, p1, p2}, Lhg/c;->E(Lrd/j;Lrd/k$d;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :pswitch_5
    invoke-virtual {v0, p1, p2}, Lhg/c;->O(Lrd/j;Lrd/k$d;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :pswitch_6
    invoke-virtual {v0, p1, p2}, Lhg/c;->K(Lrd/j;Lrd/k$d;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :pswitch_7
    new-instance v0, Lhg/c;

    .line 284
    .line 285
    invoke-direct {v0, p1}, Lhg/c;-><init>(Lrd/j;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, p1, v0}, Lhg/b;->c(Lrd/j;Lhg/g;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p1, p2}, Lhg/c;->H(Lrd/j;Lrd/k$d;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :pswitch_8
    invoke-virtual {v0, p1, p2}, Lhg/c;->A(Lrd/j;Lrd/k$d;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :pswitch_9
    invoke-virtual {v0, p1, p2}, Lhg/c;->B(Lrd/j;Lrd/k$d;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :pswitch_a
    invoke-virtual {v0, p1, p2}, Lhg/c;->G(Lrd/j;Lrd/k$d;)V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :pswitch_b
    invoke-virtual {v0, p1, p2}, Lhg/c;->D(Lrd/j;Lrd/k$d;)V

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :pswitch_c
    invoke-virtual {v0, p1, p2}, Lhg/c;->L(Lrd/j;Lrd/k$d;)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :pswitch_d
    invoke-virtual {v0, p1, p2}, Lhg/c;->R(Lrd/j;Lrd/k$d;)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :pswitch_e
    invoke-virtual {v0, p1, p2}, Lhg/c;->N(Lrd/j;Lrd/k$d;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :pswitch_f
    invoke-virtual {v0, p1, p2}, Lhg/c;->I(Lrd/j;Lrd/k$d;)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :pswitch_10
    invoke-virtual {v0, p1, p2}, Lhg/c;->P(Lrd/j;Lrd/k$d;)V

    .line 328
    .line 329
    .line 330
    :goto_1
    return-void

    .line 331
    :cond_11
    invoke-virtual {p0, p1, p2}, Lhg/b;->e(Lrd/j;Lrd/k$d;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :sswitch_data_0
    .sparse-switch
        -0x74d2061d -> :sswitch_10
        -0x71372389 -> :sswitch_f
        -0x561476ad -> :sswitch_e
        -0x55fffa7d -> :sswitch_d
        -0x1278eede -> :sswitch_c
        -0x59ddb06 -> :sswitch_b
        -0x35f6dec -> :sswitch_a
        0x2fe59e -> :sswitch_9
        0x4b90af9 -> :sswitch_8
        0xf304dcb -> :sswitch_7
        0x20f5c7d4 -> :sswitch_6
        0x27f73e1c -> :sswitch_5
        0x402effa3 -> :sswitch_4
        0x4a0777c9 -> :sswitch_3
        0x53b4c105 -> :sswitch_2
        0x53f3b96e -> :sswitch_1
        0x594e46da -> :sswitch_0
    .end sparse-switch

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
