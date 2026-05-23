.class final Lr4/a1;
.super Lr4/e;
.source "SourceFile"

# interfaces
.implements Lr4/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/a1$b;,
        Lr4/a1$d;,
        Lr4/a1$c;,
        Lr4/a1$e;
    }
.end annotation


# instance fields
.field private final A:Lr4/d;

.field private final B:Lr4/w3;

.field private final C:Lr4/h4;

.field private final D:Lr4/i4;

.field private final E:J

.field private F:I

.field private G:Z

.field private H:I

.field private I:I

.field private J:Z

.field private K:I

.field private L:Lr4/t3;

.field private M:Lt5/a1;

.field private N:Z

.field private O:Lr4/f3$b;

.field private P:Lr4/d2;

.field private Q:Lr4/d2;

.field private R:Lr4/q1;

.field private S:Lr4/q1;

.field private T:Landroid/media/AudioTrack;

.field private U:Ljava/lang/Object;

.field private V:Landroid/view/Surface;

.field private W:Landroid/view/SurfaceHolder;

.field private X:Lt6/l;

.field private Y:Z

.field private Z:Landroid/view/TextureView;

.field private a0:I

.field final b:Lo6/c0;

.field private b0:I

.field final c:Lr4/f3$b;

.field private c0:Lr6/d0;

.field private final d:Lr6/g;

.field private d0:Lu4/e;

.field private final e:Landroid/content/Context;

.field private e0:Lu4/e;

.field private final f:Lr4/f3;

.field private f0:I

.field private final g:[Lr4/o3;

.field private g0:Lt4/e;

.field private final h:Lo6/b0;

.field private h0:F

.field private final i:Lr6/o;

.field private i0:Z

.field private final j:Lr4/m1$f;

.field private j0:Le6/f;

.field private final k:Lr4/m1;

.field private k0:Z

.field private final l:Lr6/r;

.field private l0:Z

.field private final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private m0:Z

.field private final n:Lr4/b4$b;

.field private n0:Z

.field private final o:Ljava/util/List;

.field private o0:Lr4/n;

.field private final p:Z

.field private p0:Ls6/z;

.field private final q:Lt5/d0$a;

.field private q0:Lr4/d2;

.field private final r:Ls4/a;

.field private r0:Lr4/c3;

.field private final s:Landroid/os/Looper;

.field private s0:I

.field private final t:Lq6/f;

.field private t0:I

.field private final u:J

.field private u0:J

.field private final v:J

.field private final w:Lr6/d;

.field private final x:Lr4/a1$c;

.field private final y:Lr4/a1$d;

.field private final z:Lr4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "goog.exo.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lr4/n1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lr4/r$b;Lr4/f3;)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lr4/e;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lr6/g;

    .line 9
    .line 10
    invoke-direct {v2}, Lr6/g;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lr4/a1;->d:Lr6/g;

    .line 14
    .line 15
    :try_start_0
    const-string v3, "ExoPlayerImpl"

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "Init "

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v5, " ["

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, "ExoPlayerLib/2.18.7"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v5, "] ["

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-object v5, Lr6/p0;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v5, "]"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Lr6/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lr4/r$b;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v1, Lr4/a1;->e:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v4, v0, Lr4/r$b;->i:Lx7/g;

    .line 79
    .line 80
    iget-object v5, v0, Lr4/r$b;->b:Lr6/d;

    .line 81
    .line 82
    invoke-interface {v4, v5}, Lx7/g;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ls4/a;

    .line 87
    .line 88
    iput-object v4, v1, Lr4/a1;->r:Ls4/a;

    .line 89
    .line 90
    iget-object v5, v0, Lr4/r$b;->k:Lt4/e;

    .line 91
    .line 92
    iput-object v5, v1, Lr4/a1;->g0:Lt4/e;

    .line 93
    .line 94
    iget v5, v0, Lr4/r$b;->p:I

    .line 95
    .line 96
    iput v5, v1, Lr4/a1;->a0:I

    .line 97
    .line 98
    iget v5, v0, Lr4/r$b;->q:I

    .line 99
    .line 100
    iput v5, v1, Lr4/a1;->b0:I

    .line 101
    .line 102
    iget-boolean v5, v0, Lr4/r$b;->o:Z

    .line 103
    .line 104
    iput-boolean v5, v1, Lr4/a1;->i0:Z

    .line 105
    .line 106
    iget-wide v5, v0, Lr4/r$b;->x:J

    .line 107
    .line 108
    iput-wide v5, v1, Lr4/a1;->E:J

    .line 109
    .line 110
    new-instance v15, Lr4/a1$c;

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-direct {v15, v1, v14}, Lr4/a1$c;-><init>(Lr4/a1;Lr4/a1$a;)V

    .line 114
    .line 115
    .line 116
    iput-object v15, v1, Lr4/a1;->x:Lr4/a1$c;

    .line 117
    .line 118
    new-instance v13, Lr4/a1$d;

    .line 119
    .line 120
    invoke-direct {v13, v14}, Lr4/a1$d;-><init>(Lr4/a1$a;)V

    .line 121
    .line 122
    .line 123
    iput-object v13, v1, Lr4/a1;->y:Lr4/a1$d;

    .line 124
    .line 125
    new-instance v6, Landroid/os/Handler;

    .line 126
    .line 127
    iget-object v5, v0, Lr4/r$b;->j:Landroid/os/Looper;

    .line 128
    .line 129
    invoke-direct {v6, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v0, Lr4/r$b;->d:Lx7/u;

    .line 133
    .line 134
    invoke-interface {v5}, Lx7/u;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    move-object v7, v5

    .line 139
    check-cast v7, Lr4/s3;

    .line 140
    .line 141
    move-object v8, v6

    .line 142
    move-object v9, v15

    .line 143
    move-object v10, v15

    .line 144
    move-object v11, v15

    .line 145
    move-object v12, v15

    .line 146
    invoke-interface/range {v7 .. v12}, Lr4/s3;->a(Landroid/os/Handler;Ls6/x;Lt4/t;Le6/p;Lj5/f;)[Lr4/o3;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v7, v1, Lr4/a1;->g:[Lr4/o3;

    .line 151
    .line 152
    array-length v5, v7

    .line 153
    const/4 v12, 0x0

    .line 154
    if-lez v5, :cond_0

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    move v5, v12

    .line 159
    :goto_0
    invoke-static {v5}, Lr6/a;->g(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v0, Lr4/r$b;->f:Lx7/u;

    .line 163
    .line 164
    invoke-interface {v5}, Lx7/u;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object v10, v5

    .line 169
    check-cast v10, Lo6/b0;

    .line 170
    .line 171
    iput-object v10, v1, Lr4/a1;->h:Lo6/b0;

    .line 172
    .line 173
    iget-object v5, v0, Lr4/r$b;->e:Lx7/u;

    .line 174
    .line 175
    invoke-interface {v5}, Lx7/u;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lt5/d0$a;

    .line 180
    .line 181
    iput-object v5, v1, Lr4/a1;->q:Lt5/d0$a;

    .line 182
    .line 183
    iget-object v5, v0, Lr4/r$b;->h:Lx7/u;

    .line 184
    .line 185
    invoke-interface {v5}, Lx7/u;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    move-object v9, v5

    .line 190
    check-cast v9, Lq6/f;

    .line 191
    .line 192
    iput-object v9, v1, Lr4/a1;->t:Lq6/f;

    .line 193
    .line 194
    iget-boolean v5, v0, Lr4/r$b;->r:Z

    .line 195
    .line 196
    iput-boolean v5, v1, Lr4/a1;->p:Z

    .line 197
    .line 198
    iget-object v5, v0, Lr4/r$b;->s:Lr4/t3;

    .line 199
    .line 200
    iput-object v5, v1, Lr4/a1;->L:Lr4/t3;

    .line 201
    .line 202
    move-object/from16 v16, v15

    .line 203
    .line 204
    iget-wide v14, v0, Lr4/r$b;->t:J

    .line 205
    .line 206
    iput-wide v14, v1, Lr4/a1;->u:J

    .line 207
    .line 208
    iget-wide v14, v0, Lr4/r$b;->u:J

    .line 209
    .line 210
    iput-wide v14, v1, Lr4/a1;->v:J

    .line 211
    .line 212
    iget-boolean v5, v0, Lr4/r$b;->y:Z

    .line 213
    .line 214
    iput-boolean v5, v1, Lr4/a1;->N:Z

    .line 215
    .line 216
    iget-object v15, v0, Lr4/r$b;->j:Landroid/os/Looper;

    .line 217
    .line 218
    iput-object v15, v1, Lr4/a1;->s:Landroid/os/Looper;

    .line 219
    .line 220
    iget-object v14, v0, Lr4/r$b;->b:Lr6/d;

    .line 221
    .line 222
    iput-object v14, v1, Lr4/a1;->w:Lr6/d;

    .line 223
    .line 224
    if-nez p2, :cond_1

    .line 225
    .line 226
    move-object v5, v1

    .line 227
    goto :goto_1

    .line 228
    :cond_1
    move-object/from16 v5, p2

    .line 229
    .line 230
    :goto_1
    iput-object v5, v1, Lr4/a1;->f:Lr4/f3;

    .line 231
    .line 232
    new-instance v8, Lr6/r;

    .line 233
    .line 234
    new-instance v11, Lr4/a0;

    .line 235
    .line 236
    invoke-direct {v11, v1}, Lr4/a0;-><init>(Lr4/a1;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v8, v15, v14, v11}, Lr6/r;-><init>(Landroid/os/Looper;Lr6/d;Lr6/r$b;)V

    .line 240
    .line 241
    .line 242
    iput-object v8, v1, Lr4/a1;->l:Lr6/r;

    .line 243
    .line 244
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 245
    .line 246
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v8, v1, Lr4/a1;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 250
    .line 251
    new-instance v8, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v8, v1, Lr4/a1;->o:Ljava/util/List;

    .line 257
    .line 258
    new-instance v8, Lt5/a1$a;

    .line 259
    .line 260
    invoke-direct {v8, v12}, Lt5/a1$a;-><init>(I)V

    .line 261
    .line 262
    .line 263
    iput-object v8, v1, Lr4/a1;->M:Lt5/a1;

    .line 264
    .line 265
    new-instance v8, Lo6/c0;

    .line 266
    .line 267
    array-length v11, v7

    .line 268
    new-array v11, v11, [Lr4/r3;

    .line 269
    .line 270
    array-length v12, v7

    .line 271
    new-array v12, v12, [Lo6/s;

    .line 272
    .line 273
    move-object/from16 v20, v6

    .line 274
    .line 275
    sget-object v6, Lr4/g4;->r:Lr4/g4;

    .line 276
    .line 277
    move-object/from16 v21, v9

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-direct {v8, v11, v12, v6, v9}, Lo6/c0;-><init>([Lr4/r3;[Lo6/s;Lr4/g4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iput-object v8, v1, Lr4/a1;->b:Lo6/c0;

    .line 284
    .line 285
    new-instance v6, Lr4/b4$b;

    .line 286
    .line 287
    invoke-direct {v6}, Lr4/b4$b;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v6, v1, Lr4/a1;->n:Lr4/b4$b;

    .line 291
    .line 292
    new-instance v6, Lr4/f3$b$a;

    .line 293
    .line 294
    invoke-direct {v6}, Lr4/f3$b$a;-><init>()V

    .line 295
    .line 296
    .line 297
    const/16 v12, 0x15

    .line 298
    .line 299
    new-array v9, v12, [I

    .line 300
    .line 301
    fill-array-data v9, :array_0

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v9}, Lr4/f3$b$a;->c([I)Lr4/f3$b$a;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v10}, Lo6/b0;->d()Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    const/16 v11, 0x1d

    .line 313
    .line 314
    invoke-virtual {v6, v11, v9}, Lr4/f3$b$a;->d(IZ)Lr4/f3$b$a;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6}, Lr4/f3$b$a;->e()Lr4/f3$b;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iput-object v6, v1, Lr4/a1;->c:Lr4/f3$b;

    .line 323
    .line 324
    new-instance v9, Lr4/f3$b$a;

    .line 325
    .line 326
    invoke-direct {v9}, Lr4/f3$b$a;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v6}, Lr4/f3$b$a;->b(Lr4/f3$b;)Lr4/f3$b$a;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    const/4 v11, 0x4

    .line 334
    invoke-virtual {v6, v11}, Lr4/f3$b$a;->a(I)Lr4/f3$b$a;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const/16 v9, 0xa

    .line 339
    .line 340
    invoke-virtual {v6, v9}, Lr4/f3$b$a;->a(I)Lr4/f3$b$a;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v6}, Lr4/f3$b$a;->e()Lr4/f3$b;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iput-object v6, v1, Lr4/a1;->O:Lr4/f3$b;

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-interface {v14, v15, v6}, Lr6/d;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lr6/o;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    iput-object v9, v1, Lr4/a1;->i:Lr6/o;

    .line 356
    .line 357
    new-instance v9, Lr4/l0;

    .line 358
    .line 359
    invoke-direct {v9, v1}, Lr4/l0;-><init>(Lr4/a1;)V

    .line 360
    .line 361
    .line 362
    iput-object v9, v1, Lr4/a1;->j:Lr4/m1$f;

    .line 363
    .line 364
    invoke-static {v8}, Lr4/c3;->j(Lo6/c0;)Lr4/c3;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    iput-object v6, v1, Lr4/a1;->r0:Lr4/c3;

    .line 369
    .line 370
    invoke-interface {v4, v5, v15}, Ls4/a;->i0(Lr4/f3;Landroid/os/Looper;)V

    .line 371
    .line 372
    .line 373
    sget v6, Lr6/p0;->a:I

    .line 374
    .line 375
    const/16 v5, 0x1f

    .line 376
    .line 377
    if-ge v6, v5, :cond_2

    .line 378
    .line 379
    new-instance v5, Ls4/u1;

    .line 380
    .line 381
    invoke-direct {v5}, Ls4/u1;-><init>()V

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_2
    iget-boolean v5, v0, Lr4/r$b;->z:Z

    .line 386
    .line 387
    invoke-static {v3, v1, v5}, Lr4/a1$b;->a(Landroid/content/Context;Lr4/a1;Z)Ls4/u1;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    :goto_2
    move-object/from16 v22, v5

    .line 392
    .line 393
    new-instance v5, Lr4/m1;

    .line 394
    .line 395
    iget-object v11, v0, Lr4/r$b;->g:Lx7/u;

    .line 396
    .line 397
    invoke-interface {v11}, Lx7/u;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    check-cast v11, Lr4/w1;

    .line 402
    .line 403
    iget v12, v1, Lr4/a1;->F:I

    .line 404
    .line 405
    move-object/from16 v25, v13

    .line 406
    .line 407
    iget-boolean v13, v1, Lr4/a1;->G:Z

    .line 408
    .line 409
    move-object/from16 v26, v14

    .line 410
    .line 411
    iget-object v14, v1, Lr4/a1;->L:Lr4/t3;

    .line 412
    .line 413
    move-object/from16 v27, v15

    .line 414
    .line 415
    iget-object v15, v0, Lr4/r$b;->v:Lr4/v1;

    .line 416
    .line 417
    move-object/from16 v28, v2

    .line 418
    .line 419
    move-object/from16 v29, v3

    .line 420
    .line 421
    iget-wide v2, v0, Lr4/r$b;->w:J

    .line 422
    .line 423
    move-wide/from16 v30, v2

    .line 424
    .line 425
    iget-boolean v2, v1, Lr4/a1;->N:Z

    .line 426
    .line 427
    iget-object v3, v0, Lr4/r$b;->A:Landroid/os/Looper;

    .line 428
    .line 429
    move-object/from16 v32, v5

    .line 430
    .line 431
    move-object/from16 v5, v32

    .line 432
    .line 433
    move v0, v6

    .line 434
    move-object/from16 v33, v20

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    move-object v6, v7

    .line 439
    move-object v7, v10

    .line 440
    move-object/from16 v34, v21

    .line 441
    .line 442
    move-object/from16 v21, v9

    .line 443
    .line 444
    move-object v9, v11

    .line 445
    move-object v11, v10

    .line 446
    move-object/from16 v10, v34

    .line 447
    .line 448
    move-object/from16 v35, v11

    .line 449
    .line 450
    move v11, v12

    .line 451
    move/from16 p2, v0

    .line 452
    .line 453
    const/4 v0, 0x0

    .line 454
    move v12, v13

    .line 455
    move-object/from16 v36, v25

    .line 456
    .line 457
    move-object v13, v4

    .line 458
    move-object/from16 v24, v17

    .line 459
    .line 460
    move-object/from16 v20, v26

    .line 461
    .line 462
    move-object/from16 v37, v16

    .line 463
    .line 464
    move-wide/from16 v16, v30

    .line 465
    .line 466
    move/from16 v18, v2

    .line 467
    .line 468
    move-object/from16 v19, v27

    .line 469
    .line 470
    move-object/from16 v23, v3

    .line 471
    .line 472
    invoke-direct/range {v5 .. v23}, Lr4/m1;-><init>([Lr4/o3;Lo6/b0;Lo6/c0;Lr4/w1;Lq6/f;IZLs4/a;Lr4/t3;Lr4/v1;JZLandroid/os/Looper;Lr6/d;Lr4/m1$f;Ls4/u1;Landroid/os/Looper;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v2, v32

    .line 476
    .line 477
    iput-object v2, v1, Lr4/a1;->k:Lr4/m1;

    .line 478
    .line 479
    const/high16 v3, 0x3f800000    # 1.0f

    .line 480
    .line 481
    iput v3, v1, Lr4/a1;->h0:F

    .line 482
    .line 483
    iput v0, v1, Lr4/a1;->F:I

    .line 484
    .line 485
    sget-object v3, Lr4/d2;->Y:Lr4/d2;

    .line 486
    .line 487
    iput-object v3, v1, Lr4/a1;->P:Lr4/d2;

    .line 488
    .line 489
    iput-object v3, v1, Lr4/a1;->Q:Lr4/d2;

    .line 490
    .line 491
    iput-object v3, v1, Lr4/a1;->q0:Lr4/d2;

    .line 492
    .line 493
    const/4 v3, -0x1

    .line 494
    iput v3, v1, Lr4/a1;->s0:I

    .line 495
    .line 496
    move/from16 v3, p2

    .line 497
    .line 498
    const/16 v5, 0x15

    .line 499
    .line 500
    if-ge v3, v5, :cond_3

    .line 501
    .line 502
    invoke-direct {v1, v0}, Lr4/a1;->A1(I)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    iput v3, v1, Lr4/a1;->f0:I

    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_3
    invoke-static/range {v29 .. v29}, Lr6/p0;->F(Landroid/content/Context;)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    iput v3, v1, Lr4/a1;->f0:I

    .line 514
    .line 515
    :goto_3
    sget-object v3, Le6/f;->s:Le6/f;

    .line 516
    .line 517
    iput-object v3, v1, Lr4/a1;->j0:Le6/f;

    .line 518
    .line 519
    const/4 v3, 0x1

    .line 520
    iput-boolean v3, v1, Lr4/a1;->k0:Z

    .line 521
    .line 522
    invoke-virtual {v1, v4}, Lr4/a1;->S(Lr4/f3$d;)V

    .line 523
    .line 524
    .line 525
    new-instance v5, Landroid/os/Handler;

    .line 526
    .line 527
    move-object/from16 v6, v27

    .line 528
    .line 529
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v6, v34

    .line 533
    .line 534
    invoke-interface {v6, v5, v4}, Lq6/f;->i(Landroid/os/Handler;Lq6/f$a;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v4, v37

    .line 538
    .line 539
    invoke-virtual {v1, v4}, Lr4/a1;->f1(Lr4/r$a;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v5, p1

    .line 543
    .line 544
    iget-wide v6, v5, Lr4/r$b;->c:J

    .line 545
    .line 546
    const-wide/16 v8, 0x0

    .line 547
    .line 548
    cmp-long v8, v6, v8

    .line 549
    .line 550
    if-lez v8, :cond_4

    .line 551
    .line 552
    invoke-virtual {v2, v6, v7}, Lr4/m1;->w(J)V

    .line 553
    .line 554
    .line 555
    :cond_4
    new-instance v2, Lr4/b;

    .line 556
    .line 557
    iget-object v6, v5, Lr4/r$b;->a:Landroid/content/Context;

    .line 558
    .line 559
    move-object/from16 v7, v33

    .line 560
    .line 561
    invoke-direct {v2, v6, v7, v4}, Lr4/b;-><init>(Landroid/content/Context;Landroid/os/Handler;Lr4/b$b;)V

    .line 562
    .line 563
    .line 564
    iput-object v2, v1, Lr4/a1;->z:Lr4/b;

    .line 565
    .line 566
    iget-boolean v6, v5, Lr4/r$b;->n:Z

    .line 567
    .line 568
    invoke-virtual {v2, v6}, Lr4/b;->b(Z)V

    .line 569
    .line 570
    .line 571
    new-instance v2, Lr4/d;

    .line 572
    .line 573
    iget-object v6, v5, Lr4/r$b;->a:Landroid/content/Context;

    .line 574
    .line 575
    invoke-direct {v2, v6, v7, v4}, Lr4/d;-><init>(Landroid/content/Context;Landroid/os/Handler;Lr4/d$b;)V

    .line 576
    .line 577
    .line 578
    iput-object v2, v1, Lr4/a1;->A:Lr4/d;

    .line 579
    .line 580
    iget-boolean v6, v5, Lr4/r$b;->l:Z

    .line 581
    .line 582
    if-eqz v6, :cond_5

    .line 583
    .line 584
    iget-object v14, v1, Lr4/a1;->g0:Lt4/e;

    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_5
    move-object/from16 v14, v24

    .line 588
    .line 589
    :goto_4
    invoke-virtual {v2, v14}, Lr4/d;->m(Lt4/e;)V

    .line 590
    .line 591
    .line 592
    new-instance v2, Lr4/w3;

    .line 593
    .line 594
    iget-object v6, v5, Lr4/r$b;->a:Landroid/content/Context;

    .line 595
    .line 596
    invoke-direct {v2, v6, v7, v4}, Lr4/w3;-><init>(Landroid/content/Context;Landroid/os/Handler;Lr4/w3$b;)V

    .line 597
    .line 598
    .line 599
    iput-object v2, v1, Lr4/a1;->B:Lr4/w3;

    .line 600
    .line 601
    iget-object v4, v1, Lr4/a1;->g0:Lt4/e;

    .line 602
    .line 603
    iget v4, v4, Lt4/e;->s:I

    .line 604
    .line 605
    invoke-static {v4}, Lr6/p0;->g0(I)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-virtual {v2, v4}, Lr4/w3;->h(I)V

    .line 610
    .line 611
    .line 612
    new-instance v4, Lr4/h4;

    .line 613
    .line 614
    iget-object v6, v5, Lr4/r$b;->a:Landroid/content/Context;

    .line 615
    .line 616
    invoke-direct {v4, v6}, Lr4/h4;-><init>(Landroid/content/Context;)V

    .line 617
    .line 618
    .line 619
    iput-object v4, v1, Lr4/a1;->C:Lr4/h4;

    .line 620
    .line 621
    iget v6, v5, Lr4/r$b;->m:I

    .line 622
    .line 623
    if-eqz v6, :cond_6

    .line 624
    .line 625
    move v12, v3

    .line 626
    goto :goto_5

    .line 627
    :cond_6
    move v12, v0

    .line 628
    :goto_5
    invoke-virtual {v4, v12}, Lr4/h4;->a(Z)V

    .line 629
    .line 630
    .line 631
    new-instance v4, Lr4/i4;

    .line 632
    .line 633
    iget-object v6, v5, Lr4/r$b;->a:Landroid/content/Context;

    .line 634
    .line 635
    invoke-direct {v4, v6}, Lr4/i4;-><init>(Landroid/content/Context;)V

    .line 636
    .line 637
    .line 638
    iput-object v4, v1, Lr4/a1;->D:Lr4/i4;

    .line 639
    .line 640
    iget v5, v5, Lr4/r$b;->m:I

    .line 641
    .line 642
    const/4 v6, 0x2

    .line 643
    if-ne v5, v6, :cond_7

    .line 644
    .line 645
    move v12, v3

    .line 646
    goto :goto_6

    .line 647
    :cond_7
    move v12, v0

    .line 648
    :goto_6
    invoke-virtual {v4, v12}, Lr4/i4;->a(Z)V

    .line 649
    .line 650
    .line 651
    invoke-static {v2}, Lr4/a1;->j1(Lr4/w3;)Lr4/n;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iput-object v0, v1, Lr4/a1;->o0:Lr4/n;

    .line 656
    .line 657
    sget-object v0, Ls6/z;->u:Ls6/z;

    .line 658
    .line 659
    iput-object v0, v1, Lr4/a1;->p0:Ls6/z;

    .line 660
    .line 661
    sget-object v0, Lr6/d0;->c:Lr6/d0;

    .line 662
    .line 663
    iput-object v0, v1, Lr4/a1;->c0:Lr6/d0;

    .line 664
    .line 665
    iget-object v0, v1, Lr4/a1;->g0:Lt4/e;

    .line 666
    .line 667
    move-object/from16 v5, v35

    .line 668
    .line 669
    invoke-virtual {v5, v0}, Lo6/b0;->h(Lt4/e;)V

    .line 670
    .line 671
    .line 672
    iget v0, v1, Lr4/a1;->f0:I

    .line 673
    .line 674
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const/16 v2, 0xa

    .line 679
    .line 680
    invoke-direct {v1, v3, v2, v0}, Lr4/a1;->i2(IILjava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iget v0, v1, Lr4/a1;->f0:I

    .line 684
    .line 685
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-direct {v1, v6, v2, v0}, Lr4/a1;->i2(IILjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    iget-object v0, v1, Lr4/a1;->g0:Lt4/e;

    .line 693
    .line 694
    const/4 v2, 0x3

    .line 695
    invoke-direct {v1, v3, v2, v0}, Lr4/a1;->i2(IILjava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget v0, v1, Lr4/a1;->a0:I

    .line 699
    .line 700
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const/4 v2, 0x4

    .line 705
    invoke-direct {v1, v6, v2, v0}, Lr4/a1;->i2(IILjava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    iget v0, v1, Lr4/a1;->b0:I

    .line 709
    .line 710
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const/4 v2, 0x5

    .line 715
    invoke-direct {v1, v6, v2, v0}, Lr4/a1;->i2(IILjava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    iget-boolean v0, v1, Lr4/a1;->i0:Z

    .line 719
    .line 720
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const/16 v2, 0x9

    .line 725
    .line 726
    invoke-direct {v1, v3, v2, v0}, Lr4/a1;->i2(IILjava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    const/4 v0, 0x7

    .line 730
    move-object/from16 v2, v36

    .line 731
    .line 732
    invoke-direct {v1, v6, v0, v2}, Lr4/a1;->i2(IILjava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    const/4 v0, 0x6

    .line 736
    const/16 v3, 0x8

    .line 737
    .line 738
    invoke-direct {v1, v0, v3, v2}, Lr4/a1;->i2(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v28 .. v28}, Lr6/g;->e()Z

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :catchall_0
    move-exception v0

    .line 746
    iget-object v2, v1, Lr4/a1;->d:Lr6/g;

    .line 747
    .line 748
    invoke-virtual {v2}, Lr6/g;->e()Z

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    nop

    .line 753
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
    .end array-data
.end method

.method public static synthetic A0(Lr4/a1;Lr4/m1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr4/a1;->E1(Lr4/m1$e;)V

    return-void
.end method

.method private A1(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lr4/a1;->T:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lr4/a1;->T:Landroid/media/AudioTrack;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lr4/a1;->T:Landroid/media/AudioTrack;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lr4/a1;->T:Landroid/media/AudioTrack;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/16 v3, 0xfa0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x2

    .line 28
    new-instance v0, Landroid/media/AudioTrack;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v1, v0

    .line 33
    move v8, p1

    .line 34
    invoke-direct/range {v1 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lr4/a1;->T:Landroid/media/AudioTrack;

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lr4/a1;->T:Landroid/media/AudioTrack;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public static synthetic B0(Lr4/c3;ILr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr4/a1;->X1(Lr4/c3;ILr4/f3$d;)V

    return-void
.end method

.method private static B1(Lr4/c3;)Z
    .locals 2

    .line 1
    iget v0, p0, Lr4/c3;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lr4/c3;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lr4/c3;->m:I

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method static synthetic C0(Lr4/a1;Lr4/q1;)Lr4/q1;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/a1;->S:Lr4/q1;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic C1(IILr4/f3$d;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lr4/f3$d;->K(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D0(Lr4/a1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lr4/a1;->i0:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic D1(Lr4/f3$d;Lr6/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/a1;->f:Lr4/f3;

    .line 2
    .line 3
    new-instance v1, Lr4/f3$c;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lr4/f3$c;-><init>(Lr6/l;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0, v1}, Lr4/f3$d;->l0(Lr4/f3;Lr4/f3$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic E0(Lr4/a1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr4/a1;->i0:Z

    .line 2
    .line 3
    return p1
.end method

.method private synthetic E1(Lr4/m1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr4/a1;->z1(Lr4/m1$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F0(Lr4/a1;Le6/f;)Le6/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/a1;->j0:Le6/f;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic F1(Lr4/m1$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/a1;->i:Lr6/o;

    .line 2
    .line 3
    new-instance v1, Lr4/o0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lr4/o0;-><init>(Lr4/a1;Lr4/m1$e;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lr6/o;->b(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic G0(Lr4/a1;)Lr4/d2;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/a1;->q0:Lr4/d2;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic G1(Lr4/f3$d;)V
    .locals 2

    .line 1
    new-instance v0, Lr4/o1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lr4/o1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x3eb

    .line 8
    .line 9
    invoke-static {v0, v1}, Lr4/p;->j(Ljava/lang/RuntimeException;I)Lr4/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Lr4/f3$d;->W(Lr4/b3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic H0(Lr4/a1;Lr4/d2;)Lr4/d2;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/a1;->q0:Lr4/d2;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic H1(Lt4/e;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lr4/f3$d;->a0(Lt4/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I0(Lr4/a1;)Lr4/d2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lr4/a1;->i1()Lr4/d2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic I1(ILr4/f3$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lr4/f3$d;->r(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic J0(Lr4/a1;)Lr4/d2;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/a1;->P:Lr4/d2;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic J1(ZLr4/f3$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lr4/f3$d;->Y(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K0(Lr4/a1;Lr4/d2;)Lr4/d2;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/a1;->P:Lr4/d2;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic K1(ZLr4/f3$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lr4/f3$d;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L0(Lr4/a1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lr4/a1;->Y:Z

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic L1(FLr4/f3$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lr4/f3$d;->x(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic M0(Lr4/a1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr4/a1;->o2(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic M1(Lr4/f3$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/a1;->O:Lr4/f3$b;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lr4/f3$d;->T(Lr4/f3$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic N0(Lr4/a1;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/a1;->d2(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic N1(Lr4/c3;ILr4/f3$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/c3;->a:Lr4/b4;

    .line 2
    .line 3
    invoke-interface {p2, p0, p1}, Lr4/f3$d;->p0(Lr4/b4;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic O0(Lr4/a1;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr4/a1;->n2(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic O1(ILr4/f3$e;Lr4/f3$e;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0}, Lr4/f3$d;->u(I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p1, p2, p0}, Lr4/f3$d;->z(Lr4/f3$e;Lr4/f3$e;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic P0(Lr4/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr4/a1;->j2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic P1(Lr4/y1;ILr4/f3$d;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lr4/f3$d;->Q(Lr4/y1;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q0(ZI)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->u1(ZI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic Q1(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/c3;->f:Lr4/p;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lr4/f3$d;->j0(Lr4/b3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic R0(Lr4/a1;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr4/a1;->s2(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic R1(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/c3;->f:Lr4/p;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lr4/f3$d;->W(Lr4/b3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic S0(Lr4/a1;)Lr4/w3;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/a1;->B:Lr4/w3;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic S1(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/c3;->i:Lo6/c0;

    .line 2
    .line 3
    iget-object p0, p0, Lo6/c0;->d:Lr4/g4;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lr4/f3$d;->m0(Lr4/g4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic T0(Lr4/w3;)Lr4/n;
    .locals 0

    .line 1
    invoke-static {p0}, Lr4/a1;->j1(Lr4/w3;)Lr4/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic T1(Lr4/d2;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lr4/f3$d;->f0(Lr4/d2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic U0(Lr4/a1;)Lr4/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/a1;->o0:Lr4/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic U1(Lr4/c3;Lr4/f3$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr4/c3;->g:Z

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lr4/f3$d;->t(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lr4/c3;->g:Z

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lr4/f3$d;->w(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic V0(Lr4/a1;Lr4/n;)Lr4/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/a1;->o0:Lr4/n;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic V1(Lr4/c3;Lr4/f3$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr4/c3;->l:Z

    .line 2
    .line 3
    iget p0, p0, Lr4/c3;->e:I

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Lr4/f3$d;->G(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic W0(Lr4/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr4/a1;->v2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic W1(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    iget p0, p0, Lr4/c3;->e:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lr4/f3$d;->A(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic X0(Lr4/a1;Lu4/e;)Lu4/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/a1;->d0:Lu4/e;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic X1(Lr4/c3;ILr4/f3$d;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lr4/c3;->l:Z

    .line 2
    .line 3
    invoke-interface {p2, p0, p1}, Lr4/f3$d;->J(ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic Y0(Lr4/a1;)Ls4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/a1;->r:Ls4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic Y1(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    iget p0, p0, Lr4/c3;->m:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lr4/f3$d;->s(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic Z0(Lr4/a1;Lr4/q1;)Lr4/q1;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/a1;->R:Lr4/q1;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic Z1(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lr4/a1;->B1(Lr4/c3;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Lr4/f3$d;->O(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic a1(Lr4/a1;Ls6/z;)Ls6/z;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/a1;->p0:Ls6/z;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic a2(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/c3;->n:Lr4/e3;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lr4/f3$d;->q(Lr4/e3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic b1(Lr4/a1;)Lr6/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/a1;->l:Lr6/r;

    .line 2
    .line 3
    return-object p0
.end method

.method private b2(Lr4/c3;Lr4/b4;Landroid/util/Pair;)Lr4/c3;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lr4/b4;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v3, v4

    .line 20
    :goto_1
    invoke-static {v3}, Lr6/a;->a(Z)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    iget-object v5, v3, Lr4/c3;->a:Lr4/b4;

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p2}, Lr4/c3;->i(Lr4/b4;)Lr4/c3;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual/range {p2 .. p2}, Lr4/b4;->v()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lr4/c3;->k()Lt5/d0$b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v2, v0, Lr4/a1;->u0:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Lr6/p0;->C0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    const-wide/16 v14, 0x0

    .line 48
    .line 49
    sget-object v16, Lt5/j1;->t:Lt5/j1;

    .line 50
    .line 51
    iget-object v2, v0, Lr4/a1;->b:Lo6/c0;

    .line 52
    .line 53
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 54
    .line 55
    .line 56
    move-result-object v18

    .line 57
    move-object v7, v1

    .line 58
    move-wide v8, v12

    .line 59
    move-wide v10, v12

    .line 60
    move-object/from16 v17, v2

    .line 61
    .line 62
    invoke-virtual/range {v6 .. v18}, Lr4/c3;->c(Lt5/d0$b;JJJJLt5/j1;Lo6/c0;Ljava/util/List;)Lr4/c3;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Lr4/c3;->b(Lt5/d0$b;)Lr4/c3;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v2, v1, Lr4/c3;->r:J

    .line 71
    .line 72
    iput-wide v2, v1, Lr4/c3;->p:J

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    iget-object v3, v6, Lr4/c3;->b:Lt5/d0$b;

    .line 76
    .line 77
    iget-object v3, v3, Lt5/b0;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static/range {p3 .. p3}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Landroid/util/Pair;

    .line 84
    .line 85
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    xor-int/2addr v7, v4

    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    new-instance v8, Lt5/d0$b;

    .line 95
    .line 96
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-direct {v8, v9}, Lt5/d0$b;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    iget-object v8, v6, Lr4/c3;->b:Lt5/d0$b;

    .line 103
    .line 104
    :goto_2
    move-object v14, v8

    .line 105
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    invoke-virtual/range {p0 .. p0}, Lr4/a1;->x()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    invoke-static {v8, v9}, Lr6/p0;->C0(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    invoke-virtual {v5}, Lr4/b4;->v()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    iget-object v2, v0, Lr4/a1;->n:Lr4/b4$b;

    .line 128
    .line 129
    invoke-virtual {v5, v3, v2}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lr4/b4$b;->r()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    sub-long/2addr v8, v2

    .line 138
    :cond_4
    if-nez v7, :cond_b

    .line 139
    .line 140
    cmp-long v2, v12, v8

    .line 141
    .line 142
    if-gez v2, :cond_5

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_5
    if-nez v2, :cond_9

    .line 147
    .line 148
    iget-object v2, v6, Lr4/c3;->k:Lt5/d0$b;

    .line 149
    .line 150
    iget-object v2, v2, Lt5/b0;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lr4/b4;->g(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/4 v3, -0x1

    .line 157
    if-eq v2, v3, :cond_6

    .line 158
    .line 159
    iget-object v3, v0, Lr4/a1;->n:Lr4/b4$b;

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Lr4/b4;->k(ILr4/b4$b;)Lr4/b4$b;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget v2, v2, Lr4/b4$b;->s:I

    .line 166
    .line 167
    iget-object v3, v14, Lt5/b0;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v4, v0, Lr4/a1;->n:Lr4/b4$b;

    .line 170
    .line 171
    invoke-virtual {v1, v3, v4}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget v3, v3, Lr4/b4$b;->s:I

    .line 176
    .line 177
    if-eq v2, v3, :cond_8

    .line 178
    .line 179
    :cond_6
    iget-object v2, v14, Lt5/b0;->a:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v3, v0, Lr4/a1;->n:Lr4/b4$b;

    .line 182
    .line 183
    invoke-virtual {v1, v2, v3}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14}, Lt5/b0;->b()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-object v1, v0, Lr4/a1;->n:Lr4/b4$b;

    .line 193
    .line 194
    iget v2, v14, Lt5/b0;->b:I

    .line 195
    .line 196
    iget v3, v14, Lt5/b0;->c:I

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3}, Lr4/b4$b;->f(II)J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    iget-object v1, v0, Lr4/a1;->n:Lr4/b4$b;

    .line 204
    .line 205
    iget-wide v1, v1, Lr4/b4$b;->t:J

    .line 206
    .line 207
    :goto_3
    iget-wide v8, v6, Lr4/c3;->r:J

    .line 208
    .line 209
    iget-wide v10, v6, Lr4/c3;->r:J

    .line 210
    .line 211
    iget-wide v12, v6, Lr4/c3;->d:J

    .line 212
    .line 213
    iget-wide v3, v6, Lr4/c3;->r:J

    .line 214
    .line 215
    sub-long v3, v1, v3

    .line 216
    .line 217
    iget-object v5, v6, Lr4/c3;->h:Lt5/j1;

    .line 218
    .line 219
    iget-object v15, v6, Lr4/c3;->i:Lo6/c0;

    .line 220
    .line 221
    iget-object v7, v6, Lr4/c3;->j:Ljava/util/List;

    .line 222
    .line 223
    move-object/from16 v18, v7

    .line 224
    .line 225
    move-object v7, v14

    .line 226
    move-object v0, v14

    .line 227
    move-object/from16 v17, v15

    .line 228
    .line 229
    move-wide v14, v3

    .line 230
    move-object/from16 v16, v5

    .line 231
    .line 232
    invoke-virtual/range {v6 .. v18}, Lr4/c3;->c(Lt5/d0$b;JJJJLt5/j1;Lo6/c0;Ljava/util/List;)Lr4/c3;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3, v0}, Lr4/c3;->b(Lt5/d0$b;)Lr4/c3;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iput-wide v1, v6, Lr4/c3;->p:J

    .line 241
    .line 242
    :cond_8
    :goto_4
    move-object/from16 v0, p0

    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :cond_9
    move-object v0, v14

    .line 247
    invoke-virtual {v0}, Lt5/b0;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    xor-int/2addr v1, v4

    .line 252
    invoke-static {v1}, Lr6/a;->g(Z)V

    .line 253
    .line 254
    .line 255
    iget-wide v1, v6, Lr4/c3;->q:J

    .line 256
    .line 257
    sub-long v3, v12, v8

    .line 258
    .line 259
    sub-long/2addr v1, v3

    .line 260
    const-wide/16 v3, 0x0

    .line 261
    .line 262
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    iget-wide v1, v6, Lr4/c3;->p:J

    .line 267
    .line 268
    iget-object v3, v6, Lr4/c3;->k:Lt5/d0$b;

    .line 269
    .line 270
    iget-object v4, v6, Lr4/c3;->b:Lt5/d0$b;

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Lt5/b0;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    add-long v1, v12, v14

    .line 279
    .line 280
    :cond_a
    iget-object v3, v6, Lr4/c3;->h:Lt5/j1;

    .line 281
    .line 282
    iget-object v4, v6, Lr4/c3;->i:Lo6/c0;

    .line 283
    .line 284
    iget-object v5, v6, Lr4/c3;->j:Ljava/util/List;

    .line 285
    .line 286
    move-object v7, v0

    .line 287
    move-wide v8, v12

    .line 288
    move-wide v10, v12

    .line 289
    move-object/from16 v16, v3

    .line 290
    .line 291
    move-object/from16 v17, v4

    .line 292
    .line 293
    move-object/from16 v18, v5

    .line 294
    .line 295
    invoke-virtual/range {v6 .. v18}, Lr4/c3;->c(Lt5/d0$b;JJJJLt5/j1;Lo6/c0;Ljava/util/List;)Lr4/c3;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iput-wide v1, v6, Lr4/c3;->p:J

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_b
    :goto_5
    move-object v0, v14

    .line 303
    invoke-virtual {v0}, Lt5/b0;->b()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    xor-int/2addr v1, v4

    .line 308
    invoke-static {v1}, Lr6/a;->g(Z)V

    .line 309
    .line 310
    .line 311
    const-wide/16 v14, 0x0

    .line 312
    .line 313
    if-eqz v7, :cond_c

    .line 314
    .line 315
    sget-object v1, Lt5/j1;->t:Lt5/j1;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    iget-object v1, v6, Lr4/c3;->h:Lt5/j1;

    .line 319
    .line 320
    :goto_6
    move-object/from16 v16, v1

    .line 321
    .line 322
    move-object v1, v0

    .line 323
    move-object/from16 v0, p0

    .line 324
    .line 325
    if-eqz v7, :cond_d

    .line 326
    .line 327
    iget-object v2, v0, Lr4/a1;->b:Lo6/c0;

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_d
    iget-object v2, v6, Lr4/c3;->i:Lo6/c0;

    .line 331
    .line 332
    :goto_7
    move-object/from16 v17, v2

    .line 333
    .line 334
    if-eqz v7, :cond_e

    .line 335
    .line 336
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    goto :goto_8

    .line 341
    :cond_e
    iget-object v2, v6, Lr4/c3;->j:Ljava/util/List;

    .line 342
    .line 343
    :goto_8
    move-object/from16 v18, v2

    .line 344
    .line 345
    move-object v7, v1

    .line 346
    move-wide v8, v12

    .line 347
    move-wide v10, v12

    .line 348
    move-wide v2, v12

    .line 349
    invoke-virtual/range {v6 .. v18}, Lr4/c3;->c(Lt5/d0$b;JJJJLt5/j1;Lo6/c0;Ljava/util/List;)Lr4/c3;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v4, v1}, Lr4/c3;->b(Lt5/d0$b;)Lr4/c3;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    iput-wide v2, v6, Lr4/c3;->p:J

    .line 358
    .line 359
    :goto_9
    return-object v6
.end method

.method static synthetic c1(Lr4/a1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/a1;->U:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private c2(Lr4/b4;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lr4/b4;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p2, p0, Lr4/a1;->s0:I

    .line 8
    .line 9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long p1, p3, p1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-wide/16 p3, 0x0

    .line 19
    .line 20
    :cond_0
    iput-wide p3, p0, Lr4/a1;->u0:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lr4/a1;->t0:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    const/4 v0, -0x1

    .line 28
    if-eq p2, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lr4/b4;->u()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lt p2, v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-boolean p2, p0, Lr4/a1;->G:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lr4/b4;->f(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Lr4/e;->a:Lr4/b4$d;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Lr4/b4;->s(ILr4/b4$d;)Lr4/b4$d;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Lr4/b4$d;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide p3

    .line 52
    :cond_3
    move v3, p2

    .line 53
    iget-object v1, p0, Lr4/e;->a:Lr4/b4$d;

    .line 54
    .line 55
    iget-object v2, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 56
    .line 57
    invoke-static {p3, p4}, Lr6/p0;->C0(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    move-object v0, p1

    .line 62
    invoke-virtual/range {v0 .. v5}, Lr4/b4;->o(Lr4/b4$d;Lr4/b4$b;IJ)Landroid/util/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public static synthetic d0(ZLr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->J1(ZLr4/f3$d;)V

    return-void
.end method

.method static synthetic d1(Lr4/a1;Lu4/e;)Lu4/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/a1;->e0:Lu4/e;

    .line 2
    .line 3
    return-object p1
.end method

.method private d2(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/a1;->c0:Lr6/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6/d0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr4/a1;->c0:Lr6/d0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lr6/d0;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p2, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lr6/d0;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Lr6/d0;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lr4/a1;->c0:Lr6/d0;

    .line 23
    .line 24
    iget-object v0, p0, Lr4/a1;->l:Lr6/r;

    .line 25
    .line 26
    new-instance v1, Lr4/k0;

    .line 27
    .line 28
    invoke-direct {v1, p1, p2}, Lr4/k0;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x18

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lr6/r;->l(ILr6/r$a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static synthetic e0(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->Q1(Lr4/c3;Lr4/f3$d;)V

    return-void
.end method

.method private e2(Lr4/b4;Lt5/d0$b;J)J
    .locals 1

    .line 1
    iget-object p2, p2, Lt5/b0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lr4/b4$b;->r()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    add-long/2addr p3, p1

    .line 15
    return-wide p3
.end method

.method public static synthetic f0(Lr4/a1;Lr4/f3$d;Lr6/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/a1;->D1(Lr4/f3$d;Lr6/l;)V

    return-void
.end method

.method private f2(II)Lr4/c3;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lr4/a1;->D()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lr4/a1;->H()Lr4/b4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lr4/a1;->o:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lr4/a1;->H:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    add-int/2addr v3, v4

    .line 19
    iput v3, p0, Lr4/a1;->H:I

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lr4/a1;->g2(II)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lr4/a1;->k1()Lr4/b4;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v5, p0, Lr4/a1;->r0:Lr4/c3;

    .line 29
    .line 30
    invoke-direct {p0, v1, v3}, Lr4/a1;->t1(Lr4/b4;Lr4/b4;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, v5, v3, v1}, Lr4/a1;->b2(Lr4/c3;Lr4/b4;Landroid/util/Pair;)Lr4/c3;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v3, v1, Lr4/c3;->e:I

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    if-eq v3, v5, :cond_0

    .line 44
    .line 45
    if-ge p1, p2, :cond_0

    .line 46
    .line 47
    if-ne p2, v2, :cond_0

    .line 48
    .line 49
    iget-object v2, v1, Lr4/c3;->a:Lr4/b4;

    .line 50
    .line 51
    invoke-virtual {v2}, Lr4/b4;->u()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lt v0, v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v4, 0x0

    .line 59
    :goto_0
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lr4/c3;->g(I)Lr4/c3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_1
    iget-object v0, p0, Lr4/a1;->k:Lr4/m1;

    .line 66
    .line 67
    iget-object v2, p0, Lr4/a1;->M:Lt5/a1;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2, v2}, Lr4/m1;->q0(IILt5/a1;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public static synthetic g0(FLr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->L1(FLr4/f3$d;)V

    return-void
.end method

.method private g1(ILjava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lr4/w2$c;

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lt5/d0;

    .line 20
    .line 21
    iget-boolean v4, p0, Lr4/a1;->p:Z

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lr4/w2$c;-><init>(Lt5/d0;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lr4/a1;->o:Ljava/util/List;

    .line 30
    .line 31
    add-int v4, v1, p1

    .line 32
    .line 33
    new-instance v5, Lr4/a1$e;

    .line 34
    .line 35
    iget-object v6, v2, Lr4/w2$c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, v2, Lr4/w2$c;->a:Lt5/y;

    .line 38
    .line 39
    invoke-virtual {v2}, Lt5/y;->c0()Lr4/b4;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v5, v6, v2}, Lr4/a1$e;-><init>(Ljava/lang/Object;Lr4/b4;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p2, p0, Lr4/a1;->M:Lt5/a1;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {p2, p1, v1}, Lt5/a1;->f(II)Lt5/a1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lr4/a1;->M:Lt5/a1;

    .line 63
    .line 64
    return-object v0
.end method

.method private g2(II)V
    .locals 2

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    :goto_0
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lr4/a1;->o:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lr4/a1;->M:Lt5/a1;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lt5/a1;->b(II)Lt5/a1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lr4/a1;->M:Lt5/a1;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic h0(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->W1(Lr4/c3;Lr4/f3$d;)V

    return-void
.end method

.method private h2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr4/a1;->X:Lt6/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lr4/a1;->y:Lr4/a1$d;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lr4/a1;->m1(Lr4/j3$b;)Lr4/j3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v2, 0x2710

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lr4/j3;->n(I)Lr4/j3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Lr4/j3;->m(Ljava/lang/Object;)Lr4/j3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lr4/j3;->l()Lr4/j3;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lr4/a1;->X:Lt6/l;

    .line 26
    .line 27
    iget-object v2, p0, Lr4/a1;->x:Lr4/a1$c;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lt6/l;->h(Lt6/l$b;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lr4/a1;->X:Lt6/l;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lr4/a1;->Z:Landroid/view/TextureView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lr4/a1;->x:Lr4/a1$c;

    .line 43
    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    const-string v0, "ExoPlayerImpl"

    .line 47
    .line 48
    const-string v2, "SurfaceTextureListener already unset or replaced."

    .line 49
    .line 50
    invoke-static {v0, v2}, Lr6/s;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lr4/a1;->Z:Landroid/view/TextureView;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-object v1, p0, Lr4/a1;->Z:Landroid/view/TextureView;

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lr4/a1;->W:Landroid/view/SurfaceHolder;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lr4/a1;->x:Lr4/a1$c;

    .line 66
    .line 67
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lr4/a1;->W:Landroid/view/SurfaceHolder;

    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static synthetic i0(ZLr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->K1(ZLr4/f3$d;)V

    return-void
.end method

.method private i1()Lr4/d2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr4/a1;->H()Lr4/b4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr4/b4;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lr4/a1;->q0:Lr4/d2;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lr4/a1;->D()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lr4/e;->a:Lr4/b4$d;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lr4/b4;->s(ILr4/b4$d;)Lr4/b4$d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lr4/b4$d;->s:Lr4/y1;

    .line 25
    .line 26
    iget-object v1, p0, Lr4/a1;->q0:Lr4/d2;

    .line 27
    .line 28
    invoke-virtual {v1}, Lr4/d2;->c()Lr4/d2$b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lr4/y1;->u:Lr4/d2;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lr4/d2$b;->J(Lr4/d2;)Lr4/d2$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lr4/d2$b;->H()Lr4/d2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private i2(IILjava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr4/a1;->g:[Lr4/o3;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3}, Lr4/o3;->h()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ne v4, p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v3}, Lr4/a1;->m1(Lr4/j3$b;)Lr4/j3;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, p2}, Lr4/j3;->n(I)Lr4/j3;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, p3}, Lr4/j3;->m(Ljava/lang/Object;)Lr4/j3;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lr4/j3;->l()Lr4/j3;

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static synthetic j0(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->S1(Lr4/c3;Lr4/f3$d;)V

    return-void
.end method

.method private static j1(Lr4/w3;)Lr4/n;
    .locals 3

    .line 1
    new-instance v0, Lr4/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr4/w3;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lr4/w3;->c()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v1, p0}, Lr4/n;-><init>(III)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private j2()V
    .locals 3

    .line 1
    iget v0, p0, Lr4/a1;->h0:F

    .line 2
    .line 3
    iget-object v1, p0, Lr4/a1;->A:Lr4/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr4/d;->g()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v0, v1

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p0, v2, v1, v0}, Lr4/a1;->i2(IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic k0(IILr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr4/a1;->C1(IILr4/f3$d;)V

    return-void
.end method

.method private k1()Lr4/b4;
    .locals 3

    .line 1
    new-instance v0, Lr4/k3;

    .line 2
    .line 3
    iget-object v1, p0, Lr4/a1;->o:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lr4/a1;->M:Lt5/a1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lr4/k3;-><init>(Ljava/util/Collection;Lt5/a1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic l0(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->Y1(Lr4/c3;Lr4/f3$d;)V

    return-void
.end method

.method private l1(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lr4/a1;->q:Lt5/d0$a;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lr4/y1;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lt5/d0$a;->b(Lr4/y1;)Lt5/d0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public static synthetic m0(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->a2(Lr4/c3;Lr4/f3$d;)V

    return-void
.end method

.method private m1(Lr4/j3$b;)Lr4/j3;
    .locals 9

    .line 1
    invoke-direct {p0}, Lr4/a1;->s1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v8, Lr4/j3;

    .line 6
    .line 7
    iget-object v2, p0, Lr4/a1;->k:Lr4/m1;

    .line 8
    .line 9
    iget-object v1, p0, Lr4/a1;->r0:Lr4/c3;

    .line 10
    .line 11
    iget-object v4, v1, Lr4/c3;->a:Lr4/b4;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v6, p0, Lr4/a1;->w:Lr6/d;

    .line 19
    .line 20
    invoke-virtual {v2}, Lr4/m1;->E()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    move-object v1, v8

    .line 25
    move-object v3, p1

    .line 26
    invoke-direct/range {v1 .. v7}, Lr4/j3;-><init>(Lr4/j3$a;Lr4/j3$b;Lr4/b4;ILr6/d;Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    return-object v8
.end method

.method private m2(Ljava/util/List;IJZ)V
    .locals 18

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lr4/a1;->s1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual/range {p0 .. p0}, Lr4/a1;->J()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget v4, v11, Lr4/a1;->H:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    add-int/2addr v4, v5

    .line 17
    iput v4, v11, Lr4/a1;->H:I

    .line 18
    .line 19
    iget-object v4, v11, Lr4/a1;->o:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    iget-object v4, v11, Lr4/a1;->o:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v11, v6, v4}, Lr4/a1;->g2(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    move-object/from16 v4, p1

    .line 38
    .line 39
    invoke-direct {v11, v6, v4}, Lr4/a1;->g1(ILjava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    invoke-direct/range {p0 .. p0}, Lr4/a1;->k1()Lr4/b4;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lr4/b4;->v()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Lr4/b4;->u()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ge v0, v7, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Lr4/u1;

    .line 61
    .line 62
    move-wide/from16 v7, p3

    .line 63
    .line 64
    invoke-direct {v1, v4, v0, v7, v8}, Lr4/u1;-><init>(Lr4/b4;IJ)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    :goto_0
    move-wide/from16 v7, p3

    .line 69
    .line 70
    const/4 v9, -0x1

    .line 71
    if-eqz p5, :cond_3

    .line 72
    .line 73
    iget-boolean v0, v11, Lr4/a1;->G:Z

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Lr4/b4;->f(Z)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    move v14, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v0, v9, :cond_4

    .line 87
    .line 88
    move v14, v1

    .line 89
    move-wide v1, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v14, v0

    .line 92
    move-wide v1, v7

    .line 93
    :goto_1
    iget-object v0, v11, Lr4/a1;->r0:Lr4/c3;

    .line 94
    .line 95
    invoke-direct {v11, v4, v14, v1, v2}, Lr4/a1;->c2(Lr4/b4;IJ)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v11, v0, v4, v3}, Lr4/a1;->b2(Lr4/c3;Lr4/b4;Landroid/util/Pair;)Lr4/c3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v3, v0, Lr4/c3;->e:I

    .line 104
    .line 105
    if-eq v14, v9, :cond_7

    .line 106
    .line 107
    if-eq v3, v5, :cond_7

    .line 108
    .line 109
    invoke-virtual {v4}, Lr4/b4;->v()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    invoke-virtual {v4}, Lr4/b4;->u()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-lt v14, v3, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const/4 v3, 0x2

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    :goto_2
    const/4 v3, 0x4

    .line 125
    :cond_7
    :goto_3
    invoke-virtual {v0, v3}, Lr4/c3;->g(I)Lr4/c3;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v12, v11, Lr4/a1;->k:Lr4/m1;

    .line 130
    .line 131
    invoke-static {v1, v2}, Lr6/p0;->C0(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v15

    .line 135
    iget-object v0, v11, Lr4/a1;->M:Lt5/a1;

    .line 136
    .line 137
    move-object/from16 v17, v0

    .line 138
    .line 139
    invoke-virtual/range {v12 .. v17}, Lr4/m1;->Q0(Ljava/util/List;IJLt5/a1;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v11, Lr4/a1;->r0:Lr4/c3;

    .line 143
    .line 144
    iget-object v0, v0, Lr4/c3;->b:Lt5/d0$b;

    .line 145
    .line 146
    iget-object v0, v0, Lt5/b0;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v1, v3, Lr4/c3;->b:Lt5/d0$b;

    .line 149
    .line 150
    iget-object v1, v1, Lt5/b0;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    iget-object v0, v11, Lr4/a1;->r0:Lr4/c3;

    .line 159
    .line 160
    iget-object v0, v0, Lr4/c3;->a:Lr4/b4;

    .line 161
    .line 162
    invoke-virtual {v0}, Lr4/b4;->v()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move v5, v6

    .line 170
    :goto_4
    const/4 v2, 0x0

    .line 171
    const/4 v4, 0x1

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x4

    .line 174
    invoke-direct {v11, v3}, Lr4/a1;->r1(Lr4/c3;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    const/4 v10, -0x1

    .line 179
    const/4 v12, 0x0

    .line 180
    move-object/from16 v0, p0

    .line 181
    .line 182
    move-object v1, v3

    .line 183
    move v3, v4

    .line 184
    move v4, v6

    .line 185
    move v6, v7

    .line 186
    move-wide v7, v8

    .line 187
    move v9, v10

    .line 188
    move v10, v12

    .line 189
    invoke-direct/range {v0 .. v10}, Lr4/a1;->t2(Lr4/c3;IIZZIJIZ)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public static synthetic n0(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->Z1(Lr4/c3;Lr4/f3$d;)V

    return-void
.end method

.method private n1(Lr4/c3;Lr4/c3;ZIZZ)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object v0, p2, Lr4/c3;->a:Lr4/b4;

    .line 2
    .line 3
    iget-object v1, p1, Lr4/c3;->a:Lr4/b4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr4/b4;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lr4/b4;->v()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance p1, Landroid/util/Pair;

    .line 23
    .line 24
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-direct {p1, p2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {v1}, Lr4/b4;->v()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Lr4/b4;->v()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x3

    .line 39
    if-eq v2, v4, :cond_1

    .line 40
    .line 41
    new-instance p1, Landroid/util/Pair;

    .line 42
    .line 43
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    iget-object v2, p2, Lr4/c3;->b:Lt5/d0$b;

    .line 54
    .line 55
    iget-object v2, v2, Lt5/b0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v4}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v2, v2, Lr4/b4$b;->s:I

    .line 64
    .line 65
    iget-object v4, p0, Lr4/e;->a:Lr4/b4$d;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v4}, Lr4/b4;->s(ILr4/b4$d;)Lr4/b4$d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lr4/b4$d;->q:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v2, p1, Lr4/c3;->b:Lt5/d0$b;

    .line 74
    .line 75
    iget-object v2, v2, Lt5/b0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v4, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v4}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget v2, v2, Lr4/b4$b;->s:I

    .line 84
    .line 85
    iget-object v4, p0, Lr4/e;->a:Lr4/b4$d;

    .line 86
    .line 87
    invoke-virtual {v1, v2, v4}, Lr4/b4;->s(ILr4/b4$d;)Lr4/b4$d;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Lr4/b4$d;->q:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, 0x2

    .line 98
    const/4 v2, 0x1

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    if-nez p4, :cond_2

    .line 104
    .line 105
    move v5, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    if-eqz p3, :cond_3

    .line 108
    .line 109
    if-ne p4, v2, :cond_3

    .line 110
    .line 111
    move v5, v1

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    if-eqz p5, :cond_4

    .line 114
    .line 115
    :goto_0
    new-instance p1, Landroid/util/Pair;

    .line 116
    .line 117
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_5
    if-eqz p3, :cond_6

    .line 134
    .line 135
    if-nez p4, :cond_6

    .line 136
    .line 137
    iget-object p2, p2, Lr4/c3;->b:Lt5/d0$b;

    .line 138
    .line 139
    iget-wide v4, p2, Lt5/b0;->d:J

    .line 140
    .line 141
    iget-object p1, p1, Lr4/c3;->b:Lt5/d0$b;

    .line 142
    .line 143
    iget-wide p1, p1, Lt5/b0;->d:J

    .line 144
    .line 145
    cmp-long p1, v4, p1

    .line 146
    .line 147
    if-gez p1, :cond_6

    .line 148
    .line 149
    new-instance p1, Landroid/util/Pair;

    .line 150
    .line 151
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    const/4 p3, 0x0

    .line 154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_6
    if-eqz p3, :cond_7

    .line 163
    .line 164
    if-ne p4, v2, :cond_7

    .line 165
    .line 166
    if-eqz p6, :cond_7

    .line 167
    .line 168
    new-instance p1, Landroid/util/Pair;

    .line 169
    .line 170
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_7
    new-instance p1, Landroid/util/Pair;

    .line 181
    .line 182
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-direct {p1, p2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object p1
.end method

.method private n2(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lr4/a1;->o2(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr4/a1;->V:Landroid/view/Surface;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic o0(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->R1(Lr4/c3;Lr4/f3$d;)V

    return-void
.end method

.method private o2(Ljava/lang/Object;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr4/a1;->g:[Lr4/o3;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x1

    .line 12
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    aget-object v6, v1, v4

    .line 15
    .line 16
    invoke-interface {v6}, Lr4/o3;->h()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, 0x2

    .line 21
    if-ne v7, v8, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, v6}, Lr4/a1;->m1(Lr4/j3$b;)Lr4/j3;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6, v5}, Lr4/j3;->n(I)Lr4/j3;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5, p1}, Lr4/j3;->m(Ljava/lang/Object;)Lr4/j3;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Lr4/j3;->l()Lr4/j3;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, Lr4/a1;->U:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eq v1, p1, :cond_3

    .line 50
    .line 51
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lr4/j3;

    .line 66
    .line 67
    iget-wide v6, p0, Lr4/a1;->E:J

    .line 68
    .line 69
    invoke-virtual {v1, v6, v7}, Lr4/j3;->a(J)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 78
    .line 79
    .line 80
    :cond_2
    move v5, v3

    .line 81
    :catch_1
    iget-object v0, p0, Lr4/a1;->U:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v1, p0, Lr4/a1;->V:Landroid/view/Surface;

    .line 84
    .line 85
    if-ne v0, v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lr4/a1;->V:Landroid/view/Surface;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v5, v3

    .line 95
    :cond_4
    :goto_2
    iput-object p1, p0, Lr4/a1;->U:Ljava/lang/Object;

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    new-instance p1, Lr4/o1;

    .line 100
    .line 101
    const/4 v0, 0x3

    .line 102
    invoke-direct {p1, v0}, Lr4/o1;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x3eb

    .line 106
    .line 107
    invoke-static {p1, v0}, Lr4/p;->j(Ljava/lang/RuntimeException;I)Lr4/p;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, v3, p1}, Lr4/a1;->q2(ZLr4/p;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public static synthetic p0(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->V1(Lr4/c3;Lr4/f3$d;)V

    return-void
.end method

.method public static synthetic q0(Lr4/a1;Lr4/m1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr4/a1;->F1(Lr4/m1$e;)V

    return-void
.end method

.method private q2(ZLr4/p;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lr4/a1;->o:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0, v0, p1}, Lr4/a1;->f2(II)Lr4/c3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Lr4/c3;->e(Lr4/p;)Lr4/c3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lr4/a1;->r0:Lr4/c3;

    .line 21
    .line 22
    iget-object v1, p1, Lr4/c3;->b:Lt5/d0$b;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lr4/c3;->b(Lt5/d0$b;)Lr4/c3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-wide v1, p1, Lr4/c3;->r:J

    .line 29
    .line 30
    iput-wide v1, p1, Lr4/c3;->p:J

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p1, Lr4/c3;->q:J

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v1}, Lr4/c3;->g(I)Lr4/c3;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lr4/c3;->e(Lr4/p;)Lr4/c3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    move-object v3, p1

    .line 48
    iget p1, p0, Lr4/a1;->H:I

    .line 49
    .line 50
    add-int/2addr p1, v1

    .line 51
    iput p1, p0, Lr4/a1;->H:I

    .line 52
    .line 53
    iget-object p1, p0, Lr4/a1;->k:Lr4/m1;

    .line 54
    .line 55
    invoke-virtual {p1}, Lr4/m1;->k1()V

    .line 56
    .line 57
    .line 58
    iget-object p1, v3, Lr4/c3;->a:Lr4/b4;

    .line 59
    .line 60
    invoke-virtual {p1}, Lr4/b4;->v()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lr4/a1;->r0:Lr4/c3;

    .line 67
    .line 68
    iget-object p1, p1, Lr4/c3;->a:Lr4/b4;

    .line 69
    .line 70
    invoke-virtual {p1}, Lr4/b4;->v()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    move v7, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v7, v0

    .line 79
    :goto_1
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x1

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v8, 0x4

    .line 83
    invoke-direct {p0, v3}, Lr4/a1;->r1(Lr4/c3;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    const/4 v11, -0x1

    .line 88
    const/4 v12, 0x0

    .line 89
    move-object v2, p0

    .line 90
    invoke-direct/range {v2 .. v12}, Lr4/a1;->t2(Lr4/c3;IIZZIJIZ)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static synthetic r0(ILr4/f3$e;Lr4/f3$e;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr4/a1;->O1(ILr4/f3$e;Lr4/f3$e;Lr4/f3$d;)V

    return-void
.end method

.method private r1(Lr4/c3;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lr4/c3;->a:Lr4/b4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr4/b4;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lr4/a1;->u0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lr6/p0;->C0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p1, Lr4/c3;->b:Lt5/d0$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lt5/b0;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-wide v0, p1, Lr4/c3;->r:J

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_1
    iget-object v0, p1, Lr4/c3;->a:Lr4/b4;

    .line 28
    .line 29
    iget-object v1, p1, Lr4/c3;->b:Lt5/d0$b;

    .line 30
    .line 31
    iget-wide v2, p1, Lr4/c3;->r:J

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, v2, v3}, Lr4/a1;->e2(Lr4/b4;Lt5/d0$b;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0
.end method

.method private r2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr4/a1;->O:Lr4/f3$b;

    .line 2
    .line 3
    iget-object v1, p0, Lr4/a1;->f:Lr4/f3;

    .line 4
    .line 5
    iget-object v2, p0, Lr4/a1;->c:Lr4/f3$b;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lr6/p0;->H(Lr4/f3;Lr4/f3$b;)Lr4/f3$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lr4/a1;->O:Lr4/f3$b;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lr4/f3$b;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lr4/a1;->l:Lr6/r;

    .line 20
    .line 21
    new-instance v1, Lr4/r0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lr4/r0;-><init>(Lr4/a1;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lr6/r;->i(ILr6/r$a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static synthetic s0(Lt4/e;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->H1(Lt4/e;Lr4/f3$d;)V

    return-void
.end method

.method private s1()I
    .locals 3

    .line 1
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 2
    .line 3
    iget-object v0, v0, Lr4/c3;->a:Lr4/b4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lr4/b4;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lr4/a1;->s0:I

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 15
    .line 16
    iget-object v1, v0, Lr4/c3;->a:Lr4/b4;

    .line 17
    .line 18
    iget-object v0, v0, Lr4/c3;->b:Lt5/d0$b;

    .line 19
    .line 20
    iget-object v0, v0, Lt5/b0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lr4/b4$b;->s:I

    .line 29
    .line 30
    return v0
.end method

.method private s2(ZII)V
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq p2, v3, :cond_0

    .line 7
    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    :goto_0
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-eq p2, v2, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_1
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 17
    .line 18
    iget-boolean v4, v0, Lr4/c3;->l:Z

    .line 19
    .line 20
    if-ne v4, v3, :cond_2

    .line 21
    .line 22
    iget v4, v0, Lr4/c3;->m:I

    .line 23
    .line 24
    if-ne v4, v1, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget v4, p0, Lr4/a1;->H:I

    .line 28
    .line 29
    add-int/2addr v4, v2

    .line 30
    iput v4, p0, Lr4/a1;->H:I

    .line 31
    .line 32
    invoke-virtual {v0, v3, v1}, Lr4/c3;->d(ZI)Lr4/c3;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v0, p0, Lr4/a1;->k:Lr4/m1;

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1}, Lr4/m1;->T0(ZI)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x5

    .line 45
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/4 v9, -0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v0, p0

    .line 53
    move-object v1, v2

    .line 54
    move v2, v3

    .line 55
    move v3, p3

    .line 56
    invoke-direct/range {v0 .. v10}, Lr4/a1;->t2(Lr4/c3;IIZZIJIZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic t0(Lr4/d2;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->T1(Lr4/d2;Lr4/f3$d;)V

    return-void
.end method

.method private t1(Lr4/b4;Lr4/b4;)Landroid/util/Pair;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lr4/a1;->x()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lr4/b4;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v5, -0x1

    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p2}, Lr4/b4;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lr4/a1;->D()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    iget-object v7, p0, Lr4/e;->a:Lr4/b4$d;

    .line 29
    .line 30
    iget-object v8, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lr6/p0;->C0(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    move-object v6, p1

    .line 37
    invoke-virtual/range {v6 .. v11}, Lr4/b4;->o(Lr4/b4$d;Lr4/b4$b;IJ)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/util/Pair;

    .line 46
    .line 47
    iget-object v10, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p2, v10}, Lr4/b4;->g(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eq v1, v5, :cond_1

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    iget-object v6, p0, Lr4/e;->a:Lr4/b4$d;

    .line 57
    .line 58
    iget-object v7, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 59
    .line 60
    iget v8, p0, Lr4/a1;->F:I

    .line 61
    .line 62
    iget-boolean v9, p0, Lr4/a1;->G:Z

    .line 63
    .line 64
    move-object v11, p1

    .line 65
    move-object v12, p2

    .line 66
    invoke-static/range {v6 .. v12}, Lr4/m1;->B0(Lr4/b4$d;Lr4/b4$b;IZLjava/lang/Object;Lr4/b4;Lr4/b4;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 73
    .line 74
    invoke-virtual {p2, p1, v0}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 78
    .line 79
    iget p1, p1, Lr4/b4$b;->s:I

    .line 80
    .line 81
    iget-object v0, p0, Lr4/e;->a:Lr4/b4$d;

    .line 82
    .line 83
    invoke-virtual {p2, p1, v0}, Lr4/b4;->s(ILr4/b4$d;)Lr4/b4$d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lr4/b4$d;->e()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-direct {p0, p2, p1, v0, v1}, Lr4/a1;->c2(Lr4/b4;IJ)Landroid/util/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_2
    invoke-direct {p0, p2, v5, v3, v4}, Lr4/a1;->c2(Lr4/b4;IJ)Landroid/util/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lr4/b4;->v()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2}, Lr4/b4;->v()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const/4 p1, 0x0

    .line 116
    :goto_1
    if-eqz p1, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-direct {p0}, Lr4/a1;->s1()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    :goto_2
    if-eqz p1, :cond_6

    .line 124
    .line 125
    move-wide v0, v3

    .line 126
    :cond_6
    invoke-direct {p0, p2, v5, v0, v1}, Lr4/a1;->c2(Lr4/b4;IJ)Landroid/util/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1
.end method

.method private t2(Lr4/c3;IIZZIJIZ)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    iget-object v10, v7, Lr4/a1;->r0:Lr4/c3;

    .line 8
    .line 9
    iput-object v8, v7, Lr4/a1;->r0:Lr4/c3;

    .line 10
    .line 11
    iget-object v0, v10, Lr4/c3;->a:Lr4/b4;

    .line 12
    .line 13
    iget-object v1, v8, Lr4/c3;->a:Lr4/b4;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lr4/b4;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v11, 0x1

    .line 20
    xor-int/lit8 v12, v0, 0x1

    .line 21
    .line 22
    move-object/from16 v0, p0

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    move-object v2, v10

    .line 27
    move/from16 v3, p5

    .line 28
    .line 29
    move/from16 v4, p6

    .line 30
    .line 31
    move v5, v12

    .line 32
    move/from16 v6, p10

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Lr4/a1;->n1(Lr4/c3;Lr4/c3;ZIZZ)Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, v7, Lr4/a1;->P:Lr4/d2;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v4, v8, Lr4/c3;->a:Lr4/b4;

    .line 60
    .line 61
    invoke-virtual {v4}, Lr4/b4;->v()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    iget-object v3, v8, Lr4/c3;->a:Lr4/b4;

    .line 68
    .line 69
    iget-object v4, v8, Lr4/c3;->b:Lt5/d0$b;

    .line 70
    .line 71
    iget-object v4, v4, Lt5/b0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v5, v7, Lr4/a1;->n:Lr4/b4$b;

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget v3, v3, Lr4/b4$b;->s:I

    .line 80
    .line 81
    iget-object v4, v8, Lr4/c3;->a:Lr4/b4;

    .line 82
    .line 83
    iget-object v5, v7, Lr4/e;->a:Lr4/b4$d;

    .line 84
    .line 85
    invoke-virtual {v4, v3, v5}, Lr4/b4;->s(ILr4/b4$d;)Lr4/b4$d;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Lr4/b4$d;->s:Lr4/y1;

    .line 90
    .line 91
    :cond_0
    sget-object v4, Lr4/d2;->Y:Lr4/d2;

    .line 92
    .line 93
    iput-object v4, v7, Lr4/a1;->q0:Lr4/d2;

    .line 94
    .line 95
    :cond_1
    if-nez v1, :cond_2

    .line 96
    .line 97
    iget-object v4, v10, Lr4/c3;->j:Ljava/util/List;

    .line 98
    .line 99
    iget-object v5, v8, Lr4/c3;->j:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v4, v5}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    :cond_2
    iget-object v2, v7, Lr4/a1;->q0:Lr4/d2;

    .line 108
    .line 109
    invoke-virtual {v2}, Lr4/d2;->c()Lr4/d2$b;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v4, v8, Lr4/c3;->j:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Lr4/d2$b;->L(Ljava/util/List;)Lr4/d2$b;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lr4/d2$b;->H()Lr4/d2;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v7, Lr4/a1;->q0:Lr4/d2;

    .line 124
    .line 125
    invoke-direct/range {p0 .. p0}, Lr4/a1;->i1()Lr4/d2;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_3
    iget-object v4, v7, Lr4/a1;->P:Lr4/d2;

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Lr4/d2;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    xor-int/2addr v4, v11

    .line 136
    iput-object v2, v7, Lr4/a1;->P:Lr4/d2;

    .line 137
    .line 138
    iget-boolean v2, v10, Lr4/c3;->l:Z

    .line 139
    .line 140
    iget-boolean v5, v8, Lr4/c3;->l:Z

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    if-eq v2, v5, :cond_4

    .line 144
    .line 145
    move v2, v11

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    move v2, v6

    .line 148
    :goto_0
    iget v5, v10, Lr4/c3;->e:I

    .line 149
    .line 150
    iget v13, v8, Lr4/c3;->e:I

    .line 151
    .line 152
    if-eq v5, v13, :cond_5

    .line 153
    .line 154
    move v5, v11

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move v5, v6

    .line 157
    :goto_1
    if-nez v5, :cond_6

    .line 158
    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    :cond_6
    invoke-direct/range {p0 .. p0}, Lr4/a1;->v2()V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-boolean v13, v10, Lr4/c3;->g:Z

    .line 165
    .line 166
    iget-boolean v14, v8, Lr4/c3;->g:Z

    .line 167
    .line 168
    if-eq v13, v14, :cond_8

    .line 169
    .line 170
    move v13, v11

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    move v13, v6

    .line 173
    :goto_2
    if-eqz v13, :cond_9

    .line 174
    .line 175
    invoke-direct {v7, v14}, Lr4/a1;->u2(Z)V

    .line 176
    .line 177
    .line 178
    :cond_9
    if-eqz v12, :cond_a

    .line 179
    .line 180
    iget-object v12, v7, Lr4/a1;->l:Lr6/r;

    .line 181
    .line 182
    new-instance v14, Lr4/u0;

    .line 183
    .line 184
    move/from16 v15, p2

    .line 185
    .line 186
    invoke-direct {v14, v8, v15}, Lr4/u0;-><init>(Lr4/c3;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v6, v14}, Lr6/r;->i(ILr6/r$a;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    if-eqz p5, :cond_b

    .line 193
    .line 194
    move/from16 v6, p9

    .line 195
    .line 196
    invoke-direct {v7, v9, v10, v6}, Lr4/a1;->x1(ILr4/c3;I)Lr4/f3$e;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-wide/from16 v14, p7

    .line 201
    .line 202
    invoke-direct {v7, v14, v15}, Lr4/a1;->w1(J)Lr4/f3$e;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    iget-object v14, v7, Lr4/a1;->l:Lr6/r;

    .line 207
    .line 208
    new-instance v15, Lr4/b0;

    .line 209
    .line 210
    invoke-direct {v15, v9, v6, v12}, Lr4/b0;-><init>(ILr4/f3$e;Lr4/f3$e;)V

    .line 211
    .line 212
    .line 213
    const/16 v6, 0xb

    .line 214
    .line 215
    invoke-virtual {v14, v6, v15}, Lr6/r;->i(ILr6/r$a;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    if-eqz v1, :cond_c

    .line 219
    .line 220
    iget-object v1, v7, Lr4/a1;->l:Lr6/r;

    .line 221
    .line 222
    new-instance v6, Lr4/c0;

    .line 223
    .line 224
    invoke-direct {v6, v3, v0}, Lr4/c0;-><init>(Lr4/y1;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v11, v6}, Lr6/r;->i(ILr6/r$a;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    iget-object v0, v10, Lr4/c3;->f:Lr4/p;

    .line 231
    .line 232
    iget-object v1, v8, Lr4/c3;->f:Lr4/p;

    .line 233
    .line 234
    if-eq v0, v1, :cond_d

    .line 235
    .line 236
    iget-object v0, v7, Lr4/a1;->l:Lr6/r;

    .line 237
    .line 238
    new-instance v1, Lr4/d0;

    .line 239
    .line 240
    invoke-direct {v1, v8}, Lr4/d0;-><init>(Lr4/c3;)V

    .line 241
    .line 242
    .line 243
    const/16 v3, 0xa

    .line 244
    .line 245
    invoke-virtual {v0, v3, v1}, Lr6/r;->i(ILr6/r$a;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v8, Lr4/c3;->f:Lr4/p;

    .line 249
    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    iget-object v0, v7, Lr4/a1;->l:Lr6/r;

    .line 253
    .line 254
    new-instance v1, Lr4/e0;

    .line 255
    .line 256
    invoke-direct {v1, v8}, Lr4/e0;-><init>(Lr4/c3;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3, v1}, Lr6/r;->i(ILr6/r$a;)V

    .line 260
    .line 261
    .line 262
    :cond_d
    iget-object v0, v10, Lr4/c3;->i:Lo6/c0;

    .line 263
    .line 264
    iget-object v1, v8, Lr4/c3;->i:Lo6/c0;

    .line 265
    .line 266
    if-eq v0, v1, :cond_e

    .line 267
    .line 268
    iget-object v0, v7, Lr4/a1;->h:Lo6/b0;

    .line 269
    .line 270
    iget-object v1, v1, Lo6/c0;->e:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lo6/b0;->e(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v7, Lr4/a1;->l:Lr6/r;

    .line 276
    .line 277
    new-instance v1, Lr4/f0;

    .line 278
    .line 279
    invoke-direct {v1, v8}, Lr4/f0;-><init>(Lr4/c3;)V

    .line 280
    .line 281
    .line 282
    const/4 v3, 0x2

    .line 283
    invoke-virtual {v0, v3, v1}, Lr6/r;->i(ILr6/r$a;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    if-eqz v4, :cond_f

    .line 287
    .line 288
    iget-object v0, v7, Lr4/a1;->P:Lr4/d2;

    .line 289
    .line 290
    iget-object v1, v7, Lr4/a1;->l:Lr6/r;

    .line 291
    .line 292
    new-instance v3, Lr4/g0;

    .line 293
    .line 294
    invoke-direct {v3, v0}, Lr4/g0;-><init>(Lr4/d2;)V

    .line 295
    .line 296
    .line 297
    const/16 v0, 0xe

    .line 298
    .line 299
    invoke-virtual {v1, v0, v3}, Lr6/r;->i(ILr6/r$a;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    if-eqz v13, :cond_10

    .line 303
    .line 304
    iget-object v0, v7, Lr4/a1;->l:Lr6/r;

    .line 305
    .line 306
    new-instance v1, Lr4/h0;

    .line 307
    .line 308
    invoke-direct {v1, v8}, Lr4/h0;-><init>(Lr4/c3;)V

    .line 309
    .line 310
    .line 311
    const/4 v3, 0x3

    .line 312
    invoke-virtual {v0, v3, v1}, Lr6/r;->i(ILr6/r$a;)V

    .line 313
    .line 314
    .line 315
    :cond_10
    const/4 v0, -0x1

    .line 316
    if-nez v5, :cond_11

    .line 317
    .line 318
    if-eqz v2, :cond_12

    .line 319
    .line 320
    :cond_11
    iget-object v1, v7, Lr4/a1;->l:Lr6/r;

    .line 321
    .line 322
    new-instance v3, Lr4/i0;

    .line 323
    .line 324
    invoke-direct {v3, v8}, Lr4/i0;-><init>(Lr4/c3;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v0, v3}, Lr6/r;->i(ILr6/r$a;)V

    .line 328
    .line 329
    .line 330
    :cond_12
    if-eqz v5, :cond_13

    .line 331
    .line 332
    iget-object v1, v7, Lr4/a1;->l:Lr6/r;

    .line 333
    .line 334
    new-instance v3, Lr4/j0;

    .line 335
    .line 336
    invoke-direct {v3, v8}, Lr4/j0;-><init>(Lr4/c3;)V

    .line 337
    .line 338
    .line 339
    const/4 v4, 0x4

    .line 340
    invoke-virtual {v1, v4, v3}, Lr6/r;->i(ILr6/r$a;)V

    .line 341
    .line 342
    .line 343
    :cond_13
    if-eqz v2, :cond_14

    .line 344
    .line 345
    iget-object v1, v7, Lr4/a1;->l:Lr6/r;

    .line 346
    .line 347
    new-instance v2, Lr4/v0;

    .line 348
    .line 349
    move/from16 v3, p3

    .line 350
    .line 351
    invoke-direct {v2, v8, v3}, Lr4/v0;-><init>(Lr4/c3;I)V

    .line 352
    .line 353
    .line 354
    const/4 v3, 0x5

    .line 355
    invoke-virtual {v1, v3, v2}, Lr6/r;->i(ILr6/r$a;)V

    .line 356
    .line 357
    .line 358
    :cond_14
    iget v1, v10, Lr4/c3;->m:I

    .line 359
    .line 360
    iget v2, v8, Lr4/c3;->m:I

    .line 361
    .line 362
    if-eq v1, v2, :cond_15

    .line 363
    .line 364
    iget-object v1, v7, Lr4/a1;->l:Lr6/r;

    .line 365
    .line 366
    new-instance v2, Lr4/w0;

    .line 367
    .line 368
    invoke-direct {v2, v8}, Lr4/w0;-><init>(Lr4/c3;)V

    .line 369
    .line 370
    .line 371
    const/4 v3, 0x6

    .line 372
    invoke-virtual {v1, v3, v2}, Lr6/r;->i(ILr6/r$a;)V

    .line 373
    .line 374
    .line 375
    :cond_15
    invoke-static {v10}, Lr4/a1;->B1(Lr4/c3;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-static/range {p1 .. p1}, Lr4/a1;->B1(Lr4/c3;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eq v1, v2, :cond_16

    .line 384
    .line 385
    iget-object v1, v7, Lr4/a1;->l:Lr6/r;

    .line 386
    .line 387
    new-instance v2, Lr4/x0;

    .line 388
    .line 389
    invoke-direct {v2, v8}, Lr4/x0;-><init>(Lr4/c3;)V

    .line 390
    .line 391
    .line 392
    const/4 v3, 0x7

    .line 393
    invoke-virtual {v1, v3, v2}, Lr6/r;->i(ILr6/r$a;)V

    .line 394
    .line 395
    .line 396
    :cond_16
    iget-object v1, v10, Lr4/c3;->n:Lr4/e3;

    .line 397
    .line 398
    iget-object v2, v8, Lr4/c3;->n:Lr4/e3;

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Lr4/e3;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_17

    .line 405
    .line 406
    iget-object v1, v7, Lr4/a1;->l:Lr6/r;

    .line 407
    .line 408
    new-instance v2, Lr4/y0;

    .line 409
    .line 410
    invoke-direct {v2, v8}, Lr4/y0;-><init>(Lr4/c3;)V

    .line 411
    .line 412
    .line 413
    const/16 v3, 0xc

    .line 414
    .line 415
    invoke-virtual {v1, v3, v2}, Lr6/r;->i(ILr6/r$a;)V

    .line 416
    .line 417
    .line 418
    :cond_17
    if-eqz p4, :cond_18

    .line 419
    .line 420
    iget-object v1, v7, Lr4/a1;->l:Lr6/r;

    .line 421
    .line 422
    new-instance v2, Lr4/z0;

    .line 423
    .line 424
    invoke-direct {v2}, Lr4/z0;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v0, v2}, Lr6/r;->i(ILr6/r$a;)V

    .line 428
    .line 429
    .line 430
    :cond_18
    invoke-direct/range {p0 .. p0}, Lr4/a1;->r2()V

    .line 431
    .line 432
    .line 433
    iget-object v0, v7, Lr4/a1;->l:Lr6/r;

    .line 434
    .line 435
    invoke-virtual {v0}, Lr6/r;->f()V

    .line 436
    .line 437
    .line 438
    iget-boolean v0, v10, Lr4/c3;->o:Z

    .line 439
    .line 440
    iget-boolean v1, v8, Lr4/c3;->o:Z

    .line 441
    .line 442
    if-eq v0, v1, :cond_19

    .line 443
    .line 444
    iget-object v0, v7, Lr4/a1;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_19

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lr4/r$a;

    .line 461
    .line 462
    iget-boolean v2, v8, Lr4/c3;->o:Z

    .line 463
    .line 464
    invoke-interface {v1, v2}, Lr4/r$a;->x(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_19
    return-void
.end method

.method public static synthetic u0(Lr4/a1;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr4/a1;->M1(Lr4/f3$d;)V

    return-void
.end method

.method private static u1(ZI)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0
.end method

.method private u2(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic v0(ILr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->I1(ILr4/f3$d;)V

    return-void
.end method

.method private v2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lr4/a1;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lr4/a1;->o1()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lr4/a1;->C:Lr4/h4;

    .line 30
    .line 31
    invoke-virtual {p0}, Lr4/a1;->o()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :goto_0
    invoke-virtual {v3, v1}, Lr4/h4;->b(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lr4/a1;->D:Lr4/i4;

    .line 45
    .line 46
    invoke-virtual {p0}, Lr4/a1;->o()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lr4/i4;->b(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    iget-object v0, p0, Lr4/a1;->C:Lr4/h4;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lr4/h4;->b(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lr4/a1;->D:Lr4/i4;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lr4/i4;->b(Z)V

    .line 62
    .line 63
    .line 64
    :goto_2
    return-void
.end method

.method public static synthetic w0(Lr4/y1;ILr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr4/a1;->P1(Lr4/y1;ILr4/f3$d;)V

    return-void
.end method

.method private w1(J)Lr4/f3$e;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lr4/a1;->D()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 6
    .line 7
    iget-object v0, v0, Lr4/c3;->a:Lr4/b4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr4/b4;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 16
    .line 17
    iget-object v1, v0, Lr4/c3;->b:Lt5/d0$b;

    .line 18
    .line 19
    iget-object v1, v1, Lt5/b0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lr4/c3;->a:Lr4/b4;

    .line 22
    .line 23
    iget-object v3, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 29
    .line 30
    iget-object v0, v0, Lr4/c3;->a:Lr4/b4;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lr4/b4;->g(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Lr4/a1;->r0:Lr4/c3;

    .line 37
    .line 38
    iget-object v3, v3, Lr4/c3;->a:Lr4/b4;

    .line 39
    .line 40
    iget-object v4, p0, Lr4/e;->a:Lr4/b4$d;

    .line 41
    .line 42
    invoke-virtual {v3, v2, v4}, Lr4/b4;->s(ILr4/b4$d;)Lr4/b4$d;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lr4/b4$d;->q:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v4, p0, Lr4/e;->a:Lr4/b4$d;

    .line 49
    .line 50
    iget-object v4, v4, Lr4/b4$d;->s:Lr4/y1;

    .line 51
    .line 52
    move v5, v0

    .line 53
    move-object v12, v4

    .line 54
    move-object v4, v1

    .line 55
    move-object v1, v3

    .line 56
    move-object v3, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    const/4 v1, -0x1

    .line 60
    move-object v3, v0

    .line 61
    move-object v4, v3

    .line 62
    move v5, v1

    .line 63
    move-object v1, v4

    .line 64
    :goto_0
    invoke-static {p1, p2}, Lr6/p0;->a1(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    new-instance p1, Lr4/f3$e;

    .line 69
    .line 70
    iget-object p2, p0, Lr4/a1;->r0:Lr4/c3;

    .line 71
    .line 72
    iget-object p2, p2, Lr4/c3;->b:Lt5/d0$b;

    .line 73
    .line 74
    invoke-virtual {p2}, Lt5/b0;->b()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    iget-object p2, p0, Lr4/a1;->r0:Lr4/c3;

    .line 81
    .line 82
    invoke-static {p2}, Lr4/a1;->y1(Lr4/c3;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v8, v9}, Lr6/p0;->a1(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-wide v8, v6

    .line 92
    :goto_1
    iget-object p2, p0, Lr4/a1;->r0:Lr4/c3;

    .line 93
    .line 94
    iget-object p2, p2, Lr4/c3;->b:Lt5/d0$b;

    .line 95
    .line 96
    iget v10, p2, Lt5/b0;->b:I

    .line 97
    .line 98
    iget v11, p2, Lt5/b0;->c:I

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    invoke-direct/range {v0 .. v11}, Lr4/f3$e;-><init>(Ljava/lang/Object;ILr4/y1;Ljava/lang/Object;IJJII)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method

.method private w2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr4/a1;->d:Lr6/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6/g;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lr4/a1;->p1()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-virtual {p0}, Lr4/a1;->p1()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lr6/p0;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v1, p0, Lr4/a1;->k0:Z

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-boolean v1, p0, Lr4/a1;->l0:Z

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string v3, "ExoPlayerImpl"

    .line 71
    .line 72
    invoke-static {v3, v0, v1}, Lr6/s;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Lr4/a1;->l0:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic x0(Lr4/c3;Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/a1;->U1(Lr4/c3;Lr4/f3$d;)V

    return-void
.end method

.method private x1(ILr4/c3;I)Lr4/f3$e;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lr4/b4$b;

    .line 6
    .line 7
    invoke-direct {v2}, Lr4/b4$b;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lr4/c3;->a:Lr4/b4;

    .line 11
    .line 12
    invoke-virtual {v3}, Lr4/b4;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, -0x1

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v1, Lr4/c3;->b:Lt5/d0$b;

    .line 20
    .line 21
    iget-object v3, v3, Lt5/b0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v5, v1, Lr4/c3;->a:Lr4/b4;

    .line 24
    .line 25
    invoke-virtual {v5, v3, v2}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 26
    .line 27
    .line 28
    iget v5, v2, Lr4/b4$b;->s:I

    .line 29
    .line 30
    iget-object v6, v1, Lr4/c3;->a:Lr4/b4;

    .line 31
    .line 32
    invoke-virtual {v6, v3}, Lr4/b4;->g(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, v1, Lr4/c3;->a:Lr4/b4;

    .line 37
    .line 38
    iget-object v8, v0, Lr4/e;->a:Lr4/b4$d;

    .line 39
    .line 40
    invoke-virtual {v7, v5, v8}, Lr4/b4;->s(ILr4/b4$d;)Lr4/b4$d;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v7, v7, Lr4/b4$d;->q:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v8, v0, Lr4/e;->a:Lr4/b4$d;

    .line 47
    .line 48
    iget-object v8, v8, Lr4/b4$d;->s:Lr4/y1;

    .line 49
    .line 50
    move-object v9, v3

    .line 51
    move v10, v6

    .line 52
    move-object v6, v7

    .line 53
    move v7, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v3, 0x0

    .line 56
    move/from16 v7, p3

    .line 57
    .line 58
    move-object v6, v3

    .line 59
    move-object v8, v6

    .line 60
    move-object v9, v8

    .line 61
    move v10, v4

    .line 62
    :goto_0
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-object v3, v1, Lr4/c3;->b:Lt5/d0$b;

    .line 65
    .line 66
    invoke-virtual {v3}, Lt5/b0;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v3, v1, Lr4/c3;->b:Lt5/d0$b;

    .line 73
    .line 74
    iget v4, v3, Lt5/b0;->b:I

    .line 75
    .line 76
    iget v3, v3, Lt5/b0;->c:I

    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Lr4/b4$b;->f(II)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-static/range {p2 .. p2}, Lr4/a1;->y1(Lr4/c3;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    iget-object v3, v1, Lr4/c3;->b:Lt5/d0$b;

    .line 88
    .line 89
    iget v3, v3, Lt5/b0;->e:I

    .line 90
    .line 91
    if-eq v3, v4, :cond_2

    .line 92
    .line 93
    iget-object v2, v0, Lr4/a1;->r0:Lr4/c3;

    .line 94
    .line 95
    invoke-static {v2}, Lr4/a1;->y1(Lr4/c3;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-wide v3, v2, Lr4/b4$b;->u:J

    .line 101
    .line 102
    iget-wide v11, v2, Lr4/b4$b;->t:J

    .line 103
    .line 104
    add-long v2, v3, v11

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v3, v1, Lr4/c3;->b:Lt5/d0$b;

    .line 108
    .line 109
    invoke-virtual {v3}, Lt5/b0;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    iget-wide v2, v1, Lr4/c3;->r:J

    .line 116
    .line 117
    invoke-static/range {p2 .. p2}, Lr4/a1;->y1(Lr4/c3;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-wide v2, v2, Lr4/b4$b;->u:J

    .line 123
    .line 124
    iget-wide v4, v1, Lr4/c3;->r:J

    .line 125
    .line 126
    add-long/2addr v2, v4

    .line 127
    :goto_1
    move-wide v4, v2

    .line 128
    :goto_2
    new-instance v17, Lr4/f3$e;

    .line 129
    .line 130
    invoke-static {v2, v3}, Lr6/p0;->a1(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    invoke-static {v4, v5}, Lr6/p0;->a1(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    iget-object v1, v1, Lr4/c3;->b:Lt5/d0$b;

    .line 139
    .line 140
    iget v15, v1, Lt5/b0;->b:I

    .line 141
    .line 142
    iget v1, v1, Lt5/b0;->c:I

    .line 143
    .line 144
    move-object/from16 v5, v17

    .line 145
    .line 146
    move/from16 v16, v1

    .line 147
    .line 148
    invoke-direct/range {v5 .. v16}, Lr4/f3$e;-><init>(Ljava/lang/Object;ILr4/y1;Ljava/lang/Object;IJJII)V

    .line 149
    .line 150
    .line 151
    return-object v17
.end method

.method public static synthetic y0(Lr4/c3;ILr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr4/a1;->N1(Lr4/c3;ILr4/f3$d;)V

    return-void
.end method

.method private static y1(Lr4/c3;)J
    .locals 6

    .line 1
    new-instance v0, Lr4/b4$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lr4/b4$d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lr4/b4$b;

    .line 7
    .line 8
    invoke-direct {v1}, Lr4/b4$b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lr4/c3;->a:Lr4/b4;

    .line 12
    .line 13
    iget-object v3, p0, Lr4/c3;->b:Lt5/d0$b;

    .line 14
    .line 15
    iget-object v3, v3, Lt5/b0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lr4/c3;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lr4/c3;->a:Lr4/b4;

    .line 32
    .line 33
    iget v1, v1, Lr4/b4$b;->s:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lr4/b4;->s(ILr4/b4$d;)Lr4/b4$d;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lr4/b4$d;->f()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lr4/b4$b;->r()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-wide v2, p0, Lr4/c3;->c:J

    .line 49
    .line 50
    add-long/2addr v0, v2

    .line 51
    :goto_0
    return-wide v0
.end method

.method public static synthetic z0(Lr4/f3$d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lr4/a1;->G1(Lr4/f3$d;)V

    return-void
.end method

.method private z1(Lr4/m1$e;)V
    .locals 11

    .line 1
    iget v1, p0, Lr4/a1;->H:I

    .line 2
    .line 3
    iget v2, p1, Lr4/m1$e;->c:I

    .line 4
    .line 5
    sub-int/2addr v1, v2

    .line 6
    iput v1, p0, Lr4/a1;->H:I

    .line 7
    .line 8
    iget-boolean v2, p1, Lr4/m1$e;->d:Z

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v2, p1, Lr4/m1$e;->e:I

    .line 14
    .line 15
    iput v2, p0, Lr4/a1;->I:I

    .line 16
    .line 17
    iput-boolean v3, p0, Lr4/a1;->J:Z

    .line 18
    .line 19
    :cond_0
    iget-boolean v2, p1, Lr4/m1$e;->f:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v2, p1, Lr4/m1$e;->g:I

    .line 24
    .line 25
    iput v2, p0, Lr4/a1;->K:I

    .line 26
    .line 27
    :cond_1
    if-nez v1, :cond_b

    .line 28
    .line 29
    iget-object v1, p1, Lr4/m1$e;->b:Lr4/c3;

    .line 30
    .line 31
    iget-object v1, v1, Lr4/c3;->a:Lr4/b4;

    .line 32
    .line 33
    iget-object v2, p0, Lr4/a1;->r0:Lr4/c3;

    .line 34
    .line 35
    iget-object v2, v2, Lr4/c3;->a:Lr4/b4;

    .line 36
    .line 37
    invoke-virtual {v2}, Lr4/b4;->v()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lr4/b4;->v()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    iput v2, p0, Lr4/a1;->s0:I

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    iput-wide v5, p0, Lr4/a1;->u0:J

    .line 56
    .line 57
    iput v4, p0, Lr4/a1;->t0:I

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v1}, Lr4/b4;->v()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Lr4/k3;

    .line 67
    .line 68
    invoke-virtual {v2}, Lr4/k3;->J()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget-object v6, p0, Lr4/a1;->o:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-ne v5, v6, :cond_3

    .line 83
    .line 84
    move v5, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v5, v4

    .line 87
    :goto_0
    invoke-static {v5}, Lr6/a;->g(Z)V

    .line 88
    .line 89
    .line 90
    move v5, v4

    .line 91
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-ge v5, v6, :cond_4

    .line 96
    .line 97
    iget-object v6, p0, Lr4/a1;->o:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lr4/a1$e;

    .line 104
    .line 105
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lr4/b4;

    .line 110
    .line 111
    invoke-static {v6, v7}, Lr4/a1$e;->c(Lr4/a1$e;Lr4/b4;)Lr4/b4;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-boolean v2, p0, Lr4/a1;->J:Z

    .line 118
    .line 119
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    iget-object v2, p1, Lr4/m1$e;->b:Lr4/c3;

    .line 127
    .line 128
    iget-object v2, v2, Lr4/c3;->b:Lt5/d0$b;

    .line 129
    .line 130
    iget-object v7, p0, Lr4/a1;->r0:Lr4/c3;

    .line 131
    .line 132
    iget-object v7, v7, Lr4/c3;->b:Lt5/d0$b;

    .line 133
    .line 134
    invoke-virtual {v2, v7}, Lt5/b0;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    iget-object v2, p1, Lr4/m1$e;->b:Lr4/c3;

    .line 141
    .line 142
    iget-wide v7, v2, Lr4/c3;->d:J

    .line 143
    .line 144
    iget-object v2, p0, Lr4/a1;->r0:Lr4/c3;

    .line 145
    .line 146
    iget-wide v9, v2, Lr4/c3;->r:J

    .line 147
    .line 148
    cmp-long v2, v7, v9

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move v3, v4

    .line 154
    :cond_6
    :goto_2
    if-eqz v3, :cond_9

    .line 155
    .line 156
    invoke-virtual {v1}, Lr4/b4;->v()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_8

    .line 161
    .line 162
    iget-object v2, p1, Lr4/m1$e;->b:Lr4/c3;

    .line 163
    .line 164
    iget-object v2, v2, Lr4/c3;->b:Lt5/d0$b;

    .line 165
    .line 166
    invoke-virtual {v2}, Lt5/b0;->b()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    iget-object v2, p1, Lr4/m1$e;->b:Lr4/c3;

    .line 174
    .line 175
    iget-object v5, v2, Lr4/c3;->b:Lt5/d0$b;

    .line 176
    .line 177
    iget-wide v6, v2, Lr4/c3;->d:J

    .line 178
    .line 179
    invoke-direct {p0, v1, v5, v6, v7}, Lr4/a1;->e2(Lr4/b4;Lt5/d0$b;J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    :goto_3
    iget-object v1, p1, Lr4/m1$e;->b:Lr4/c3;

    .line 185
    .line 186
    iget-wide v1, v1, Lr4/c3;->d:J

    .line 187
    .line 188
    :goto_4
    move-wide v7, v1

    .line 189
    goto :goto_5

    .line 190
    :cond_9
    move-wide v7, v5

    .line 191
    :goto_5
    move v5, v3

    .line 192
    goto :goto_6

    .line 193
    :cond_a
    move-wide v7, v5

    .line 194
    move v5, v4

    .line 195
    :goto_6
    iput-boolean v4, p0, Lr4/a1;->J:Z

    .line 196
    .line 197
    iget-object v1, p1, Lr4/m1$e;->b:Lr4/c3;

    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    iget v3, p0, Lr4/a1;->K:I

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    iget v6, p0, Lr4/a1;->I:I

    .line 204
    .line 205
    const/4 v9, -0x1

    .line 206
    const/4 v10, 0x0

    .line 207
    move-object v0, p0

    .line 208
    invoke-direct/range {v0 .. v10}, Lr4/a1;->t2(Lr4/c3;IIZZIJIZ)V

    .line 209
    .line 210
    .line 211
    :cond_b
    return-void
.end method


# virtual methods
.method public A()Lr4/g4;
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 5
    .line 6
    iget-object v0, v0, Lr4/c3;->i:Lo6/c0;

    .line 7
    .line 8
    iget-object v0, v0, Lo6/c0;->d:Lr4/g4;

    .line 9
    .line 10
    return-object v0
.end method

.method public C()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr4/a1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 11
    .line 12
    iget-object v0, v0, Lr4/c3;->b:Lt5/d0$b;

    .line 13
    .line 14
    iget v0, v0, Lt5/b0;->b:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :goto_0
    return v0
.end method

.method public D()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lr4/a1;->s1()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return v0
.end method

.method public F()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 5
    .line 6
    iget v0, v0, Lr4/c3;->m:I

    .line 7
    .line 8
    return v0
.end method

.method public G()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr4/a1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 11
    .line 12
    iget-object v1, v0, Lr4/c3;->b:Lt5/d0$b;

    .line 13
    .line 14
    iget-object v0, v0, Lr4/c3;->a:Lr4/b4;

    .line 15
    .line 16
    iget-object v2, v1, Lt5/b0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 24
    .line 25
    iget v2, v1, Lt5/b0;->b:I

    .line 26
    .line 27
    iget v1, v1, Lt5/b0;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lr4/b4$b;->f(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Lr6/p0;->a1(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lr4/e;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public H()Lr4/b4;
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 5
    .line 6
    iget-object v0, v0, Lr4/c3;->a:Lr4/b4;

    .line 7
    .line 8
    return-object v0
.end method

.method public I()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lr4/a1;->G:Z

    .line 5
    .line 6
    return v0
.end method

.method public J()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lr4/a1;->r1(Lr4/c3;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lr6/p0;->a1(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public M(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lr4/a1;->G:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lr4/a1;->G:Z

    .line 9
    .line 10
    iget-object v0, p0, Lr4/a1;->k:Lr4/m1;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lr4/m1;->a1(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lr4/a1;->l:Lr6/r;

    .line 16
    .line 17
    new-instance v1, Lr4/p0;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lr4/p0;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x9

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lr6/r;->i(ILr6/r$a;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lr4/a1;->r2()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lr4/a1;->l:Lr6/r;

    .line 31
    .line 32
    invoke-virtual {p1}, Lr6/r;->f()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public N(Lr4/f3$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->l:Lr6/r;

    .line 5
    .line 6
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lr4/f3$d;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lr6/r;->k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Q(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lr4/a1;->l1(Ljava/util/List;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2}, Lr4/a1;->h1(ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public S(Lr4/f3$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/a1;->l:Lr6/r;

    .line 2
    .line 3
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lr4/f3$d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lr6/r;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public T()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lr4/a1;->f0:I

    .line 5
    .line 6
    return v0
.end method

.method public U(Lt4/e;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lr4/a1;->n0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lr4/a1;->g0:Lt4/e;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lr6/p0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iput-object p1, p0, Lr4/a1;->g0:Lt4/e;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {p0, v0, v1, p1}, Lr4/a1;->i2(IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lr4/a1;->B:Lr4/w3;

    .line 25
    .line 26
    iget v1, p1, Lt4/e;->s:I

    .line 27
    .line 28
    invoke-static {v1}, Lr6/p0;->g0(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lr4/w3;->h(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lr4/a1;->l:Lr6/r;

    .line 36
    .line 37
    new-instance v1, Lr4/n0;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lr4/n0;-><init>(Lt4/e;)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x14

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lr6/r;->i(ILr6/r$a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lr4/a1;->A:Lr4/d;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    move-object p2, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p2, 0x0

    .line 54
    :goto_0
    invoke-virtual {v0, p2}, Lr4/d;->m(Lt4/e;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lr4/a1;->h:Lo6/b0;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lo6/b0;->h(Lt4/e;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lr4/a1;->o()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p2, p0, Lr4/a1;->A:Lr4/d;

    .line 67
    .line 68
    invoke-virtual {p0}, Lr4/a1;->p()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p2, p1, v0}, Lr4/d;->p(ZI)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p1, p2}, Lr4/a1;->u1(ZI)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-direct {p0, p1, p2, v0}, Lr4/a1;->s2(ZII)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lr4/a1;->l:Lr6/r;

    .line 84
    .line 85
    invoke-virtual {p1}, Lr6/r;->f()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public V(Lt5/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lr4/a1;->k2(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Z(IJIZ)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    move v0, p1

    .line 3
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-static {v2}, Lr6/a;->a(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v11, Lr4/a1;->r:Ls4/a;

    .line 16
    .line 17
    invoke-interface {v2}, Ls4/a;->D()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v11, Lr4/a1;->r0:Lr4/c3;

    .line 21
    .line 22
    iget-object v2, v2, Lr4/c3;->a:Lr4/b4;

    .line 23
    .line 24
    invoke-virtual {v2}, Lr4/b4;->v()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lr4/b4;->u()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lt v0, v3, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v3, v11, Lr4/a1;->H:I

    .line 38
    .line 39
    add-int/2addr v3, v1

    .line 40
    iput v3, v11, Lr4/a1;->H:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lr4/a1;->k()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-string v0, "ExoPlayerImpl"

    .line 49
    .line 50
    const-string v2, "seekTo ignored because an ad is playing"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lr6/s;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lr4/m1$e;

    .line 56
    .line 57
    iget-object v2, v11, Lr4/a1;->r0:Lr4/c3;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lr4/m1$e;-><init>(Lr4/c3;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lr4/m1$e;->b(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v11, Lr4/a1;->j:Lr4/m1$f;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lr4/m1$f;->a(Lr4/m1$e;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Lr4/a1;->p()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ne v3, v1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v1, 0x2

    .line 79
    :goto_1
    invoke-virtual {p0}, Lr4/a1;->D()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget-object v3, v11, Lr4/a1;->r0:Lr4/c3;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Lr4/c3;->g(I)Lr4/c3;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-wide v3, p2

    .line 90
    invoke-direct {p0, v2, p1, p2, p3}, Lr4/a1;->c2(Lr4/b4;IJ)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-direct {p0, v1, v2, v5}, Lr4/a1;->b2(Lr4/c3;Lr4/b4;Landroid/util/Pair;)Lr4/c3;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v5, v11, Lr4/a1;->k:Lr4/m1;

    .line 99
    .line 100
    invoke-static {p2, p3}, Lr6/p0;->C0(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-virtual {v5, v2, p1, v3, v4}, Lr4/m1;->D0(Lr4/b4;IJ)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x1

    .line 109
    const/4 v4, 0x1

    .line 110
    const/4 v5, 0x1

    .line 111
    const/4 v6, 0x1

    .line 112
    invoke-direct {p0, v1}, Lr4/a1;->r1(Lr4/c3;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    move-object v0, p0

    .line 117
    move/from16 v10, p5

    .line 118
    .line 119
    invoke-direct/range {v0 .. v10}, Lr4/a1;->t2(Lr4/c3;IIZZIJIZ)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public d()Lr4/e3;
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 5
    .line 6
    iget-object v0, v0, Lr4/c3;->n:Lr4/e3;

    .line 7
    .line 8
    return-object v0
.end method

.method public e(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lr6/p0;->p(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lr4/a1;->h0:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Lr4/a1;->h0:F

    .line 19
    .line 20
    invoke-direct {p0}, Lr4/a1;->j2()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lr4/a1;->l:Lr6/r;

    .line 24
    .line 25
    new-instance v1, Lr4/t0;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lr4/t0;-><init>(F)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x16

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lr6/r;->l(ILr6/r$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e1(Ls4/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/a1;->r:Ls4/a;

    .line 2
    .line 3
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ls4/c;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ls4/a;->R(Ls4/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lr4/a1;->i0:Z

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lr4/a1;->i0:Z

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v2, v0, v1}, Lr4/a1;->i2(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lr4/a1;->l:Lr6/r;

    .line 22
    .line 23
    new-instance v1, Lr4/m0;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lr4/m0;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x17

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lr6/r;->l(ILr6/r$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public f1(Lr4/r$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/a1;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr4/a1;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lr4/a1;->A:Lr4/d;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v1, v0, v2}, Lr4/d;->p(ZI)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lr4/a1;->u1(ZI)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {p0, v0, v1, v3}, Lr4/a1;->s2(ZII)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 23
    .line 24
    iget v1, v0, Lr4/c3;->e:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lr4/c3;->e(Lr4/p;)Lr4/c3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v0, Lr4/c3;->a:Lr4/b4;

    .line 36
    .line 37
    invoke-virtual {v1}, Lr4/b4;->v()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    :cond_1
    invoke-virtual {v0, v2}, Lr4/c3;->g(I)Lr4/c3;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget v0, p0, Lr4/a1;->H:I

    .line 49
    .line 50
    add-int/2addr v0, v3

    .line 51
    iput v0, p0, Lr4/a1;->H:I

    .line 52
    .line 53
    iget-object v0, p0, Lr4/a1;->k:Lr4/m1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lr4/m1;->l0()V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, 0x1

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x5

    .line 63
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/4 v13, -0x1

    .line 69
    const/4 v14, 0x0

    .line 70
    move-object v4, p0

    .line 71
    invoke-direct/range {v4 .. v14}, Lr4/a1;->t2(Lr4/c3;IIZZIJIZ)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->k:Lr4/m1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lr4/m1;->x(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lr4/a1;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lr4/r$a;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lr4/r$a;->D(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public h1(ILjava/util/List;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-static {v2}, Lr6/a;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lr4/a1;->o:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lr4/a1;->H()Lr4/b4;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, p0, Lr4/a1;->H:I

    .line 28
    .line 29
    add-int/2addr v3, v1

    .line 30
    iput v3, p0, Lr4/a1;->H:I

    .line 31
    .line 32
    invoke-direct {p0, v0, p2}, Lr4/a1;->g1(ILjava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p0}, Lr4/a1;->k1()Lr4/b4;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lr4/a1;->r0:Lr4/c3;

    .line 41
    .line 42
    invoke-direct {p0, v2, v3}, Lr4/a1;->t1(Lr4/b4;Lr4/b4;)Landroid/util/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p0, v4, v3, v2}, Lr4/a1;->b2(Lr4/c3;Lr4/b4;Landroid/util/Pair;)Lr4/c3;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lr4/a1;->k:Lr4/m1;

    .line 51
    .line 52
    iget-object v4, p0, Lr4/a1;->M:Lt5/a1;

    .line 53
    .line 54
    invoke-virtual {v3, v0, v1, v4}, Lr4/m1;->l(ILjava/util/List;Lt5/a1;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x5

    .line 62
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v10, -0x1

    .line 68
    const/4 v11, 0x0

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, v2

    .line 71
    move v2, v3

    .line 72
    move v3, v4

    .line 73
    move v4, v5

    .line 74
    move v5, v6

    .line 75
    move v6, v7

    .line 76
    move-wide v7, v8

    .line 77
    move v9, v10

    .line 78
    move v10, v11

    .line 79
    invoke-direct/range {v0 .. v10}, Lr4/a1;->t2(Lr4/c3;IIZZIJIZ)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public i(Lr4/e3;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lr4/e3;->t:Lr4/e3;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 9
    .line 10
    iget-object v0, v0, Lr4/c3;->n:Lr4/e3;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lr4/e3;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lr4/c3;->f(Lr4/e3;)Lr4/c3;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v0, p0, Lr4/a1;->H:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lr4/a1;->H:I

    .line 30
    .line 31
    iget-object v0, p0, Lr4/a1;->k:Lr4/m1;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lr4/m1;->V0(Lr4/e3;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x5

    .line 41
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/4 v10, -0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-direct/range {v1 .. v11}, Lr4/a1;->t2(Lr4/c3;IIZZIJIZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 5
    .line 6
    iget-object v0, v0, Lr4/c3;->b:Lt5/d0$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt5/b0;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public k2(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lr4/a1;->l2(Ljava/util/List;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 5
    .line 6
    iget-wide v0, v0, Lr4/c3;->q:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lr6/p0;->a1(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public l2(Ljava/util/List;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lr4/a1;->m2(Ljava/util/List;IJZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 5
    .line 6
    iget-boolean v0, v0, Lr4/c3;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public o1()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 5
    .line 6
    iget-boolean v0, v0, Lr4/c3;->o:Z

    .line 7
    .line 8
    return v0
.end method

.method public p()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 5
    .line 6
    iget v0, v0, Lr4/c3;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public p1()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/a1;->s:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public p2(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->A:Lr4/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Lr4/a1;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lr4/d;->p(ZI)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Lr4/a1;->q2(ZLr4/p;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Le6/f;

    .line 19
    .line 20
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lr4/a1;->r0:Lr4/c3;

    .line 25
    .line 26
    iget-wide v1, v1, Lr4/c3;->r:J

    .line 27
    .line 28
    invoke-direct {p1, v0, v1, v2}, Le6/f;-><init>(Ljava/util/List;J)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lr4/a1;->j0:Le6/f;

    .line 32
    .line 33
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lr4/a1;->F:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lr4/a1;->F:I

    .line 9
    .line 10
    iget-object v0, p0, Lr4/a1;->k:Lr4/m1;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lr4/m1;->X0(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lr4/a1;->l:Lr6/r;

    .line 16
    .line 17
    new-instance v1, Lr4/q0;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lr4/q0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lr6/r;->i(ILr6/r$a;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lr4/a1;->r2()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lr4/a1;->l:Lr6/r;

    .line 31
    .line 32
    invoke-virtual {p1}, Lr6/r;->f()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public q1()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 5
    .line 6
    iget-object v0, v0, Lr4/c3;->a:Lr4/b4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lr4/b4;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lr4/a1;->u0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 18
    .line 19
    iget-object v1, v0, Lr4/c3;->k:Lt5/d0$b;

    .line 20
    .line 21
    iget-wide v1, v1, Lt5/b0;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Lr4/c3;->b:Lt5/d0$b;

    .line 24
    .line 25
    iget-wide v3, v3, Lt5/b0;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lr4/c3;->a:Lr4/b4;

    .line 32
    .line 33
    invoke-virtual {p0}, Lr4/a1;->D()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lr4/e;->a:Lr4/b4$d;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lr4/b4;->s(ILr4/b4$d;)Lr4/b4$d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lr4/b4$d;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_1
    iget-wide v0, v0, Lr4/c3;->p:J

    .line 49
    .line 50
    iget-object v2, p0, Lr4/a1;->r0:Lr4/c3;

    .line 51
    .line 52
    iget-object v2, v2, Lr4/c3;->k:Lt5/d0$b;

    .line 53
    .line 54
    invoke-virtual {v2}, Lt5/b0;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 61
    .line 62
    iget-object v1, v0, Lr4/c3;->a:Lr4/b4;

    .line 63
    .line 64
    iget-object v0, v0, Lr4/c3;->k:Lt5/d0$b;

    .line 65
    .line 66
    iget-object v0, v0, Lt5/b0;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v2, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lr4/a1;->r0:Lr4/c3;

    .line 75
    .line 76
    iget-object v1, v1, Lr4/c3;->k:Lt5/d0$b;

    .line 77
    .line 78
    iget v1, v1, Lt5/b0;->b:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lr4/b4$b;->j(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const-wide/high16 v3, -0x8000000000000000L

    .line 85
    .line 86
    cmp-long v3, v1, v3

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    iget-wide v0, v0, Lr4/b4$b;->t:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-wide v0, v1

    .line 94
    :cond_3
    :goto_0
    iget-object v2, p0, Lr4/a1;->r0:Lr4/c3;

    .line 95
    .line 96
    iget-object v3, v2, Lr4/c3;->a:Lr4/b4;

    .line 97
    .line 98
    iget-object v2, v2, Lr4/c3;->k:Lt5/d0$b;

    .line 99
    .line 100
    invoke-direct {p0, v3, v2, v0, v1}, Lr4/a1;->e2(Lr4/b4;Lt5/d0$b;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Lr6/p0;->a1(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    return-wide v0
.end method

.method public r()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 5
    .line 6
    iget-object v0, v0, Lr4/c3;->a:Lr4/b4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lr4/b4;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lr4/a1;->t0:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 18
    .line 19
    iget-object v1, v0, Lr4/c3;->a:Lr4/b4;

    .line 20
    .line 21
    iget-object v0, v0, Lr4/c3;->b:Lt5/d0$b;

    .line 22
    .line 23
    iget-object v0, v0, Lt5/b0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lr4/b4;->g(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public release()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Release "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " ["

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "ExoPlayerLib/2.18.7"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "] ["

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v2, Lr6/p0;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lr4/n1;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "]"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "ExoPlayerImpl"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lr6/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 67
    .line 68
    .line 69
    sget v0, Lr6/p0;->a:I

    .line 70
    .line 71
    const/16 v1, 0x15

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-ge v0, v1, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lr4/a1;->T:Landroid/media/AudioTrack;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lr4/a1;->T:Landroid/media/AudioTrack;

    .line 84
    .line 85
    :cond_0
    iget-object v0, p0, Lr4/a1;->z:Lr4/b;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lr4/b;->b(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lr4/a1;->B:Lr4/w3;

    .line 92
    .line 93
    invoke-virtual {v0}, Lr4/w3;->g()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lr4/a1;->C:Lr4/h4;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lr4/h4;->b(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lr4/a1;->D:Lr4/i4;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lr4/i4;->b(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lr4/a1;->A:Lr4/d;

    .line 107
    .line 108
    invoke-virtual {v0}, Lr4/d;->i()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lr4/a1;->k:Lr4/m1;

    .line 112
    .line 113
    invoke-virtual {v0}, Lr4/m1;->n0()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    iget-object v0, p0, Lr4/a1;->l:Lr6/r;

    .line 120
    .line 121
    new-instance v1, Lr4/s0;

    .line 122
    .line 123
    invoke-direct {v1}, Lr4/s0;-><init>()V

    .line 124
    .line 125
    .line 126
    const/16 v3, 0xa

    .line 127
    .line 128
    invoke-virtual {v0, v3, v1}, Lr6/r;->l(ILr6/r$a;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v0, p0, Lr4/a1;->l:Lr6/r;

    .line 132
    .line 133
    invoke-virtual {v0}, Lr6/r;->j()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lr4/a1;->i:Lr6/o;

    .line 137
    .line 138
    invoke-interface {v0, v2}, Lr6/o;->i(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lr4/a1;->t:Lq6/f;

    .line 142
    .line 143
    iget-object v1, p0, Lr4/a1;->r:Ls4/a;

    .line 144
    .line 145
    invoke-interface {v0, v1}, Lq6/f;->e(Lq6/f$a;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-virtual {v0, v1}, Lr4/c3;->g(I)Lr4/c3;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 156
    .line 157
    iget-object v3, v0, Lr4/c3;->b:Lt5/d0$b;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lr4/c3;->b(Lt5/d0$b;)Lr4/c3;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 164
    .line 165
    iget-wide v3, v0, Lr4/c3;->r:J

    .line 166
    .line 167
    iput-wide v3, v0, Lr4/c3;->p:J

    .line 168
    .line 169
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 170
    .line 171
    const-wide/16 v3, 0x0

    .line 172
    .line 173
    iput-wide v3, v0, Lr4/c3;->q:J

    .line 174
    .line 175
    iget-object v0, p0, Lr4/a1;->r:Ls4/a;

    .line 176
    .line 177
    invoke-interface {v0}, Ls4/a;->release()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lr4/a1;->h:Lo6/b0;

    .line 181
    .line 182
    invoke-virtual {v0}, Lo6/b0;->f()V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lr4/a1;->h2()V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lr4/a1;->V:Landroid/view/Surface;

    .line 189
    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 193
    .line 194
    .line 195
    iput-object v2, p0, Lr4/a1;->V:Landroid/view/Surface;

    .line 196
    .line 197
    :cond_2
    iget-boolean v0, p0, Lr4/a1;->m0:Z

    .line 198
    .line 199
    if-nez v0, :cond_3

    .line 200
    .line 201
    sget-object v0, Le6/f;->s:Le6/f;

    .line 202
    .line 203
    iput-object v0, p0, Lr4/a1;->j0:Le6/f;

    .line 204
    .line 205
    iput-boolean v1, p0, Lr4/a1;->n0:Z

    .line 206
    .line 207
    return-void

    .line 208
    :cond_3
    invoke-static {v2}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Landroid/support/v4/media/session/a;->a(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    throw v2
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lr4/a1;->p2(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lr4/a1;->F:I

    .line 5
    .line 6
    return v0
.end method

.method public u()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr4/a1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 11
    .line 12
    iget-object v0, v0, Lr4/c3;->b:Lt5/d0$b;

    .line 13
    .line 14
    iget v0, v0, Lt5/b0;->c:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :goto_0
    return v0
.end method

.method public bridge synthetic v()Lr4/b3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr4/a1;->v1()Lr4/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public v1()Lr4/p;
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 5
    .line 6
    iget-object v0, v0, Lr4/c3;->f:Lr4/p;

    .line 7
    .line 8
    return-object v0
.end method

.method public w(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr4/a1;->A:Lr4/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Lr4/a1;->p()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, p1, v1}, Lr4/d;->p(ZI)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p1, v0}, Lr4/a1;->u1(ZI)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0, p1, v0, v1}, Lr4/a1;->s2(ZII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public x()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr4/a1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 11
    .line 12
    iget-object v1, v0, Lr4/c3;->a:Lr4/b4;

    .line 13
    .line 14
    iget-object v0, v0, Lr4/c3;->b:Lt5/d0$b;

    .line 15
    .line 16
    iget-object v0, v0, Lt5/b0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lr4/b4;->m(Ljava/lang/Object;Lr4/b4$b;)Lr4/b4$b;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 24
    .line 25
    iget-wide v1, v0, Lr4/c3;->c:J

    .line 26
    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lr4/c3;->a:Lr4/b4;

    .line 37
    .line 38
    invoke-virtual {p0}, Lr4/a1;->D()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lr4/e;->a:Lr4/b4$d;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lr4/b4;->s(ILr4/b4$d;)Lr4/b4$d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lr4/b4$d;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lr4/a1;->n:Lr4/b4$b;

    .line 54
    .line 55
    invoke-virtual {v0}, Lr4/b4$b;->q()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iget-object v2, p0, Lr4/a1;->r0:Lr4/c3;

    .line 60
    .line 61
    iget-wide v2, v2, Lr4/c3;->c:J

    .line 62
    .line 63
    invoke-static {v2, v3}, Lr6/p0;->a1(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    add-long/2addr v0, v2

    .line 68
    :goto_0
    return-wide v0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lr4/a1;->J()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    return-wide v0
.end method

.method public y()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lr4/a1;->w2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr4/a1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 11
    .line 12
    iget-object v1, v0, Lr4/c3;->k:Lt5/d0$b;

    .line 13
    .line 14
    iget-object v0, v0, Lr4/c3;->b:Lt5/d0$b;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lt5/b0;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lr4/a1;->r0:Lr4/c3;

    .line 23
    .line 24
    iget-wide v0, v0, Lr4/c3;->p:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lr6/p0;->a1(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lr4/a1;->G()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lr4/a1;->q1()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method
