.class final Lcom/google/android/gms/measurement/internal/t9;
.super Lcom/google/android/gms/measurement/internal/cc;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/fc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/cc;-><init>(Lcom/google/android/gms/measurement/internal/fc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/SecurityException;

    .line 2
    .line 3
    const-string p1, "This implementation should not be used."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method protected final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final y(Lcom/google/android/gms/measurement/internal/e0;Ljava/lang/String;)[B
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string v2, "_r"

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->n()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/r6;->Q()V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static/range {p2 .. p2}, Lb7/g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lcom/google/android/gms/measurement/internal/g0;->m0:Lcom/google/android/gms/measurement/internal/a5;

    .line 28
    .line 29
    invoke-virtual {v3, v15, v4}, Lcom/google/android/gms/measurement/internal/g;->F(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/a5;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v14, 0x0

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->F()Lcom/google/android/gms/measurement/internal/o5;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "Generating ScionPayload disabled. packageName"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v15}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-array v0, v14, [B

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/e0;->q:Ljava/lang/String;

    .line 53
    .line 54
    const-string v4, "_iap"

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v13, 0x0

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    const-string v3, "_iapx"

    .line 64
    .line 65
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e0;->q:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->F()Lcom/google/android/gms/measurement/internal/o5;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "Generating a payload for this event is not available. package_name, event_name"

    .line 82
    .line 83
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e0;->q:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v3, v15, v0}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v13

    .line 89
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g5;->L()Lcom/google/android/gms/internal/measurement/g5$a;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->c1()V

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v15}, Lcom/google/android/gms/measurement/internal/k;->M0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b5;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    if-nez v12, :cond_2

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->F()Lcom/google/android/gms/measurement/internal/o5;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v2, "Log and bundle not available. package_name"

    .line 119
    .line 120
    invoke-virtual {v0, v2, v15}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-array v0, v14, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->i1()V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_2
    :try_start_1
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->A()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_3

    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->F()Lcom/google/android/gms/measurement/internal/o5;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v2, "Log and bundle disabled. package_name"

    .line 148
    .line 149
    invoke-virtual {v0, v2, v15}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-array v0, v14, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->i1()V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h5;->u2()Lcom/google/android/gms/internal/measurement/h5$a;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/4 v9, 0x1

    .line 167
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/h5$a;->v0(I)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v4, "android"

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/h5$a;->U0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->l()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_4

    .line 186
    .line 187
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->l()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/h5$a;->T(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->n()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_5

    .line 203
    .line 204
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->n()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/h5$a;->f0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 215
    .line 216
    .line 217
    :cond_5
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->o()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_6

    .line 226
    .line 227
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->o()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/h5$a;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->U()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    const-wide/32 v5, -0x80000000

    .line 245
    .line 246
    .line 247
    cmp-long v3, v3, v5

    .line 248
    .line 249
    if-eqz v3, :cond_7

    .line 250
    .line 251
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->U()J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    long-to-int v3, v3

    .line 256
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/h5$a;->i0(I)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 257
    .line 258
    .line 259
    :cond_7
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->z0()J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    invoke-virtual {v10, v3, v4}, Lcom/google/android/gms/internal/measurement/h5$a;->o0(J)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->v0()J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/h5$a;->d0(J)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->q()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->j()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_8

    .line 287
    .line 288
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/h5$a;->O0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_9

    .line 297
    .line 298
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/measurement/h5$a;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 299
    .line 300
    .line 301
    :cond_9
    :goto_0
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->J0()J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    invoke-virtual {v10, v3, v4}, Lcom/google/android/gms/internal/measurement/h5$a;->E0(J)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 306
    .line 307
    .line 308
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/dc;->b:Lcom/google/android/gms/measurement/internal/fc;

    .line 309
    .line 310
    invoke-virtual {v3, v15}, Lcom/google/android/gms/measurement/internal/fc;->U(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y7;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->t0()J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    invoke-virtual {v10, v4, v5}, Lcom/google/android/gms/internal/measurement/h5$a;->X(J)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 319
    .line 320
    .line 321
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/r6;->p()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_a

    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h5$a;->b1()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/g;->N(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_a

    .line 342
    .line 343
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/y7;->y()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_a

    .line 348
    .line 349
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_a

    .line 354
    .line 355
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/measurement/h5$a;->F0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 356
    .line 357
    .line 358
    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/y7;->w()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/measurement/h5$a;->t0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/y7;->y()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_b

    .line 370
    .line 371
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->z()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_b

    .line 376
    .line 377
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->s()Lcom/google/android/gms/measurement/internal/hb;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->l()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/measurement/internal/hb;->z(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y7;)Landroid/util/Pair;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->z()Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_b

    .line 394
    .line 395
    if-eqz v4, :cond_b

    .line 396
    .line 397
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v5, Ljava/lang/CharSequence;

    .line 400
    .line 401
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 405
    if-nez v5, :cond_b

    .line 406
    .line 407
    :try_start_3
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v5, Ljava/lang/String;

    .line 410
    .line 411
    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/e0;->t:J

    .line 412
    .line 413
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-static {v5, v6}, Lcom/google/android/gms/measurement/internal/t9;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/h5$a;->W0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 422
    .line 423
    .line 424
    :try_start_4
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 425
    .line 426
    if-eqz v4, :cond_b

    .line 427
    .line 428
    check-cast v4, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/measurement/h5$a;->a0(Z)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 435
    .line 436
    .line 437
    goto :goto_1

    .line 438
    :catch_0
    move-exception v0

    .line 439
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->F()Lcom/google/android/gms/measurement/internal/o5;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const-string v3, "Resettable device id encryption failed"

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    new-array v0, v14, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 457
    .line 458
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->i1()V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    :cond_b
    :goto_1
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->f()Lcom/google/android/gms/measurement/internal/x;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/x7;->p()V

    .line 471
    .line 472
    .line 473
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/measurement/h5$a;->B0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->f()Lcom/google/android/gms/measurement/internal/x;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/x7;->p()V

    .line 484
    .line 485
    .line 486
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/h5$a;->S0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->f()Lcom/google/android/gms/measurement/internal/x;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/x;->u()J

    .line 497
    .line 498
    .line 499
    move-result-wide v5

    .line 500
    long-to-int v5, v5

    .line 501
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/h5$a;->D0(I)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->f()Lcom/google/android/gms/measurement/internal/x;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/x;->v()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/h5$a;->a1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 514
    .line 515
    .line 516
    :try_start_6
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/y7;->z()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_c

    .line 521
    .line 522
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->m()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    if-eqz v3, :cond_c

    .line 527
    .line 528
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->m()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {v3}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Ljava/lang/String;

    .line 537
    .line 538
    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/e0;->t:J

    .line 539
    .line 540
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v3, v4}, Lcom/google/android/gms/measurement/internal/t9;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/h5$a;->Z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 549
    .line 550
    .line 551
    :cond_c
    :try_start_7
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->p()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-nez v3, :cond_d

    .line 560
    .line 561
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->p()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {v3}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/h5$a;->M0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 572
    .line 573
    .line 574
    :cond_d
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->l()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/k;->Y0(Ljava/lang/String;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_f

    .line 595
    .line 596
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    check-cast v6, Lcom/google/android/gms/measurement/internal/yc;

    .line 601
    .line 602
    const-string v7, "_lte"

    .line 603
    .line 604
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/yc;->c:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    if-eqz v7, :cond_e

    .line 611
    .line 612
    goto :goto_2

    .line 613
    :cond_f
    move-object v6, v13

    .line 614
    :goto_2
    const-wide/16 v23, 0x0

    .line 615
    .line 616
    if-eqz v6, :cond_10

    .line 617
    .line 618
    iget-object v5, v6, Lcom/google/android/gms/measurement/internal/yc;->e:Ljava/lang/Object;

    .line 619
    .line 620
    if-nez v5, :cond_11

    .line 621
    .line 622
    :cond_10
    new-instance v5, Lcom/google/android/gms/measurement/internal/yc;

    .line 623
    .line 624
    const-string v18, "auto"

    .line 625
    .line 626
    const-string v19, "_lte"

    .line 627
    .line 628
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->b()Lh7/e;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-interface {v6}, Lh7/e;->a()J

    .line 633
    .line 634
    .line 635
    move-result-wide v20

    .line 636
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    .line 638
    .line 639
    move-result-object v22

    .line 640
    move-object/from16 v16, v5

    .line 641
    .line 642
    move-object/from16 v17, v3

    .line 643
    .line 644
    invoke-direct/range {v16 .. v22}, Lcom/google/android/gms/measurement/internal/yc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/k;->i0(Lcom/google/android/gms/measurement/internal/yc;)Z

    .line 655
    .line 656
    .line 657
    :cond_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/l5;

    .line 662
    .line 663
    move v5, v14

    .line 664
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    if-ge v5, v6, :cond_12

    .line 669
    .line 670
    invoke-static {}, Lcom/google/android/gms/internal/measurement/l5;->S()Lcom/google/android/gms/internal/measurement/l5$a;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    check-cast v7, Lcom/google/android/gms/measurement/internal/yc;

    .line 679
    .line 680
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/yc;->c:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/l5$a;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/l5$a;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    check-cast v7, Lcom/google/android/gms/measurement/internal/yc;

    .line 691
    .line 692
    iget-wide v7, v7, Lcom/google/android/gms/measurement/internal/yc;->d:J

    .line 693
    .line 694
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/l5$a;->A(J)Lcom/google/android/gms/internal/measurement/l5$a;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->o()Lcom/google/android/gms/measurement/internal/xc;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    check-cast v8, Lcom/google/android/gms/measurement/internal/yc;

    .line 707
    .line 708
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/yc;->e:Ljava/lang/Object;

    .line 709
    .line 710
    invoke-virtual {v7, v6, v8}, Lcom/google/android/gms/measurement/internal/xc;->V(Lcom/google/android/gms/internal/measurement/l5$a;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l9$b;->q()Lcom/google/android/gms/internal/measurement/sa;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Lcom/google/android/gms/internal/measurement/l9;

    .line 718
    .line 719
    check-cast v6, Lcom/google/android/gms/internal/measurement/l5;

    .line 720
    .line 721
    aput-object v6, v3, v5

    .line 722
    .line 723
    add-int/lit8 v5, v5, 0x1

    .line 724
    .line 725
    goto :goto_3

    .line 726
    :cond_12
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/h5$a;->k0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 731
    .line 732
    .line 733
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/dc;->b:Lcom/google/android/gms/measurement/internal/fc;

    .line 734
    .line 735
    invoke-virtual {v3, v12, v10}, Lcom/google/android/gms/measurement/internal/fc;->x(Lcom/google/android/gms/measurement/internal/b5;Lcom/google/android/gms/internal/measurement/h5$a;)V

    .line 736
    .line 737
    .line 738
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ke;->a()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_13

    .line 743
    .line 744
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    sget-object v4, Lcom/google/android/gms/measurement/internal/g0;->V0:Lcom/google/android/gms/measurement/internal/a5;

    .line 749
    .line 750
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/a5;)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_13

    .line 755
    .line 756
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/dc;->b:Lcom/google/android/gms/measurement/internal/fc;

    .line 757
    .line 758
    invoke-virtual {v3, v12, v10}, Lcom/google/android/gms/measurement/internal/fc;->a0(Lcom/google/android/gms/measurement/internal/b5;Lcom/google/android/gms/internal/measurement/h5$a;)V

    .line 759
    .line 760
    .line 761
    :cond_13
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/q5;->b(Lcom/google/android/gms/measurement/internal/e0;)Lcom/google/android/gms/measurement/internal/q5;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/q5;->d:Landroid/os/Bundle;

    .line 770
    .line 771
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-virtual {v6, v15}, Lcom/google/android/gms/measurement/internal/k;->K0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/bd;->N(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-virtual {v5, v15}, Lcom/google/android/gms/measurement/internal/g;->v(Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/bd;->W(Lcom/google/android/gms/measurement/internal/q5;I)V

    .line 795
    .line 796
    .line 797
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/q5;->d:Landroid/os/Bundle;

    .line 798
    .line 799
    const-string v3, "_c"

    .line 800
    .line 801
    const-wide/16 v4, 0x1

    .line 802
    .line 803
    invoke-virtual {v7, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/m5;->F()Lcom/google/android/gms/measurement/internal/o5;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    const-string v6, "Marking in-app purchase as real-time"

    .line 815
    .line 816
    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v7, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 820
    .line 821
    .line 822
    const-string v3, "_o"

    .line 823
    .line 824
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/e0;->s:Ljava/lang/String;

    .line 825
    .line 826
    invoke-virtual {v7, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h5$a;->b1()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b5;->v()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-virtual {v3, v6, v8}, Lcom/google/android/gms/measurement/internal/bd;->E0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-eqz v3, :cond_14

    .line 846
    .line 847
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    const-string v6, "_dbg"

    .line 852
    .line 853
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    invoke-virtual {v3, v7, v6, v8}, Lcom/google/android/gms/measurement/internal/bd;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    invoke-virtual {v3, v7, v2, v4}, Lcom/google/android/gms/measurement/internal/bd;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/e0;->q:Ljava/lang/String;

    .line 876
    .line 877
    invoke-virtual {v2, v15, v3}, Lcom/google/android/gms/measurement/internal/k;->L0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a0;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    if-nez v2, :cond_15

    .line 882
    .line 883
    new-instance v17, Lcom/google/android/gms/measurement/internal/a0;

    .line 884
    .line 885
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e0;->q:Ljava/lang/String;

    .line 886
    .line 887
    const-wide/16 v5, 0x0

    .line 888
    .line 889
    const-wide/16 v18, 0x0

    .line 890
    .line 891
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/e0;->t:J

    .line 892
    .line 893
    const-wide/16 v20, 0x0

    .line 894
    .line 895
    const/16 v16, 0x0

    .line 896
    .line 897
    const/16 v22, 0x0

    .line 898
    .line 899
    const/16 v25, 0x0

    .line 900
    .line 901
    const/16 v26, 0x0

    .line 902
    .line 903
    move-wide/from16 v27, v2

    .line 904
    .line 905
    move-object/from16 v2, v17

    .line 906
    .line 907
    move-object/from16 v3, p2

    .line 908
    .line 909
    move-object/from16 v29, v7

    .line 910
    .line 911
    move-wide/from16 v7, v18

    .line 912
    .line 913
    move-object/from16 v30, v10

    .line 914
    .line 915
    move-wide/from16 v9, v27

    .line 916
    .line 917
    move-object/from16 v31, v11

    .line 918
    .line 919
    move-object/from16 v18, v12

    .line 920
    .line 921
    move-wide/from16 v11, v20

    .line 922
    .line 923
    move-object/from16 v19, v13

    .line 924
    .line 925
    move-object/from16 v13, v16

    .line 926
    .line 927
    move-object/from16 v14, v22

    .line 928
    .line 929
    move-object/from16 v15, v25

    .line 930
    .line 931
    move-object/from16 v16, v26

    .line 932
    .line 933
    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v12, v17

    .line 937
    .line 938
    move-wide/from16 v9, v23

    .line 939
    .line 940
    goto :goto_4

    .line 941
    :cond_15
    move-object/from16 v29, v7

    .line 942
    .line 943
    move-object/from16 v30, v10

    .line 944
    .line 945
    move-object/from16 v31, v11

    .line 946
    .line 947
    move-object/from16 v18, v12

    .line 948
    .line 949
    move-object/from16 v19, v13

    .line 950
    .line 951
    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/a0;->f:J

    .line 952
    .line 953
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/e0;->t:J

    .line 954
    .line 955
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/measurement/internal/a0;->a(J)Lcom/google/android/gms/measurement/internal/a0;

    .line 956
    .line 957
    .line 958
    move-result-object v17

    .line 959
    move-wide v9, v3

    .line 960
    move-object/from16 v12, v17

    .line 961
    .line 962
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-virtual {v2, v12}, Lcom/google/android/gms/measurement/internal/k;->U(Lcom/google/android/gms/measurement/internal/a0;)V

    .line 967
    .line 968
    .line 969
    new-instance v13, Lcom/google/android/gms/measurement/internal/b0;

    .line 970
    .line 971
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 972
    .line 973
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e0;->s:Ljava/lang/String;

    .line 974
    .line 975
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/e0;->q:Ljava/lang/String;

    .line 976
    .line 977
    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/e0;->t:J

    .line 978
    .line 979
    move-object v2, v13

    .line 980
    move-object/from16 v5, p2

    .line 981
    .line 982
    move-object/from16 v11, v29

    .line 983
    .line 984
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/measurement/internal/b0;-><init>(Lcom/google/android/gms/measurement/internal/r6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 985
    .line 986
    .line 987
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c5;->S()Lcom/google/android/gms/internal/measurement/c5$a;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    iget-wide v3, v13, Lcom/google/android/gms/measurement/internal/b0;->d:J

    .line 992
    .line 993
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/c5$a;->F(J)Lcom/google/android/gms/internal/measurement/c5$a;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    iget-object v3, v13, Lcom/google/android/gms/measurement/internal/b0;->b:Ljava/lang/String;

    .line 998
    .line 999
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/c5$a;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c5$a;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    iget-wide v3, v13, Lcom/google/android/gms/measurement/internal/b0;->e:J

    .line 1004
    .line 1005
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/c5$a;->z(J)Lcom/google/android/gms/internal/measurement/c5$a;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    iget-object v3, v13, Lcom/google/android/gms/measurement/internal/b0;->f:Lcom/google/android/gms/measurement/internal/d0;

    .line 1010
    .line 1011
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d0;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    :cond_16
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    if-eqz v4, :cond_17

    .line 1020
    .line 1021
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    check-cast v4, Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e5;->U()Lcom/google/android/gms/internal/measurement/e5$a;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/e5$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e5$a;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    iget-object v6, v13, Lcom/google/android/gms/measurement/internal/b0;->f:Lcom/google/android/gms/measurement/internal/d0;

    .line 1036
    .line 1037
    invoke-virtual {v6, v4}, Lcom/google/android/gms/measurement/internal/d0;->B(Ljava/lang/String;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    if-eqz v4, :cond_16

    .line 1042
    .line 1043
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->o()Lcom/google/android/gms/measurement/internal/xc;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    invoke-virtual {v6, v5, v4}, Lcom/google/android/gms/measurement/internal/xc;->U(Lcom/google/android/gms/internal/measurement/e5$a;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/c5$a;->A(Lcom/google/android/gms/internal/measurement/e5$a;)Lcom/google/android/gms/internal/measurement/c5$a;

    .line 1051
    .line 1052
    .line 1053
    goto :goto_5

    .line 1054
    :cond_17
    move-object/from16 v3, v30

    .line 1055
    .line 1056
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/h5$a;->D(Lcom/google/android/gms/internal/measurement/c5$a;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i5;->G()Lcom/google/android/gms/internal/measurement/i5$a;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d5;->G()Lcom/google/android/gms/internal/measurement/d5$a;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    iget-wide v7, v12, Lcom/google/android/gms/measurement/internal/a0;->c:J

    .line 1069
    .line 1070
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/d5$a;->v(J)Lcom/google/android/gms/internal/measurement/d5$a;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e0;->q:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/d5$a;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d5$a;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/i5$a;->v(Lcom/google/android/gms/internal/measurement/d5$a;)Lcom/google/android/gms/internal/measurement/i5$a;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/h5$a;->E(Lcom/google/android/gms/internal/measurement/i5$a;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->p()Lcom/google/android/gms/measurement/internal/fd;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/b5;->l()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h5$a;->L()Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v8

    .line 1103
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c5$a;->H()J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v9

    .line 1107
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c5$a;->H()J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v10

    .line 1115
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/fd;->z(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/h5$a;->H(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c5$a;->L()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_18

    .line 1131
    .line 1132
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c5$a;->H()J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v4

    .line 1136
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/h5$a;->A0(J)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c5$a;->H()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v4

    .line 1144
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/h5$a;->j0(J)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 1145
    .line 1146
    .line 1147
    :cond_18
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/b5;->D0()J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v4

    .line 1151
    cmp-long v0, v4, v23

    .line 1152
    .line 1153
    if-eqz v0, :cond_19

    .line 1154
    .line 1155
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/h5$a;->s0(J)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 1156
    .line 1157
    .line 1158
    :cond_19
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/b5;->H0()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v6

    .line 1162
    cmp-long v2, v6, v23

    .line 1163
    .line 1164
    if-eqz v2, :cond_1a

    .line 1165
    .line 1166
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/measurement/h5$a;->w0(J)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 1167
    .line 1168
    .line 1169
    goto :goto_6

    .line 1170
    :cond_1a
    if-eqz v0, :cond_1b

    .line 1171
    .line 1172
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/h5$a;->w0(J)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 1173
    .line 1174
    .line 1175
    :cond_1b
    :goto_6
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/b5;->u()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ef;->a()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    if-eqz v2, :cond_1c

    .line 1184
    .line 1185
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    sget-object v4, Lcom/google/android/gms/measurement/internal/g0;->x0:Lcom/google/android/gms/measurement/internal/a5;

    .line 1190
    .line 1191
    move-object/from16 v5, p2

    .line 1192
    .line 1193
    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/measurement/internal/g;->F(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/a5;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    if-eqz v2, :cond_1d

    .line 1198
    .line 1199
    if-eqz v0, :cond_1d

    .line 1200
    .line 1201
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/h5$a;->Y0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 1202
    .line 1203
    .line 1204
    goto :goto_7

    .line 1205
    :cond_1c
    move-object/from16 v5, p2

    .line 1206
    .line 1207
    :cond_1d
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/b5;->y()V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/b5;->F0()J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v6

    .line 1214
    long-to-int v0, v6

    .line 1215
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/h5$a;->n0(I)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    const-wide/32 v6, 0x19e10

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/measurement/h5$a;->L0(J)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->b()Lh7/e;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    invoke-interface {v2}, Lh7/e;->a()J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v6

    .line 1234
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/measurement/h5$a;->H0(J)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    const/4 v2, 0x1

    .line 1239
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/h5$a;->g0(Z)Lcom/google/android/gms/internal/measurement/h5$a;

    .line 1240
    .line 1241
    .line 1242
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/dc;->b:Lcom/google/android/gms/measurement/internal/fc;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h5$a;->b1()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/fc;->E(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/h5$a;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v0, v31

    .line 1252
    .line 1253
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/g5$a;->w(Lcom/google/android/gms/internal/measurement/h5$a;)Lcom/google/android/gms/internal/measurement/g5$a;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h5$a;->m0()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v6

    .line 1260
    move-object/from16 v2, v18

    .line 1261
    .line 1262
    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/measurement/internal/b5;->C0(J)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h5$a;->h0()J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v3

    .line 1269
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/b5;->y0(J)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    const/4 v4, 0x0

    .line 1277
    invoke-virtual {v3, v2, v4, v4}, Lcom/google/android/gms/measurement/internal/k;->V(Lcom/google/android/gms/measurement/internal/b5;ZZ)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->k1()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->i1()V

    .line 1292
    .line 1293
    .line 1294
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->o()Lcom/google/android/gms/measurement/internal/xc;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l9$b;->q()Lcom/google/android/gms/internal/measurement/sa;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Lcom/google/android/gms/internal/measurement/l9;

    .line 1303
    .line 1304
    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 1305
    .line 1306
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v7;->i()[B

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/xc;->h0([B)[B

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 1314
    return-object v0

    .line 1315
    :catch_1
    move-exception v0

    .line 1316
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    const-string v3, "Data loss. Failed to bundle and serialize. appId"

    .line 1325
    .line 1326
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    return-object v19

    .line 1334
    :catch_2
    move-exception v0

    .line 1335
    move v4, v14

    .line 1336
    :try_start_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->F()Lcom/google/android/gms/measurement/internal/o5;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    const-string v3, "app instance id encryption failed"

    .line 1345
    .line 1346
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    new-array v0, v4, [B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1354
    .line 1355
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->i1()V

    .line 1360
    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :catchall_0
    move-exception v0

    .line 1364
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->i1()V

    .line 1369
    .line 1370
    .line 1371
    throw v0
.end method
