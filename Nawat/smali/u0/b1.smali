.class final Lu0/b1;
.super Ln0/f;
.source "SourceFile"

# interfaces
.implements Lu0/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/b1$d;,
        Lu0/b1$e;,
        Lu0/b1$c;,
        Lu0/b1$g;,
        Lu0/b1$b;,
        Lu0/b1$f;
    }
.end annotation


# instance fields
.field private final A:Lu0/b;

.field private final B:Lu0/m;

.field private final C:Lu0/c3;

.field private final D:Lu0/e3;

.field private final E:Lu0/f3;

.field private final F:J

.field private G:Landroid/media/AudioManager;

.field private final H:Z

.field private I:I

.field private J:Z

.field private K:I

.field private L:I

.field private M:Z

.field private N:Lu0/z2;

.field private O:Lk1/d1;

.field private P:Lu0/w$c;

.field private Q:Z

.field private R:Ln0/e0$b;

.field private S:Ln0/x;

.field private T:Ln0/x;

.field private U:Ln0/r;

.field private V:Ln0/r;

.field private W:Landroid/media/AudioTrack;

.field private X:Ljava/lang/Object;

.field private Y:Landroid/view/Surface;

.field private Z:Landroid/view/SurfaceHolder;

.field private a0:Z

.field final b:Ln1/e0;

.field private b0:Landroid/view/TextureView;

.field final c:Ln0/e0$b;

.field private c0:I

.field private final d:Lq0/f;

.field private d0:I

.field private final e:Landroid/content/Context;

.field private e0:Lq0/a0;

.field private final f:Ln0/e0;

.field private f0:Lu0/o;

.field private final g:[Lu0/u2;

.field private g0:Lu0/o;

.field private final h:Ln1/d0;

.field private h0:I

.field private final i:Lq0/k;

.field private i0:Ln0/b;

.field private final j:Lu0/p1$f;

.field private j0:F

.field private final k:Lu0/p1;

.field private k0:Z

.field private final l:Lq0/n;

.field private l0:Lp0/b;

.field private final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private m0:Z

.field private final n:Ln0/j0$b;

.field private n0:Z

.field private final o:Ljava/util/List;

.field private o0:I

.field private final p:Z

.field private p0:Z

.field private final q:Lk1/f0$a;

.field private q0:Z

.field private final r:Lv0/a;

.field private r0:Ln0/m;

.field private final s:Landroid/os/Looper;

.field private s0:Ln0/q0;

.field private final t:Lo1/e;

.field private t0:Ln0/x;

.field private final u:J

.field private u0:Lu0/q2;

.field private final v:J

.field private v0:I

.field private final w:J

.field private w0:I

.field private final x:Lq0/c;

.field private x0:J

.field private final y:Lu0/b1$d;

.field private final z:Lu0/b1$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Ln0/w;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lu0/w$b;Ln0/e0;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ln0/f;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lq0/f;

    .line 9
    .line 10
    invoke-direct {v2}, Lq0/f;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lu0/b1;->d:Lq0/f;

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
    const-string v5, "AndroidXMedia3/1.4.1"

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
    sget-object v5, Lq0/k0;->e:Ljava/lang/String;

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
    invoke-static {v3, v4}, Lq0/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lu0/w$b;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v1, Lu0/b1;->e:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v4, v0, Lu0/w$b;->i:Lx7/g;

    .line 79
    .line 80
    iget-object v5, v0, Lu0/w$b;->b:Lq0/c;

    .line 81
    .line 82
    invoke-interface {v4, v5}, Lx7/g;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lv0/a;

    .line 87
    .line 88
    iput-object v4, v1, Lu0/b1;->r:Lv0/a;

    .line 89
    .line 90
    iget v5, v0, Lu0/w$b;->k:I

    .line 91
    .line 92
    iput v5, v1, Lu0/b1;->o0:I

    .line 93
    .line 94
    iget-object v5, v0, Lu0/w$b;->l:Ln0/b;

    .line 95
    .line 96
    iput-object v5, v1, Lu0/b1;->i0:Ln0/b;

    .line 97
    .line 98
    iget v5, v0, Lu0/w$b;->r:I

    .line 99
    .line 100
    iput v5, v1, Lu0/b1;->c0:I

    .line 101
    .line 102
    iget v5, v0, Lu0/w$b;->s:I

    .line 103
    .line 104
    iput v5, v1, Lu0/b1;->d0:I

    .line 105
    .line 106
    iget-boolean v5, v0, Lu0/w$b;->p:Z

    .line 107
    .line 108
    iput-boolean v5, v1, Lu0/b1;->k0:Z

    .line 109
    .line 110
    iget-wide v5, v0, Lu0/w$b;->A:J

    .line 111
    .line 112
    iput-wide v5, v1, Lu0/b1;->F:J

    .line 113
    .line 114
    new-instance v15, Lu0/b1$d;

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    invoke-direct {v15, v1, v14}, Lu0/b1$d;-><init>(Lu0/b1;Lu0/b1$a;)V

    .line 118
    .line 119
    .line 120
    iput-object v15, v1, Lu0/b1;->y:Lu0/b1$d;

    .line 121
    .line 122
    new-instance v13, Lu0/b1$e;

    .line 123
    .line 124
    invoke-direct {v13, v14}, Lu0/b1$e;-><init>(Lu0/b1$a;)V

    .line 125
    .line 126
    .line 127
    iput-object v13, v1, Lu0/b1;->z:Lu0/b1$e;

    .line 128
    .line 129
    new-instance v6, Landroid/os/Handler;

    .line 130
    .line 131
    iget-object v5, v0, Lu0/w$b;->j:Landroid/os/Looper;

    .line 132
    .line 133
    invoke-direct {v6, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 134
    .line 135
    .line 136
    iget-object v5, v0, Lu0/w$b;->d:Lx7/u;

    .line 137
    .line 138
    invoke-interface {v5}, Lx7/u;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object v7, v5

    .line 143
    check-cast v7, Lu0/y2;

    .line 144
    .line 145
    move-object v8, v6

    .line 146
    move-object v9, v15

    .line 147
    move-object v10, v15

    .line 148
    move-object v11, v15

    .line 149
    move-object v12, v15

    .line 150
    invoke-interface/range {v7 .. v12}, Lu0/y2;->a(Landroid/os/Handler;Lq1/e0;Lw0/x;Lm1/h;Le1/b;)[Lu0/u2;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iput-object v7, v1, Lu0/b1;->g:[Lu0/u2;

    .line 155
    .line 156
    array-length v5, v7

    .line 157
    if-lez v5, :cond_0

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    const/4 v5, 0x0

    .line 162
    :goto_0
    invoke-static {v5}, Lq0/a;->g(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v0, Lu0/w$b;->f:Lx7/u;

    .line 166
    .line 167
    invoke-interface {v5}, Lx7/u;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move-object v10, v5

    .line 172
    check-cast v10, Ln1/d0;

    .line 173
    .line 174
    iput-object v10, v1, Lu0/b1;->h:Ln1/d0;

    .line 175
    .line 176
    iget-object v5, v0, Lu0/w$b;->e:Lx7/u;

    .line 177
    .line 178
    invoke-interface {v5}, Lx7/u;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lk1/f0$a;

    .line 183
    .line 184
    iput-object v5, v1, Lu0/b1;->q:Lk1/f0$a;

    .line 185
    .line 186
    iget-object v5, v0, Lu0/w$b;->h:Lx7/u;

    .line 187
    .line 188
    invoke-interface {v5}, Lx7/u;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    move-object v9, v5

    .line 193
    check-cast v9, Lo1/e;

    .line 194
    .line 195
    iput-object v9, v1, Lu0/b1;->t:Lo1/e;

    .line 196
    .line 197
    iget-boolean v5, v0, Lu0/w$b;->t:Z

    .line 198
    .line 199
    iput-boolean v5, v1, Lu0/b1;->p:Z

    .line 200
    .line 201
    iget-object v5, v0, Lu0/w$b;->u:Lu0/z2;

    .line 202
    .line 203
    iput-object v5, v1, Lu0/b1;->N:Lu0/z2;

    .line 204
    .line 205
    move-object/from16 v16, v15

    .line 206
    .line 207
    iget-wide v14, v0, Lu0/w$b;->v:J

    .line 208
    .line 209
    iput-wide v14, v1, Lu0/b1;->u:J

    .line 210
    .line 211
    iget-wide v14, v0, Lu0/w$b;->w:J

    .line 212
    .line 213
    iput-wide v14, v1, Lu0/b1;->v:J

    .line 214
    .line 215
    iget-wide v14, v0, Lu0/w$b;->x:J

    .line 216
    .line 217
    iput-wide v14, v1, Lu0/b1;->w:J

    .line 218
    .line 219
    iget-boolean v5, v0, Lu0/w$b;->B:Z

    .line 220
    .line 221
    iput-boolean v5, v1, Lu0/b1;->Q:Z

    .line 222
    .line 223
    iget-object v15, v0, Lu0/w$b;->j:Landroid/os/Looper;

    .line 224
    .line 225
    iput-object v15, v1, Lu0/b1;->s:Landroid/os/Looper;

    .line 226
    .line 227
    iget-object v14, v0, Lu0/w$b;->b:Lq0/c;

    .line 228
    .line 229
    iput-object v14, v1, Lu0/b1;->x:Lq0/c;

    .line 230
    .line 231
    if-nez p2, :cond_1

    .line 232
    .line 233
    move-object v5, v1

    .line 234
    goto :goto_1

    .line 235
    :cond_1
    move-object/from16 v5, p2

    .line 236
    .line 237
    :goto_1
    iput-object v5, v1, Lu0/b1;->f:Ln0/e0;

    .line 238
    .line 239
    iget-boolean v8, v0, Lu0/w$b;->F:Z

    .line 240
    .line 241
    iput-boolean v8, v1, Lu0/b1;->H:Z

    .line 242
    .line 243
    new-instance v11, Lq0/n;

    .line 244
    .line 245
    new-instance v12, Lu0/p0;

    .line 246
    .line 247
    invoke-direct {v12, v1}, Lu0/p0;-><init>(Lu0/b1;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v11, v15, v14, v12}, Lq0/n;-><init>(Landroid/os/Looper;Lq0/c;Lq0/n$b;)V

    .line 251
    .line 252
    .line 253
    iput-object v11, v1, Lu0/b1;->l:Lq0/n;

    .line 254
    .line 255
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 256
    .line 257
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v11, v1, Lu0/b1;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 261
    .line 262
    new-instance v11, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v11, v1, Lu0/b1;->o:Ljava/util/List;

    .line 268
    .line 269
    new-instance v11, Lk1/d1$a;

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    invoke-direct {v11, v12}, Lk1/d1$a;-><init>(I)V

    .line 273
    .line 274
    .line 275
    iput-object v11, v1, Lu0/b1;->O:Lk1/d1;

    .line 276
    .line 277
    sget-object v11, Lu0/w$c;->b:Lu0/w$c;

    .line 278
    .line 279
    iput-object v11, v1, Lu0/b1;->P:Lu0/w$c;

    .line 280
    .line 281
    new-instance v11, Ln1/e0;

    .line 282
    .line 283
    array-length v12, v7

    .line 284
    new-array v12, v12, [Lu0/x2;

    .line 285
    .line 286
    move-object/from16 v20, v6

    .line 287
    .line 288
    array-length v6, v7

    .line 289
    new-array v6, v6, [Ln1/y;

    .line 290
    .line 291
    move/from16 v21, v8

    .line 292
    .line 293
    sget-object v8, Ln0/m0;->b:Ln0/m0;

    .line 294
    .line 295
    move-object/from16 v22, v9

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    invoke-direct {v11, v12, v6, v8, v9}, Ln1/e0;-><init>([Lu0/x2;[Ln1/y;Ln0/m0;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iput-object v11, v1, Lu0/b1;->b:Ln1/e0;

    .line 302
    .line 303
    new-instance v6, Ln0/j0$b;

    .line 304
    .line 305
    invoke-direct {v6}, Ln0/j0$b;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v6, v1, Lu0/b1;->n:Ln0/j0$b;

    .line 309
    .line 310
    new-instance v6, Ln0/e0$b$a;

    .line 311
    .line 312
    invoke-direct {v6}, Ln0/e0$b$a;-><init>()V

    .line 313
    .line 314
    .line 315
    const/16 v8, 0x14

    .line 316
    .line 317
    new-array v8, v8, [I

    .line 318
    .line 319
    fill-array-data v8, :array_0

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v8}, Ln0/e0$b$a;->c([I)Ln0/e0$b$a;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v10}, Ln1/d0;->g()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    const/16 v9, 0x1d

    .line 331
    .line 332
    invoke-virtual {v6, v9, v8}, Ln0/e0$b$a;->d(IZ)Ln0/e0$b$a;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget-boolean v8, v0, Lu0/w$b;->q:Z

    .line 337
    .line 338
    const/16 v12, 0x17

    .line 339
    .line 340
    invoke-virtual {v6, v12, v8}, Ln0/e0$b$a;->d(IZ)Ln0/e0$b$a;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    iget-boolean v8, v0, Lu0/w$b;->q:Z

    .line 345
    .line 346
    const/16 v9, 0x19

    .line 347
    .line 348
    invoke-virtual {v6, v9, v8}, Ln0/e0$b$a;->d(IZ)Ln0/e0$b$a;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iget-boolean v8, v0, Lu0/w$b;->q:Z

    .line 353
    .line 354
    const/16 v9, 0x21

    .line 355
    .line 356
    invoke-virtual {v6, v9, v8}, Ln0/e0$b$a;->d(IZ)Ln0/e0$b$a;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    iget-boolean v8, v0, Lu0/w$b;->q:Z

    .line 361
    .line 362
    const/16 v9, 0x1a

    .line 363
    .line 364
    invoke-virtual {v6, v9, v8}, Ln0/e0$b$a;->d(IZ)Ln0/e0$b$a;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    iget-boolean v8, v0, Lu0/w$b;->q:Z

    .line 369
    .line 370
    const/16 v9, 0x22

    .line 371
    .line 372
    invoke-virtual {v6, v9, v8}, Ln0/e0$b$a;->d(IZ)Ln0/e0$b$a;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v6}, Ln0/e0$b$a;->e()Ln0/e0$b;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    iput-object v6, v1, Lu0/b1;->c:Ln0/e0$b;

    .line 381
    .line 382
    new-instance v8, Ln0/e0$b$a;

    .line 383
    .line 384
    invoke-direct {v8}, Ln0/e0$b$a;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v6}, Ln0/e0$b$a;->b(Ln0/e0$b;)Ln0/e0$b$a;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const/4 v9, 0x4

    .line 392
    invoke-virtual {v6, v9}, Ln0/e0$b$a;->a(I)Ln0/e0$b$a;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    const/16 v8, 0xa

    .line 397
    .line 398
    invoke-virtual {v6, v8}, Ln0/e0$b$a;->a(I)Ln0/e0$b$a;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v6}, Ln0/e0$b$a;->e()Ln0/e0$b;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    iput-object v6, v1, Lu0/b1;->R:Ln0/e0$b;

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    invoke-interface {v14, v15, v6}, Lq0/c;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq0/k;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    iput-object v8, v1, Lu0/b1;->i:Lq0/k;

    .line 414
    .line 415
    new-instance v8, Lu0/t0;

    .line 416
    .line 417
    invoke-direct {v8, v1}, Lu0/t0;-><init>(Lu0/b1;)V

    .line 418
    .line 419
    .line 420
    iput-object v8, v1, Lu0/b1;->j:Lu0/p1$f;

    .line 421
    .line 422
    invoke-static {v11}, Lu0/q2;->k(Ln1/e0;)Lu0/q2;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    iput-object v6, v1, Lu0/b1;->u0:Lu0/q2;

    .line 427
    .line 428
    invoke-interface {v4, v5, v15}, Lv0/a;->S(Ln0/e0;Landroid/os/Looper;)V

    .line 429
    .line 430
    .line 431
    sget v6, Lq0/k0;->a:I

    .line 432
    .line 433
    const/16 v5, 0x1f

    .line 434
    .line 435
    if-ge v6, v5, :cond_2

    .line 436
    .line 437
    new-instance v5, Lv0/v3;

    .line 438
    .line 439
    iget-object v9, v0, Lu0/w$b;->G:Ljava/lang/String;

    .line 440
    .line 441
    invoke-direct {v5, v9}, Lv0/v3;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_2
    iget-boolean v5, v0, Lu0/w$b;->C:Z

    .line 446
    .line 447
    iget-object v9, v0, Lu0/w$b;->G:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v3, v1, v5, v9}, Lu0/b1$c;->a(Landroid/content/Context;Lu0/b1;ZLjava/lang/String;)Lv0/v3;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    :goto_2
    move-object/from16 v24, v5

    .line 454
    .line 455
    new-instance v9, Lu0/p1;

    .line 456
    .line 457
    iget-object v5, v0, Lu0/w$b;->g:Lx7/u;

    .line 458
    .line 459
    invoke-interface {v5}, Lx7/u;->get()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    move-object/from16 v25, v5

    .line 464
    .line 465
    check-cast v25, Lu0/t1;

    .line 466
    .line 467
    iget v5, v1, Lu0/b1;->I:I

    .line 468
    .line 469
    iget-boolean v12, v1, Lu0/b1;->J:Z

    .line 470
    .line 471
    move-object/from16 v26, v14

    .line 472
    .line 473
    iget-object v14, v1, Lu0/b1;->N:Lu0/z2;

    .line 474
    .line 475
    move-object/from16 v27, v15

    .line 476
    .line 477
    iget-object v15, v0, Lu0/w$b;->y:Lu0/s1;

    .line 478
    .line 479
    move-object/from16 v28, v2

    .line 480
    .line 481
    move-object/from16 v29, v3

    .line 482
    .line 483
    iget-wide v2, v0, Lu0/w$b;->z:J

    .line 484
    .line 485
    move-wide/from16 v30, v2

    .line 486
    .line 487
    iget-boolean v2, v1, Lu0/b1;->Q:Z

    .line 488
    .line 489
    iget-boolean v3, v0, Lu0/w$b;->H:Z

    .line 490
    .line 491
    move/from16 v32, v3

    .line 492
    .line 493
    iget-object v3, v0, Lu0/w$b;->D:Landroid/os/Looper;

    .line 494
    .line 495
    iget-object v0, v1, Lu0/b1;->P:Lu0/w$c;

    .line 496
    .line 497
    move/from16 v33, v5

    .line 498
    .line 499
    move-object v5, v9

    .line 500
    move/from16 v35, v6

    .line 501
    .line 502
    move-object/from16 v34, v20

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    move-object v6, v7

    .line 507
    move-object v7, v10

    .line 508
    move-object/from16 v37, v8

    .line 509
    .line 510
    move/from16 v36, v21

    .line 511
    .line 512
    move-object v8, v11

    .line 513
    move-object/from16 v38, v9

    .line 514
    .line 515
    move-object/from16 v11, v22

    .line 516
    .line 517
    move-object/from16 v9, v25

    .line 518
    .line 519
    move-object/from16 v39, v10

    .line 520
    .line 521
    move-object v10, v11

    .line 522
    move-object/from16 v40, v11

    .line 523
    .line 524
    move/from16 v11, v33

    .line 525
    .line 526
    move-object/from16 v41, v13

    .line 527
    .line 528
    move-object v13, v4

    .line 529
    move-object/from16 v21, v26

    .line 530
    .line 531
    move-object/from16 v42, v16

    .line 532
    .line 533
    move-wide/from16 v16, v30

    .line 534
    .line 535
    move/from16 v18, v2

    .line 536
    .line 537
    move/from16 v19, v32

    .line 538
    .line 539
    move-object/from16 v20, v27

    .line 540
    .line 541
    move-object/from16 v22, v37

    .line 542
    .line 543
    move-object/from16 v23, v24

    .line 544
    .line 545
    move-object/from16 v24, v3

    .line 546
    .line 547
    move-object/from16 v25, v0

    .line 548
    .line 549
    invoke-direct/range {v5 .. v25}, Lu0/p1;-><init>([Lu0/u2;Ln1/d0;Ln1/e0;Lu0/t1;Lo1/e;IZLv0/a;Lu0/z2;Lu0/s1;JZZLandroid/os/Looper;Lq0/c;Lu0/p1$f;Lv0/v3;Landroid/os/Looper;Lu0/w$c;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v0, v38

    .line 553
    .line 554
    iput-object v0, v1, Lu0/b1;->k:Lu0/p1;

    .line 555
    .line 556
    const/high16 v2, 0x3f800000    # 1.0f

    .line 557
    .line 558
    iput v2, v1, Lu0/b1;->j0:F

    .line 559
    .line 560
    const/4 v2, 0x0

    .line 561
    iput v2, v1, Lu0/b1;->I:I

    .line 562
    .line 563
    sget-object v3, Ln0/x;->H:Ln0/x;

    .line 564
    .line 565
    iput-object v3, v1, Lu0/b1;->S:Ln0/x;

    .line 566
    .line 567
    iput-object v3, v1, Lu0/b1;->T:Ln0/x;

    .line 568
    .line 569
    iput-object v3, v1, Lu0/b1;->t0:Ln0/x;

    .line 570
    .line 571
    const/4 v3, -0x1

    .line 572
    iput v3, v1, Lu0/b1;->v0:I

    .line 573
    .line 574
    const/16 v3, 0x15

    .line 575
    .line 576
    move/from16 v5, v35

    .line 577
    .line 578
    if-ge v5, v3, :cond_3

    .line 579
    .line 580
    invoke-direct {v1, v2}, Lu0/b1;->u1(I)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    iput v3, v1, Lu0/b1;->h0:I

    .line 585
    .line 586
    goto :goto_3

    .line 587
    :cond_3
    invoke-static/range {v29 .. v29}, Lq0/k0;->K(Landroid/content/Context;)I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    iput v3, v1, Lu0/b1;->h0:I

    .line 592
    .line 593
    :goto_3
    sget-object v3, Lp0/b;->c:Lp0/b;

    .line 594
    .line 595
    iput-object v3, v1, Lu0/b1;->l0:Lp0/b;

    .line 596
    .line 597
    const/4 v3, 0x1

    .line 598
    iput-boolean v3, v1, Lu0/b1;->m0:Z

    .line 599
    .line 600
    invoke-virtual {v1, v4}, Lu0/b1;->R(Ln0/e0$d;)V

    .line 601
    .line 602
    .line 603
    new-instance v6, Landroid/os/Handler;

    .line 604
    .line 605
    move-object/from16 v7, v27

    .line 606
    .line 607
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v8, v40

    .line 611
    .line 612
    invoke-interface {v8, v6, v4}, Lo1/e;->i(Landroid/os/Handler;Lo1/e$a;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v4, v42

    .line 616
    .line 617
    invoke-virtual {v1, v4}, Lu0/b1;->Z0(Lu0/w$a;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v6, p1

    .line 621
    .line 622
    iget-wide v8, v6, Lu0/w$b;->c:J

    .line 623
    .line 624
    const-wide/16 v10, 0x0

    .line 625
    .line 626
    cmp-long v10, v8, v10

    .line 627
    .line 628
    if-lez v10, :cond_4

    .line 629
    .line 630
    invoke-virtual {v0, v8, v9}, Lu0/p1;->B(J)V

    .line 631
    .line 632
    .line 633
    :cond_4
    new-instance v0, Lu0/b;

    .line 634
    .line 635
    iget-object v8, v6, Lu0/w$b;->a:Landroid/content/Context;

    .line 636
    .line 637
    move-object/from16 v9, v34

    .line 638
    .line 639
    invoke-direct {v0, v8, v9, v4}, Lu0/b;-><init>(Landroid/content/Context;Landroid/os/Handler;Lu0/b$b;)V

    .line 640
    .line 641
    .line 642
    iput-object v0, v1, Lu0/b1;->A:Lu0/b;

    .line 643
    .line 644
    iget-boolean v8, v6, Lu0/w$b;->o:Z

    .line 645
    .line 646
    invoke-virtual {v0, v8}, Lu0/b;->b(Z)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Lu0/m;

    .line 650
    .line 651
    iget-object v8, v6, Lu0/w$b;->a:Landroid/content/Context;

    .line 652
    .line 653
    invoke-direct {v0, v8, v9, v4}, Lu0/m;-><init>(Landroid/content/Context;Landroid/os/Handler;Lu0/m$b;)V

    .line 654
    .line 655
    .line 656
    iput-object v0, v1, Lu0/b1;->B:Lu0/m;

    .line 657
    .line 658
    iget-boolean v8, v6, Lu0/w$b;->m:Z

    .line 659
    .line 660
    if-eqz v8, :cond_5

    .line 661
    .line 662
    iget-object v14, v1, Lu0/b1;->i0:Ln0/b;

    .line 663
    .line 664
    goto :goto_4

    .line 665
    :cond_5
    const/4 v14, 0x0

    .line 666
    :goto_4
    invoke-virtual {v0, v14}, Lu0/m;->m(Ln0/b;)V

    .line 667
    .line 668
    .line 669
    if-eqz v36, :cond_6

    .line 670
    .line 671
    const/16 v0, 0x17

    .line 672
    .line 673
    if-lt v5, v0, :cond_6

    .line 674
    .line 675
    const-string v0, "audio"

    .line 676
    .line 677
    move-object/from16 v5, v29

    .line 678
    .line 679
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Landroid/media/AudioManager;

    .line 684
    .line 685
    iput-object v0, v1, Lu0/b1;->G:Landroid/media/AudioManager;

    .line 686
    .line 687
    new-instance v5, Lu0/b1$g;

    .line 688
    .line 689
    const/4 v8, 0x0

    .line 690
    invoke-direct {v5, v1, v8}, Lu0/b1$g;-><init>(Lu0/b1;Lu0/b1$a;)V

    .line 691
    .line 692
    .line 693
    new-instance v10, Landroid/os/Handler;

    .line 694
    .line 695
    invoke-direct {v10, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v0, v5, v10}, Lu0/b1$b;->b(Landroid/media/AudioManager;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 699
    .line 700
    .line 701
    goto :goto_5

    .line 702
    :cond_6
    const/4 v8, 0x0

    .line 703
    :goto_5
    iget-boolean v0, v6, Lu0/w$b;->q:Z

    .line 704
    .line 705
    if-eqz v0, :cond_7

    .line 706
    .line 707
    new-instance v0, Lu0/c3;

    .line 708
    .line 709
    iget-object v5, v6, Lu0/w$b;->a:Landroid/content/Context;

    .line 710
    .line 711
    invoke-direct {v0, v5, v9, v4}, Lu0/c3;-><init>(Landroid/content/Context;Landroid/os/Handler;Lu0/c3$b;)V

    .line 712
    .line 713
    .line 714
    iput-object v0, v1, Lu0/b1;->C:Lu0/c3;

    .line 715
    .line 716
    iget-object v4, v1, Lu0/b1;->i0:Ln0/b;

    .line 717
    .line 718
    iget v4, v4, Ln0/b;->c:I

    .line 719
    .line 720
    invoke-static {v4}, Lq0/k0;->m0(I)I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-virtual {v0, v4}, Lu0/c3;->h(I)V

    .line 725
    .line 726
    .line 727
    goto :goto_6

    .line 728
    :cond_7
    iput-object v8, v1, Lu0/b1;->C:Lu0/c3;

    .line 729
    .line 730
    :goto_6
    new-instance v0, Lu0/e3;

    .line 731
    .line 732
    iget-object v4, v6, Lu0/w$b;->a:Landroid/content/Context;

    .line 733
    .line 734
    invoke-direct {v0, v4}, Lu0/e3;-><init>(Landroid/content/Context;)V

    .line 735
    .line 736
    .line 737
    iput-object v0, v1, Lu0/b1;->D:Lu0/e3;

    .line 738
    .line 739
    iget v4, v6, Lu0/w$b;->n:I

    .line 740
    .line 741
    if-eqz v4, :cond_8

    .line 742
    .line 743
    move v12, v3

    .line 744
    goto :goto_7

    .line 745
    :cond_8
    move v12, v2

    .line 746
    :goto_7
    invoke-virtual {v0, v12}, Lu0/e3;->a(Z)V

    .line 747
    .line 748
    .line 749
    new-instance v0, Lu0/f3;

    .line 750
    .line 751
    iget-object v4, v6, Lu0/w$b;->a:Landroid/content/Context;

    .line 752
    .line 753
    invoke-direct {v0, v4}, Lu0/f3;-><init>(Landroid/content/Context;)V

    .line 754
    .line 755
    .line 756
    iput-object v0, v1, Lu0/b1;->E:Lu0/f3;

    .line 757
    .line 758
    iget v4, v6, Lu0/w$b;->n:I

    .line 759
    .line 760
    const/4 v5, 0x2

    .line 761
    if-ne v4, v5, :cond_9

    .line 762
    .line 763
    move v12, v3

    .line 764
    goto :goto_8

    .line 765
    :cond_9
    move v12, v2

    .line 766
    :goto_8
    invoke-virtual {v0, v12}, Lu0/f3;->a(Z)V

    .line 767
    .line 768
    .line 769
    iget-object v0, v1, Lu0/b1;->C:Lu0/c3;

    .line 770
    .line 771
    invoke-static {v0}, Lu0/b1;->d1(Lu0/c3;)Ln0/m;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    iput-object v0, v1, Lu0/b1;->r0:Ln0/m;

    .line 776
    .line 777
    sget-object v0, Ln0/q0;->e:Ln0/q0;

    .line 778
    .line 779
    iput-object v0, v1, Lu0/b1;->s0:Ln0/q0;

    .line 780
    .line 781
    sget-object v0, Lq0/a0;->c:Lq0/a0;

    .line 782
    .line 783
    iput-object v0, v1, Lu0/b1;->e0:Lq0/a0;

    .line 784
    .line 785
    iget-object v0, v1, Lu0/b1;->i0:Ln0/b;

    .line 786
    .line 787
    move-object/from16 v2, v39

    .line 788
    .line 789
    invoke-virtual {v2, v0}, Ln1/d0;->k(Ln0/b;)V

    .line 790
    .line 791
    .line 792
    iget v0, v1, Lu0/b1;->h0:I

    .line 793
    .line 794
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const/16 v2, 0xa

    .line 799
    .line 800
    invoke-direct {v1, v3, v2, v0}, Lu0/b1;->Z1(IILjava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    iget v0, v1, Lu0/b1;->h0:I

    .line 804
    .line 805
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-direct {v1, v5, v2, v0}, Lu0/b1;->Z1(IILjava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    iget-object v0, v1, Lu0/b1;->i0:Ln0/b;

    .line 813
    .line 814
    const/4 v2, 0x3

    .line 815
    invoke-direct {v1, v3, v2, v0}, Lu0/b1;->Z1(IILjava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    iget v0, v1, Lu0/b1;->c0:I

    .line 819
    .line 820
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    const/4 v2, 0x4

    .line 825
    invoke-direct {v1, v5, v2, v0}, Lu0/b1;->Z1(IILjava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    iget v0, v1, Lu0/b1;->d0:I

    .line 829
    .line 830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    const/4 v2, 0x5

    .line 835
    invoke-direct {v1, v5, v2, v0}, Lu0/b1;->Z1(IILjava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    iget-boolean v0, v1, Lu0/b1;->k0:Z

    .line 839
    .line 840
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const/16 v2, 0x9

    .line 845
    .line 846
    invoke-direct {v1, v3, v2, v0}, Lu0/b1;->Z1(IILjava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    const/4 v0, 0x7

    .line 850
    move-object/from16 v2, v41

    .line 851
    .line 852
    invoke-direct {v1, v5, v0, v2}, Lu0/b1;->Z1(IILjava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    const/4 v0, 0x6

    .line 856
    const/16 v3, 0x8

    .line 857
    .line 858
    invoke-direct {v1, v0, v3, v2}, Lu0/b1;->Z1(IILjava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iget v0, v1, Lu0/b1;->o0:I

    .line 862
    .line 863
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    const/16 v2, 0x10

    .line 868
    .line 869
    invoke-direct {v1, v2, v0}, Lu0/b1;->a2(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v28 .. v28}, Lq0/f;->e()Z

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :catchall_0
    move-exception v0

    .line 877
    iget-object v2, v1, Lu0/b1;->d:Lq0/f;

    .line 878
    .line 879
    invoke-virtual {v2}, Lq0/f;->e()Z

    .line 880
    .line 881
    .line 882
    throw v0

    .line 883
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
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method static synthetic A0(Lu0/b1;)Ln0/x;
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/b1;->b1()Ln0/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic A1(Ln0/e0$d;)V
    .locals 2

    .line 1
    new-instance v0, Lu0/q1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lu0/q1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x3eb

    .line 8
    .line 9
    invoke-static {v0, v1}, Lu0/u;->d(Ljava/lang/RuntimeException;I)Lu0/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Ln0/e0$d;->m0(Ln0/c0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic B0(Lu0/b1;)Ln0/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/b1;->S:Ln0/x;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic B1(Ln0/b;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ln0/e0$d;->n0(Ln0/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C0(Lu0/b1;Ln0/x;)Ln0/x;
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/b1;->S:Ln0/x;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic C1(ILn0/e0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ln0/e0$d;->r(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D0(Lu0/b1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu0/b1;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic D1(FLn0/e0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ln0/e0$d;->x(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic E0(Lu0/b1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/b1;->f2(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic E1(Ln0/e0$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/b1;->R:Ln0/e0$b;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ln0/e0$d;->c0(Ln0/e0$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic F0(Lu0/b1;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu0/b1;->V1(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic F1(Lu0/q2;ILn0/e0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/q2;->a:Ln0/j0;

    .line 2
    .line 3
    invoke-interface {p2, p0, p1}, Ln0/e0$d;->o0(Ln0/j0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic G0(Lu0/b1;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/b1;->e2(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic G1(ILn0/e0$e;Ln0/e0$e;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0}, Ln0/e0$d;->u(I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p1, p2, p0}, Ln0/e0$d;->b0(Ln0/e0$e;Ln0/e0$e;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic H0(Lu0/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/b1;->b2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic H1(Ln0/v;ILn0/e0$d;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Ln0/e0$d;->Q(Ln0/v;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I0(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lu0/b1;->n1(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic I1(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/q2;->f:Lu0/u;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln0/e0$d;->h0(Ln0/c0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic J0(Lu0/b1;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lu0/b1;->i2(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic J1(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/q2;->f:Lu0/u;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln0/e0$d;->m0(Ln0/c0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic K0(Lu0/b1;)Lu0/c3;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/b1;->C:Lu0/c3;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic K1(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/q2;->i:Ln1/e0;

    .line 2
    .line 3
    iget-object p0, p0, Ln1/e0;->d:Ln0/m0;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ln0/e0$d;->a0(Ln0/m0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic L0(Lu0/c3;)Ln0/m;
    .locals 0

    .line 1
    invoke-static {p0}, Lu0/b1;->d1(Lu0/c3;)Ln0/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic L1(Ln0/x;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ln0/e0$d;->X(Ln0/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic M0(Lu0/b1;)Ln0/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/b1;->r0:Ln0/m;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic M1(Lu0/q2;Ln0/e0$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/q2;->g:Z

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ln0/e0$d;->t(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lu0/q2;->g:Z

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ln0/e0$d;->w(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic N0(Lu0/b1;Ln0/m;)Ln0/m;
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/b1;->r0:Ln0/m;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic N1(Lu0/q2;Ln0/e0$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/q2;->l:Z

    .line 2
    .line 3
    iget p0, p0, Lu0/q2;->e:I

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Ln0/e0$d;->G(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic O0(Lu0/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/b1;->m2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic O1(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    iget p0, p0, Lu0/q2;->e:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln0/e0$d;->A(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic P0(Lu0/b1;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/b1;->t1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic P1(Lu0/q2;Ln0/e0$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/q2;->l:Z

    .line 2
    .line 3
    iget p0, p0, Lu0/q2;->m:I

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Ln0/e0$d;->J(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic Q0(Lu0/b1;)Lu0/q2;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic Q1(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    iget p0, p0, Lu0/q2;->n:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln0/e0$d;->s(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic R0(Lu0/b1;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lu0/b1;->k2(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic R1(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu0/q2;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Ln0/e0$d;->O(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic S0(Lu0/b1;Lu0/o;)Lu0/o;
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/b1;->f0:Lu0/o;

    .line 2
    .line 3
    return-object p1
.end method

.method private static synthetic S1(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/q2;->o:Ln0/d0;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln0/e0$d;->z(Ln0/d0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic T0(Lu0/b1;)Lv0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/b1;->r:Lv0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private T1(Lu0/q2;Ln0/j0;Landroid/util/Pair;)Lu0/q2;
    .locals 21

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
    invoke-virtual/range {p2 .. p2}, Ln0/j0;->q()Z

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
    invoke-static {v3}, Lq0/a;->a(Z)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    iget-object v5, v3, Lu0/q2;->a:Ln0/j0;

    .line 26
    .line 27
    invoke-direct/range {p0 .. p1}, Lu0/b1;->k1(Lu0/q2;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual/range {p1 .. p2}, Lu0/q2;->j(Ln0/j0;)Lu0/q2;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual/range {p2 .. p2}, Ln0/j0;->q()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lu0/q2;->l()Lk1/f0$b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v0, Lu0/b1;->x0:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Lq0/k0;->K0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    const-wide/16 v16, 0x0

    .line 52
    .line 53
    sget-object v18, Lk1/l1;->d:Lk1/l1;

    .line 54
    .line 55
    iget-object v2, v0, Lu0/b1;->b:Ln1/e0;

    .line 56
    .line 57
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 58
    .line 59
    .line 60
    move-result-object v20

    .line 61
    move-object v9, v1

    .line 62
    move-wide v10, v14

    .line 63
    move-wide v12, v14

    .line 64
    move-object/from16 v19, v2

    .line 65
    .line 66
    invoke-virtual/range {v8 .. v20}, Lu0/q2;->d(Lk1/f0$b;JJJJLk1/l1;Ln1/e0;Ljava/util/List;)Lu0/q2;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v1}, Lu0/q2;->c(Lk1/f0$b;)Lu0/q2;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-wide v2, v1, Lu0/q2;->s:J

    .line 75
    .line 76
    iput-wide v2, v1, Lu0/q2;->q:J

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_2
    iget-object v3, v8, Lu0/q2;->b:Lk1/f0$b;

    .line 80
    .line 81
    iget-object v3, v3, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static/range {p3 .. p3}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Landroid/util/Pair;

    .line 88
    .line 89
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    xor-int/2addr v9, v4

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    new-instance v10, Lk1/f0$b;

    .line 99
    .line 100
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-direct {v10, v11}, Lk1/f0$b;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object v10, v8, Lu0/q2;->b:Lk1/f0$b;

    .line 107
    .line 108
    :goto_2
    move-object v14, v10

    .line 109
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    invoke-static {v6, v7}, Lq0/k0;->K0(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-virtual {v5}, Ln0/j0;->q()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    iget-object v2, v0, Lu0/b1;->n:Ln0/j0$b;

    .line 128
    .line 129
    invoke-virtual {v5, v3, v2}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ln0/j0$b;->n()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    sub-long/2addr v6, v2

    .line 138
    :cond_4
    if-nez v9, :cond_b

    .line 139
    .line 140
    cmp-long v2, v12, v6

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
    iget-object v2, v8, Lu0/q2;->k:Lk1/f0$b;

    .line 149
    .line 150
    iget-object v2, v2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ln0/j0;->b(Ljava/lang/Object;)I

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
    iget-object v3, v0, Lu0/b1;->n:Ln0/j0$b;

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Ln0/j0;->f(ILn0/j0$b;)Ln0/j0$b;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget v2, v2, Ln0/j0$b;->c:I

    .line 166
    .line 167
    iget-object v3, v14, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v4, v0, Lu0/b1;->n:Ln0/j0$b;

    .line 170
    .line 171
    invoke-virtual {v1, v3, v4}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget v3, v3, Ln0/j0$b;->c:I

    .line 176
    .line 177
    if-eq v2, v3, :cond_8

    .line 178
    .line 179
    :cond_6
    iget-object v2, v14, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v3, v0, Lu0/b1;->n:Ln0/j0$b;

    .line 182
    .line 183
    invoke-virtual {v1, v2, v3}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14}, Lk1/f0$b;->b()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-object v1, v0, Lu0/b1;->n:Ln0/j0$b;

    .line 193
    .line 194
    iget v2, v14, Lk1/f0$b;->b:I

    .line 195
    .line 196
    iget v3, v14, Lk1/f0$b;->c:I

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3}, Ln0/j0$b;->b(II)J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    iget-object v1, v0, Lu0/b1;->n:Ln0/j0$b;

    .line 204
    .line 205
    iget-wide v1, v1, Ln0/j0$b;->d:J

    .line 206
    .line 207
    :goto_3
    iget-wide v10, v8, Lu0/q2;->s:J

    .line 208
    .line 209
    iget-wide v12, v8, Lu0/q2;->s:J

    .line 210
    .line 211
    iget-wide v3, v8, Lu0/q2;->d:J

    .line 212
    .line 213
    iget-wide v5, v8, Lu0/q2;->s:J

    .line 214
    .line 215
    sub-long v16, v1, v5

    .line 216
    .line 217
    iget-object v5, v8, Lu0/q2;->h:Lk1/l1;

    .line 218
    .line 219
    iget-object v6, v8, Lu0/q2;->i:Ln1/e0;

    .line 220
    .line 221
    iget-object v7, v8, Lu0/q2;->j:Ljava/util/List;

    .line 222
    .line 223
    move-object v9, v14

    .line 224
    move-object v0, v14

    .line 225
    move-wide v14, v3

    .line 226
    move-object/from16 v18, v5

    .line 227
    .line 228
    move-object/from16 v19, v6

    .line 229
    .line 230
    move-object/from16 v20, v7

    .line 231
    .line 232
    invoke-virtual/range {v8 .. v20}, Lu0/q2;->d(Lk1/f0$b;JJJJLk1/l1;Ln1/e0;Ljava/util/List;)Lu0/q2;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3, v0}, Lu0/q2;->c(Lk1/f0$b;)Lu0/q2;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    iput-wide v1, v8, Lu0/q2;->q:J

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
    invoke-virtual {v0}, Lk1/f0$b;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    xor-int/2addr v1, v4

    .line 252
    invoke-static {v1}, Lq0/a;->g(Z)V

    .line 253
    .line 254
    .line 255
    iget-wide v1, v8, Lu0/q2;->r:J

    .line 256
    .line 257
    sub-long v3, v12, v6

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
    move-result-wide v16

    .line 266
    iget-wide v1, v8, Lu0/q2;->q:J

    .line 267
    .line 268
    iget-object v3, v8, Lu0/q2;->k:Lk1/f0$b;

    .line 269
    .line 270
    iget-object v4, v8, Lu0/q2;->b:Lk1/f0$b;

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Lk1/f0$b;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    add-long v1, v12, v16

    .line 279
    .line 280
    :cond_a
    iget-object v3, v8, Lu0/q2;->h:Lk1/l1;

    .line 281
    .line 282
    iget-object v4, v8, Lu0/q2;->i:Ln1/e0;

    .line 283
    .line 284
    iget-object v5, v8, Lu0/q2;->j:Ljava/util/List;

    .line 285
    .line 286
    move-object v9, v0

    .line 287
    move-wide v10, v12

    .line 288
    move-wide v6, v12

    .line 289
    move-wide v14, v6

    .line 290
    move-object/from16 v18, v3

    .line 291
    .line 292
    move-object/from16 v19, v4

    .line 293
    .line 294
    move-object/from16 v20, v5

    .line 295
    .line 296
    invoke-virtual/range {v8 .. v20}, Lu0/q2;->d(Lk1/f0$b;JJJJLk1/l1;Ln1/e0;Ljava/util/List;)Lu0/q2;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    iput-wide v1, v8, Lu0/q2;->q:J

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_b
    :goto_5
    move-wide v6, v12

    .line 304
    move-object v0, v14

    .line 305
    invoke-virtual {v0}, Lk1/f0$b;->b()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    xor-int/2addr v1, v4

    .line 310
    invoke-static {v1}, Lq0/a;->g(Z)V

    .line 311
    .line 312
    .line 313
    const-wide/16 v16, 0x0

    .line 314
    .line 315
    if-eqz v9, :cond_c

    .line 316
    .line 317
    sget-object v1, Lk1/l1;->d:Lk1/l1;

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_c
    iget-object v1, v8, Lu0/q2;->h:Lk1/l1;

    .line 321
    .line 322
    :goto_6
    move-object/from16 v18, v1

    .line 323
    .line 324
    move-object v1, v0

    .line 325
    move-object/from16 v0, p0

    .line 326
    .line 327
    if-eqz v9, :cond_d

    .line 328
    .line 329
    iget-object v2, v0, Lu0/b1;->b:Ln1/e0;

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_d
    iget-object v2, v8, Lu0/q2;->i:Ln1/e0;

    .line 333
    .line 334
    :goto_7
    move-object/from16 v19, v2

    .line 335
    .line 336
    if-eqz v9, :cond_e

    .line 337
    .line 338
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    goto :goto_8

    .line 343
    :cond_e
    iget-object v2, v8, Lu0/q2;->j:Ljava/util/List;

    .line 344
    .line 345
    :goto_8
    move-object/from16 v20, v2

    .line 346
    .line 347
    move-object v9, v1

    .line 348
    move-wide v10, v6

    .line 349
    move-wide v12, v6

    .line 350
    move-wide v14, v6

    .line 351
    invoke-virtual/range {v8 .. v20}, Lu0/q2;->d(Lk1/f0$b;JJJJLk1/l1;Ln1/e0;Ljava/util/List;)Lu0/q2;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2, v1}, Lu0/q2;->c(Lk1/f0$b;)Lu0/q2;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    iput-wide v6, v8, Lu0/q2;->q:J

    .line 360
    .line 361
    :goto_9
    return-object v8
.end method

.method static synthetic U0(Lu0/b1;Ln0/r;)Ln0/r;
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/b1;->U:Ln0/r;

    .line 2
    .line 3
    return-object p1
.end method

.method private U1(Ln0/j0;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ln0/j0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p2, p0, Lu0/b1;->v0:I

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
    iput-wide p3, p0, Lu0/b1;->x0:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lu0/b1;->w0:I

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
    invoke-virtual {p1}, Ln0/j0;->p()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lt p2, v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-boolean p2, p0, Lu0/b1;->J:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ln0/j0;->a(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Ln0/f;->a:Ln0/j0$c;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Ln0/j0$c;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide p3

    .line 52
    :cond_3
    move v3, p2

    .line 53
    iget-object v1, p0, Ln0/f;->a:Ln0/j0$c;

    .line 54
    .line 55
    iget-object v2, p0, Lu0/b1;->n:Ln0/j0$b;

    .line 56
    .line 57
    invoke-static {p3, p4}, Lq0/k0;->K0(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    move-object v0, p1

    .line 62
    invoke-virtual/range {v0 .. v5}, Ln0/j0;->j(Ln0/j0$c;Ln0/j0$b;IJ)Landroid/util/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method static synthetic V0(Lu0/b1;Ln0/q0;)Ln0/q0;
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/b1;->s0:Ln0/q0;

    .line 2
    .line 3
    return-object p1
.end method

.method private V1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/b1;->e0:Lq0/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq0/a0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu0/b1;->e0:Lq0/a0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq0/a0;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p2, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lq0/a0;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Lq0/a0;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lu0/b1;->e0:Lq0/a0;

    .line 23
    .line 24
    iget-object v0, p0, Lu0/b1;->l:Lq0/n;

    .line 25
    .line 26
    new-instance v1, Lu0/o0;

    .line 27
    .line 28
    invoke-direct {v1, p1, p2}, Lu0/o0;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x18

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lq0/n;->k(ILq0/n$a;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lq0/a0;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2}, Lq0/a0;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    const/16 p2, 0xe

    .line 43
    .line 44
    invoke-direct {p0, p1, p2, v0}, Lu0/b1;->Z1(IILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static synthetic W(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->M1(Lu0/q2;Ln0/e0$d;)V

    return-void
.end method

.method static synthetic W0(Lu0/b1;)Lq0/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/b1;->l:Lq0/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private W1(Ln0/j0;Lk1/f0$b;J)J
    .locals 1

    .line 1
    iget-object p2, p2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lu0/b1;->n:Ln0/j0$b;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lu0/b1;->n:Ln0/j0$b;

    .line 9
    .line 10
    invoke-virtual {p1}, Ln0/j0$b;->n()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    add-long/2addr p3, p1

    .line 15
    return-wide p3
.end method

.method public static synthetic X(FLn0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->D1(FLn0/e0$d;)V

    return-void
.end method

.method static synthetic X0(Lu0/b1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/b1;->X:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private X1(II)V
    .locals 2

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    :goto_0
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lu0/b1;->o:Ljava/util/List;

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
    iget-object v0, p0, Lu0/b1;->O:Lk1/d1;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lk1/d1;->b(II)Lk1/d1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lu0/b1;->O:Lk1/d1;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Y(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->N1(Lu0/q2;Ln0/e0$d;)V

    return-void
.end method

.method private Y1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/b1;->b0:Landroid/view/TextureView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lu0/b1;->y:Lu0/b1$d;

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const-string v0, "ExoPlayerImpl"

    .line 15
    .line 16
    const-string v2, "SurfaceTextureListener already unset or replaced."

    .line 17
    .line 18
    invoke-static {v0, v2}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lu0/b1;->b0:Landroid/view/TextureView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v1, p0, Lu0/b1;->b0:Landroid/view/TextureView;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lu0/b1;->Z:Landroid/view/SurfaceHolder;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lu0/b1;->y:Lu0/b1$d;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lu0/b1;->Z:Landroid/view/SurfaceHolder;

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public static synthetic Z(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->P1(Lu0/q2;Ln0/e0$d;)V

    return-void
.end method

.method private Z1(IILjava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/b1;->g:[Lu0/u2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-eq p1, v4, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Lu0/u2;->h()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v4, p1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-direct {p0, v3}, Lu0/b1;->g1(Lu0/r2$b;)Lu0/r2;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, p2}, Lu0/r2;->n(I)Lu0/r2;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, p3}, Lu0/r2;->m(Ljava/lang/Object;)Lu0/r2;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lu0/r2;->l()Lu0/r2;

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public static synthetic a0(Lu0/b1;Ln0/e0$d;Ln0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu0/b1;->x1(Ln0/e0$d;Ln0/q;)V

    return-void
.end method

.method private a1(ILjava/util/List;)Ljava/util/List;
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
    new-instance v2, Lu0/p2$c;

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lk1/f0;

    .line 20
    .line 21
    iget-boolean v4, p0, Lu0/b1;->p:Z

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lu0/p2$c;-><init>(Lk1/f0;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lu0/b1;->o:Ljava/util/List;

    .line 30
    .line 31
    add-int v4, v1, p1

    .line 32
    .line 33
    new-instance v5, Lu0/b1$f;

    .line 34
    .line 35
    iget-object v6, v2, Lu0/p2$c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, v2, Lu0/p2$c;->a:Lk1/a0;

    .line 38
    .line 39
    invoke-direct {v5, v6, v2}, Lu0/b1$f;-><init>(Ljava/lang/Object;Lk1/a0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p2, p0, Lu0/b1;->O:Lk1/d1;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {p2, p1, v1}, Lk1/d1;->f(II)Lk1/d1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lu0/b1;->O:Lk1/d1;

    .line 59
    .line 60
    return-object v0
.end method

.method private a2(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lu0/b1;->Z1(IILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic b0(Ln0/b;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->B1(Ln0/b;Ln0/e0$d;)V

    return-void
.end method

.method private b1()Ln0/x;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu0/b1;->H()Ln0/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln0/j0;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lu0/b1;->t0:Ln0/x;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lu0/b1;->D()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Ln0/f;->a:Ln0/j0$c;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Ln0/j0$c;->c:Ln0/v;

    .line 25
    .line 26
    iget-object v1, p0, Lu0/b1;->t0:Ln0/x;

    .line 27
    .line 28
    invoke-virtual {v1}, Ln0/x;->a()Ln0/x$b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Ln0/v;->e:Ln0/x;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ln0/x$b;->K(Ln0/x;)Ln0/x$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ln0/x$b;->I()Ln0/x;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private b2()V
    .locals 3

    .line 1
    iget v0, p0, Lu0/b1;->j0:F

    .line 2
    .line 3
    iget-object v1, p0, Lu0/b1;->B:Lu0/m;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu0/m;->g()F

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
    invoke-direct {p0, v2, v1, v0}, Lu0/b1;->Z1(IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic c0(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->R1(Lu0/q2;Ln0/e0$d;)V

    return-void
.end method

.method private c1(ZI)I
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    iget-boolean p2, p0, Lu0/b1;->H:Z

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lu0/b1;->t1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return p2

    .line 19
    :cond_1
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lu0/b1;->u0:Lu0/q2;

    .line 22
    .line 23
    iget p1, p1, Lu0/q2;->n:I

    .line 24
    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    return p2

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public static synthetic d0(Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lu0/b1;->A1(Ln0/e0$d;)V

    return-void
.end method

.method private static d1(Lu0/c3;)Ln0/m;
    .locals 3

    .line 1
    new-instance v0, Ln0/m$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln0/m$b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lu0/c3;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {v0, v2}, Ln0/m$b;->g(I)Ln0/m$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lu0/c3;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Ln0/m$b;->f(I)Ln0/m$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ln0/m$b;->e()Ln0/m;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private d2(Ljava/util/List;IJZ)V
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    iget-object v1, v9, Lu0/b1;->u0:Lu0/q2;

    .line 6
    .line 7
    invoke-direct {v9, v1}, Lu0/b1;->m1(Lu0/q2;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual/range {p0 .. p0}, Lu0/b1;->J()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget v4, v9, Lu0/b1;->K:I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    add-int/2addr v4, v5

    .line 19
    iput v4, v9, Lu0/b1;->K:I

    .line 20
    .line 21
    iget-object v4, v9, Lu0/b1;->o:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v9, Lu0/b1;->o:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v9, v6, v4}, Lu0/b1;->X1(II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object/from16 v4, p1

    .line 40
    .line 41
    invoke-direct {v9, v6, v4}, Lu0/b1;->a1(ILjava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-direct/range {p0 .. p0}, Lu0/b1;->e1()Ln0/j0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ln0/j0;->q()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Ln0/j0;->p()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ge v0, v7, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v1, Ln0/t;

    .line 63
    .line 64
    move-wide/from16 v7, p3

    .line 65
    .line 66
    invoke-direct {v1, v4, v0, v7, v8}, Ln0/t;-><init>(Ln0/j0;IJ)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    :goto_0
    move-wide/from16 v7, p3

    .line 71
    .line 72
    const/4 v10, -0x1

    .line 73
    if-eqz p5, :cond_3

    .line 74
    .line 75
    iget-boolean v0, v9, Lu0/b1;->J:Z

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ln0/j0;->a(Z)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    move v12, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    if-ne v0, v10, :cond_4

    .line 89
    .line 90
    move v12, v1

    .line 91
    move-wide v1, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v12, v0

    .line 94
    move-wide v1, v7

    .line 95
    :goto_1
    iget-object v0, v9, Lu0/b1;->u0:Lu0/q2;

    .line 96
    .line 97
    invoke-direct {v9, v4, v12, v1, v2}, Lu0/b1;->U1(Ln0/j0;IJ)Landroid/util/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {v9, v0, v4, v3}, Lu0/b1;->T1(Lu0/q2;Ln0/j0;Landroid/util/Pair;)Lu0/q2;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget v3, v0, Lu0/q2;->e:I

    .line 106
    .line 107
    if-eq v12, v10, :cond_7

    .line 108
    .line 109
    if-eq v3, v5, :cond_7

    .line 110
    .line 111
    invoke-virtual {v4}, Ln0/j0;->q()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    invoke-virtual {v4}, Ln0/j0;->p()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-lt v12, v3, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const/4 v3, 0x2

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    const/4 v3, 0x4

    .line 127
    :cond_7
    :goto_3
    invoke-virtual {v0, v3}, Lu0/q2;->h(I)Lu0/q2;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v10, v9, Lu0/b1;->k:Lu0/p1;

    .line 132
    .line 133
    invoke-static {v1, v2}, Lq0/k0;->K0(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    iget-object v15, v9, Lu0/b1;->O:Lk1/d1;

    .line 138
    .line 139
    invoke-virtual/range {v10 .. v15}, Lu0/p1;->X0(Ljava/util/List;IJLk1/d1;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v9, Lu0/b1;->u0:Lu0/q2;

    .line 143
    .line 144
    iget-object v0, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 145
    .line 146
    iget-object v0, v0, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v1, v3, Lu0/q2;->b:Lk1/f0$b;

    .line 149
    .line 150
    iget-object v1, v1, Lk1/f0$b;->a:Ljava/lang/Object;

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
    iget-object v0, v9, Lu0/b1;->u0:Lu0/q2;

    .line 159
    .line 160
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 161
    .line 162
    invoke-virtual {v0}, Ln0/j0;->q()Z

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
    const/4 v4, 0x4

    .line 172
    invoke-direct {v9, v3}, Lu0/b1;->l1(Lu0/q2;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    const/4 v8, -0x1

    .line 177
    const/4 v10, 0x0

    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    move-object v1, v3

    .line 181
    move v3, v5

    .line 182
    move-wide v5, v6

    .line 183
    move v7, v8

    .line 184
    move v8, v10

    .line 185
    invoke-direct/range {v0 .. v8}, Lu0/b1;->j2(Lu0/q2;IZIJIZ)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public static synthetic e0(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->I1(Lu0/q2;Ln0/e0$d;)V

    return-void
.end method

.method private e1()Ln0/j0;
    .locals 3

    .line 1
    new-instance v0, Lu0/s2;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/b1;->o:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lu0/b1;->O:Lk1/d1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lu0/s2;-><init>(Ljava/util/Collection;Lk1/d1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private e2(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lu0/b1;->f2(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu0/b1;->Y:Landroid/view/Surface;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic f0(IILn0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu0/b1;->w1(IILn0/e0$d;)V

    return-void
.end method

.method private f1(Ljava/util/List;)Ljava/util/List;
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
    iget-object v2, p0, Lu0/b1;->q:Lk1/f0$a;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ln0/v;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lk1/f0$a;->c(Ln0/v;)Lk1/f0;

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

.method private f2(Ljava/lang/Object;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lu0/b1;->g:[Lu0/u2;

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
    invoke-interface {v6}, Lu0/u2;->h()I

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
    invoke-direct {p0, v6}, Lu0/b1;->g1(Lu0/r2$b;)Lu0/r2;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6, v5}, Lu0/r2;->n(I)Lu0/r2;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5, p1}, Lu0/r2;->m(Ljava/lang/Object;)Lu0/r2;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Lu0/r2;->l()Lu0/r2;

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
    iget-object v1, p0, Lu0/b1;->X:Ljava/lang/Object;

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
    check-cast v1, Lu0/r2;

    .line 66
    .line 67
    iget-wide v6, p0, Lu0/b1;->F:J

    .line 68
    .line 69
    invoke-virtual {v1, v6, v7}, Lu0/r2;->a(J)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move v3, v5

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_2
    iget-object v0, p0, Lu0/b1;->X:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v1, p0, Lu0/b1;->Y:Landroid/view/Surface;

    .line 85
    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lu0/b1;->Y:Landroid/view/Surface;

    .line 93
    .line 94
    :cond_3
    iput-object p1, p0, Lu0/b1;->X:Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    new-instance p1, Lu0/q1;

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    invoke-direct {p1, v0}, Lu0/q1;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x3eb

    .line 105
    .line 106
    invoke-static {p1, v0}, Lu0/u;->d(Ljava/lang/RuntimeException;I)Lu0/u;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Lu0/b1;->g2(Lu0/u;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public static synthetic g0(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->S1(Lu0/q2;Ln0/e0$d;)V

    return-void
.end method

.method private g1(Lu0/r2$b;)Lu0/r2;
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu0/b1;->m1(Lu0/q2;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v8, Lu0/r2;

    .line 8
    .line 9
    iget-object v2, p0, Lu0/b1;->k:Lu0/p1;

    .line 10
    .line 11
    iget-object v1, p0, Lu0/b1;->u0:Lu0/q2;

    .line 12
    .line 13
    iget-object v4, v1, Lu0/q2;->a:Ln0/j0;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    move v5, v0

    .line 20
    iget-object v6, p0, Lu0/b1;->x:Lq0/c;

    .line 21
    .line 22
    invoke-virtual {v2}, Lu0/p1;->I()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move-object v1, v8

    .line 27
    move-object v3, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Lu0/r2;-><init>(Lu0/r2$a;Lu0/r2$b;Ln0/j0;ILq0/c;Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    return-object v8
.end method

.method private g2(Lu0/u;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 2
    .line 3
    iget-object v1, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lu0/q2;->c(Lk1/f0$b;)Lu0/q2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lu0/q2;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lu0/q2;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lu0/q2;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lu0/q2;->h(I)Lu0/q2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lu0/q2;->f(Lu0/u;)Lu0/q2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lu0/b1;->K:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lu0/b1;->K:I

    .line 33
    .line 34
    iget-object p1, p0, Lu0/b1;->k:Lu0/p1;

    .line 35
    .line 36
    invoke-virtual {p1}, Lu0/p1;->r1()V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x5

    .line 42
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/4 v9, -0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v2, p0

    .line 50
    invoke-direct/range {v2 .. v10}, Lu0/b1;->j2(Lu0/q2;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic h0(Ln0/v;ILn0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu0/b1;->H1(Ln0/v;ILn0/e0$d;)V

    return-void
.end method

.method private h1(Lu0/q2;Lu0/q2;ZIZZ)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object v0, p2, Lu0/q2;->a:Ln0/j0;

    .line 2
    .line 3
    iget-object v1, p1, Lu0/q2;->a:Ln0/j0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln0/j0;->q()Z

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
    invoke-virtual {v0}, Ln0/j0;->q()Z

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
    invoke-virtual {v1}, Ln0/j0;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Ln0/j0;->q()Z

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
    iget-object v2, p2, Lu0/q2;->b:Lk1/f0$b;

    .line 54
    .line 55
    iget-object v2, v2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, p0, Lu0/b1;->n:Ln0/j0$b;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v4}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v2, v2, Ln0/j0$b;->c:I

    .line 64
    .line 65
    iget-object v4, p0, Ln0/f;->a:Ln0/j0$c;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v4}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Ln0/j0$c;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v2, p1, Lu0/q2;->b:Lk1/f0$b;

    .line 74
    .line 75
    iget-object v2, v2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v4, p0, Lu0/b1;->n:Ln0/j0$b;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v4}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget v2, v2, Ln0/j0$b;->c:I

    .line 84
    .line 85
    iget-object v4, p0, Ln0/f;->a:Ln0/j0$c;

    .line 86
    .line 87
    invoke-virtual {v1, v2, v4}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Ln0/j0$c;->a:Ljava/lang/Object;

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
    iget-object p2, p2, Lu0/q2;->b:Lk1/f0$b;

    .line 138
    .line 139
    iget-wide v4, p2, Lk1/f0$b;->d:J

    .line 140
    .line 141
    iget-object p1, p1, Lu0/q2;->b:Lk1/f0$b;

    .line 142
    .line 143
    iget-wide p1, p1, Lk1/f0$b;->d:J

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

.method private h2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/b1;->R:Ln0/e0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/b1;->f:Ln0/e0;

    .line 4
    .line 5
    iget-object v2, p0, Lu0/b1;->c:Ln0/e0$b;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lq0/k0;->O(Ln0/e0;Ln0/e0$b;)Ln0/e0$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lu0/b1;->R:Ln0/e0$b;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ln0/e0$b;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lu0/b1;->l:Lq0/n;

    .line 20
    .line 21
    new-instance v1, Lu0/r0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lu0/r0;-><init>(Lu0/b1;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lq0/n;->i(ILq0/n$a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static synthetic i0(ILn0/e0$e;Ln0/e0$e;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lu0/b1;->G1(ILn0/e0$e;Ln0/e0$e;Ln0/e0$d;)V

    return-void
.end method

.method private i2(ZII)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2}, Lu0/b1;->c1(ZI)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 14
    .line 15
    iget-boolean v1, v0, Lu0/q2;->l:Z

    .line 16
    .line 17
    if-ne v1, p1, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lu0/q2;->n:I

    .line 20
    .line 21
    if-ne v1, p2, :cond_1

    .line 22
    .line 23
    iget v0, v0, Lu0/q2;->m:I

    .line 24
    .line 25
    if-ne v0, p3, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0, p1, p3, p2}, Lu0/b1;->k2(ZII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic j0(Lu0/b1;Lu0/p1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/b1;->y1(Lu0/p1$e;)V

    return-void
.end method

.method private j2(Lu0/q2;IZIJIZ)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    iget-object v10, v7, Lu0/b1;->u0:Lu0/q2;

    .line 8
    .line 9
    iput-object v8, v7, Lu0/b1;->u0:Lu0/q2;

    .line 10
    .line 11
    iget-object v0, v10, Lu0/q2;->a:Ln0/j0;

    .line 12
    .line 13
    iget-object v1, v8, Lu0/q2;->a:Ln0/j0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ln0/j0;->equals(Ljava/lang/Object;)Z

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
    move/from16 v3, p3

    .line 28
    .line 29
    move/from16 v4, p4

    .line 30
    .line 31
    move v5, v12

    .line 32
    move/from16 v6, p8

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Lu0/b1;->h1(Lu0/q2;Lu0/q2;ZIZZ)Landroid/util/Pair;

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
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v3, v8, Lu0/q2;->a:Ln0/j0;

    .line 58
    .line 59
    invoke-virtual {v3}, Ln0/j0;->q()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    iget-object v2, v8, Lu0/q2;->a:Ln0/j0;

    .line 66
    .line 67
    iget-object v3, v8, Lu0/q2;->b:Lk1/f0$b;

    .line 68
    .line 69
    iget-object v3, v3, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v4, v7, Lu0/b1;->n:Ln0/j0$b;

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget v2, v2, Ln0/j0$b;->c:I

    .line 78
    .line 79
    iget-object v3, v8, Lu0/q2;->a:Ln0/j0;

    .line 80
    .line 81
    iget-object v4, v7, Ln0/f;->a:Ln0/j0$c;

    .line 82
    .line 83
    invoke-virtual {v3, v2, v4}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v2, v2, Ln0/j0$c;->c:Ln0/v;

    .line 88
    .line 89
    :cond_0
    sget-object v3, Ln0/x;->H:Ln0/x;

    .line 90
    .line 91
    iput-object v3, v7, Lu0/b1;->t0:Ln0/x;

    .line 92
    .line 93
    :cond_1
    if-nez v1, :cond_2

    .line 94
    .line 95
    iget-object v3, v10, Lu0/q2;->j:Ljava/util/List;

    .line 96
    .line 97
    iget-object v4, v8, Lu0/q2;->j:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v3, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    :cond_2
    iget-object v3, v7, Lu0/b1;->t0:Ln0/x;

    .line 106
    .line 107
    invoke-virtual {v3}, Ln0/x;->a()Ln0/x$b;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v4, v8, Lu0/q2;->j:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ln0/x$b;->L(Ljava/util/List;)Ln0/x$b;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ln0/x$b;->I()Ln0/x;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v7, Lu0/b1;->t0:Ln0/x;

    .line 122
    .line 123
    :cond_3
    invoke-direct/range {p0 .. p0}, Lu0/b1;->b1()Ln0/x;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v4, v7, Lu0/b1;->S:Ln0/x;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ln0/x;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    xor-int/2addr v4, v11

    .line 134
    iput-object v3, v7, Lu0/b1;->S:Ln0/x;

    .line 135
    .line 136
    iget-boolean v3, v10, Lu0/q2;->l:Z

    .line 137
    .line 138
    iget-boolean v5, v8, Lu0/q2;->l:Z

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    if-eq v3, v5, :cond_4

    .line 142
    .line 143
    move v3, v11

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    move v3, v6

    .line 146
    :goto_0
    iget v5, v10, Lu0/q2;->e:I

    .line 147
    .line 148
    iget v13, v8, Lu0/q2;->e:I

    .line 149
    .line 150
    if-eq v5, v13, :cond_5

    .line 151
    .line 152
    move v5, v11

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move v5, v6

    .line 155
    :goto_1
    if-nez v5, :cond_6

    .line 156
    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    :cond_6
    invoke-direct/range {p0 .. p0}, Lu0/b1;->m2()V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-boolean v13, v10, Lu0/q2;->g:Z

    .line 163
    .line 164
    iget-boolean v14, v8, Lu0/q2;->g:Z

    .line 165
    .line 166
    if-eq v13, v14, :cond_8

    .line 167
    .line 168
    move v13, v11

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    move v13, v6

    .line 171
    :goto_2
    if-eqz v13, :cond_9

    .line 172
    .line 173
    invoke-direct {v7, v14}, Lu0/b1;->l2(Z)V

    .line 174
    .line 175
    .line 176
    :cond_9
    if-eqz v12, :cond_a

    .line 177
    .line 178
    iget-object v12, v7, Lu0/b1;->l:Lq0/n;

    .line 179
    .line 180
    new-instance v14, Lu0/v0;

    .line 181
    .line 182
    move/from16 v15, p2

    .line 183
    .line 184
    invoke-direct {v14, v8, v15}, Lu0/v0;-><init>(Lu0/q2;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v6, v14}, Lq0/n;->i(ILq0/n$a;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    if-eqz p3, :cond_b

    .line 191
    .line 192
    move/from16 v6, p7

    .line 193
    .line 194
    invoke-direct {v7, v9, v10, v6}, Lu0/b1;->q1(ILu0/q2;I)Ln0/e0$e;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    move-wide/from16 v14, p5

    .line 199
    .line 200
    invoke-direct {v7, v14, v15}, Lu0/b1;->p1(J)Ln0/e0$e;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    iget-object v14, v7, Lu0/b1;->l:Lq0/n;

    .line 205
    .line 206
    new-instance v15, Lu0/a1;

    .line 207
    .line 208
    invoke-direct {v15, v9, v6, v12}, Lu0/a1;-><init>(ILn0/e0$e;Ln0/e0$e;)V

    .line 209
    .line 210
    .line 211
    const/16 v6, 0xb

    .line 212
    .line 213
    invoke-virtual {v14, v6, v15}, Lq0/n;->i(ILq0/n$a;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    if-eqz v1, :cond_c

    .line 217
    .line 218
    iget-object v1, v7, Lu0/b1;->l:Lq0/n;

    .line 219
    .line 220
    new-instance v6, Lu0/f0;

    .line 221
    .line 222
    invoke-direct {v6, v2, v0}, Lu0/f0;-><init>(Ln0/v;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v11, v6}, Lq0/n;->i(ILq0/n$a;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    iget-object v0, v10, Lu0/q2;->f:Lu0/u;

    .line 229
    .line 230
    iget-object v1, v8, Lu0/q2;->f:Lu0/u;

    .line 231
    .line 232
    if-eq v0, v1, :cond_d

    .line 233
    .line 234
    iget-object v0, v7, Lu0/b1;->l:Lq0/n;

    .line 235
    .line 236
    new-instance v1, Lu0/g0;

    .line 237
    .line 238
    invoke-direct {v1, v8}, Lu0/g0;-><init>(Lu0/q2;)V

    .line 239
    .line 240
    .line 241
    const/16 v2, 0xa

    .line 242
    .line 243
    invoke-virtual {v0, v2, v1}, Lq0/n;->i(ILq0/n$a;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v8, Lu0/q2;->f:Lu0/u;

    .line 247
    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    iget-object v0, v7, Lu0/b1;->l:Lq0/n;

    .line 251
    .line 252
    new-instance v1, Lu0/h0;

    .line 253
    .line 254
    invoke-direct {v1, v8}, Lu0/h0;-><init>(Lu0/q2;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2, v1}, Lq0/n;->i(ILq0/n$a;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    iget-object v0, v10, Lu0/q2;->i:Ln1/e0;

    .line 261
    .line 262
    iget-object v1, v8, Lu0/q2;->i:Ln1/e0;

    .line 263
    .line 264
    if-eq v0, v1, :cond_e

    .line 265
    .line 266
    iget-object v0, v7, Lu0/b1;->h:Ln1/d0;

    .line 267
    .line 268
    iget-object v1, v1, Ln1/e0;->e:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ln1/d0;->h(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v7, Lu0/b1;->l:Lq0/n;

    .line 274
    .line 275
    new-instance v1, Lu0/i0;

    .line 276
    .line 277
    invoke-direct {v1, v8}, Lu0/i0;-><init>(Lu0/q2;)V

    .line 278
    .line 279
    .line 280
    const/4 v2, 0x2

    .line 281
    invoke-virtual {v0, v2, v1}, Lq0/n;->i(ILq0/n$a;)V

    .line 282
    .line 283
    .line 284
    :cond_e
    if-eqz v4, :cond_f

    .line 285
    .line 286
    iget-object v0, v7, Lu0/b1;->S:Ln0/x;

    .line 287
    .line 288
    iget-object v1, v7, Lu0/b1;->l:Lq0/n;

    .line 289
    .line 290
    new-instance v2, Lu0/j0;

    .line 291
    .line 292
    invoke-direct {v2, v0}, Lu0/j0;-><init>(Ln0/x;)V

    .line 293
    .line 294
    .line 295
    const/16 v0, 0xe

    .line 296
    .line 297
    invoke-virtual {v1, v0, v2}, Lq0/n;->i(ILq0/n$a;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    if-eqz v13, :cond_10

    .line 301
    .line 302
    iget-object v0, v7, Lu0/b1;->l:Lq0/n;

    .line 303
    .line 304
    new-instance v1, Lu0/k0;

    .line 305
    .line 306
    invoke-direct {v1, v8}, Lu0/k0;-><init>(Lu0/q2;)V

    .line 307
    .line 308
    .line 309
    const/4 v2, 0x3

    .line 310
    invoke-virtual {v0, v2, v1}, Lq0/n;->i(ILq0/n$a;)V

    .line 311
    .line 312
    .line 313
    :cond_10
    if-nez v5, :cond_11

    .line 314
    .line 315
    if-eqz v3, :cond_12

    .line 316
    .line 317
    :cond_11
    iget-object v0, v7, Lu0/b1;->l:Lq0/n;

    .line 318
    .line 319
    new-instance v1, Lu0/l0;

    .line 320
    .line 321
    invoke-direct {v1, v8}, Lu0/l0;-><init>(Lu0/q2;)V

    .line 322
    .line 323
    .line 324
    const/4 v2, -0x1

    .line 325
    invoke-virtual {v0, v2, v1}, Lq0/n;->i(ILq0/n$a;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    if-eqz v5, :cond_13

    .line 329
    .line 330
    iget-object v0, v7, Lu0/b1;->l:Lq0/n;

    .line 331
    .line 332
    new-instance v1, Lu0/m0;

    .line 333
    .line 334
    invoke-direct {v1, v8}, Lu0/m0;-><init>(Lu0/q2;)V

    .line 335
    .line 336
    .line 337
    const/4 v2, 0x4

    .line 338
    invoke-virtual {v0, v2, v1}, Lq0/n;->i(ILq0/n$a;)V

    .line 339
    .line 340
    .line 341
    :cond_13
    if-nez v3, :cond_14

    .line 342
    .line 343
    iget v0, v10, Lu0/q2;->m:I

    .line 344
    .line 345
    iget v1, v8, Lu0/q2;->m:I

    .line 346
    .line 347
    if-eq v0, v1, :cond_15

    .line 348
    .line 349
    :cond_14
    iget-object v0, v7, Lu0/b1;->l:Lq0/n;

    .line 350
    .line 351
    new-instance v1, Lu0/w0;

    .line 352
    .line 353
    invoke-direct {v1, v8}, Lu0/w0;-><init>(Lu0/q2;)V

    .line 354
    .line 355
    .line 356
    const/4 v2, 0x5

    .line 357
    invoke-virtual {v0, v2, v1}, Lq0/n;->i(ILq0/n$a;)V

    .line 358
    .line 359
    .line 360
    :cond_15
    iget v0, v10, Lu0/q2;->n:I

    .line 361
    .line 362
    iget v1, v8, Lu0/q2;->n:I

    .line 363
    .line 364
    if-eq v0, v1, :cond_16

    .line 365
    .line 366
    iget-object v0, v7, Lu0/b1;->l:Lq0/n;

    .line 367
    .line 368
    new-instance v1, Lu0/x0;

    .line 369
    .line 370
    invoke-direct {v1, v8}, Lu0/x0;-><init>(Lu0/q2;)V

    .line 371
    .line 372
    .line 373
    const/4 v2, 0x6

    .line 374
    invoke-virtual {v0, v2, v1}, Lq0/n;->i(ILq0/n$a;)V

    .line 375
    .line 376
    .line 377
    :cond_16
    invoke-virtual {v10}, Lu0/q2;->n()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual/range {p1 .. p1}, Lu0/q2;->n()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eq v0, v1, :cond_17

    .line 386
    .line 387
    iget-object v0, v7, Lu0/b1;->l:Lq0/n;

    .line 388
    .line 389
    new-instance v1, Lu0/y0;

    .line 390
    .line 391
    invoke-direct {v1, v8}, Lu0/y0;-><init>(Lu0/q2;)V

    .line 392
    .line 393
    .line 394
    const/4 v2, 0x7

    .line 395
    invoke-virtual {v0, v2, v1}, Lq0/n;->i(ILq0/n$a;)V

    .line 396
    .line 397
    .line 398
    :cond_17
    iget-object v0, v10, Lu0/q2;->o:Ln0/d0;

    .line 399
    .line 400
    iget-object v1, v8, Lu0/q2;->o:Ln0/d0;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ln0/d0;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_18

    .line 407
    .line 408
    iget-object v0, v7, Lu0/b1;->l:Lq0/n;

    .line 409
    .line 410
    new-instance v1, Lu0/z0;

    .line 411
    .line 412
    invoke-direct {v1, v8}, Lu0/z0;-><init>(Lu0/q2;)V

    .line 413
    .line 414
    .line 415
    const/16 v2, 0xc

    .line 416
    .line 417
    invoke-virtual {v0, v2, v1}, Lq0/n;->i(ILq0/n$a;)V

    .line 418
    .line 419
    .line 420
    :cond_18
    invoke-direct/range {p0 .. p0}, Lu0/b1;->h2()V

    .line 421
    .line 422
    .line 423
    iget-object v0, v7, Lu0/b1;->l:Lq0/n;

    .line 424
    .line 425
    invoke-virtual {v0}, Lq0/n;->f()V

    .line 426
    .line 427
    .line 428
    iget-boolean v0, v10, Lu0/q2;->p:Z

    .line 429
    .line 430
    iget-boolean v1, v8, Lu0/q2;->p:Z

    .line 431
    .line 432
    if-eq v0, v1, :cond_19

    .line 433
    .line 434
    iget-object v0, v7, Lu0/b1;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_19

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lu0/w$a;

    .line 451
    .line 452
    iget-boolean v2, v8, Lu0/q2;->p:Z

    .line 453
    .line 454
    invoke-interface {v1, v2}, Lu0/w$a;->z(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_19
    return-void
.end method

.method public static synthetic k0(Lu0/b1;Lu0/p1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/b1;->z1(Lu0/p1$e;)V

    return-void
.end method

.method private k1(Lu0/q2;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lu0/q2;->b:Lk1/f0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1/f0$b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lu0/q2;->a:Ln0/j0;

    .line 10
    .line 11
    iget-object v1, p1, Lu0/q2;->b:Lk1/f0$b;

    .line 12
    .line 13
    iget-object v1, v1, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Lu0/b1;->n:Ln0/j0$b;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 18
    .line 19
    .line 20
    iget-wide v0, p1, Lu0/q2;->c:J

    .line 21
    .line 22
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p1, Lu0/q2;->a:Ln0/j0;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lu0/b1;->m1(Lu0/q2;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v1, p0, Ln0/f;->a:Ln0/j0$c;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ln0/j0$c;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lu0/b1;->n:Ln0/j0$b;

    .line 49
    .line 50
    invoke-virtual {v0}, Ln0/j0$b;->m()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-wide v2, p1, Lu0/q2;->c:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Lq0/k0;->l1(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    add-long/2addr v0, v2

    .line 61
    :goto_0
    return-wide v0

    .line 62
    :cond_1
    invoke-direct {p0, p1}, Lu0/b1;->l1(Lu0/q2;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lq0/k0;->l1(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method private k2(ZII)V
    .locals 10

    .line 1
    iget v0, p0, Lu0/b1;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lu0/b1;->K:I

    .line 6
    .line 7
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 8
    .line 9
    iget-boolean v1, v0, Lu0/q2;->p:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lu0/q2;->a()Lu0/q2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lu0/q2;->e(ZII)Lu0/q2;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, p0, Lu0/b1;->k:Lu0/p1;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lu0/p1;->a1(ZII)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x5

    .line 29
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/4 v8, -0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v1 .. v9}, Lu0/b1;->j2(Lu0/q2;IZIJIZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic l0(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->O1(Lu0/q2;Ln0/e0$d;)V

    return-void
.end method

.method private l1(Lu0/q2;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lu0/q2;->a:Ln0/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/j0;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lu0/b1;->x0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lq0/k0;->K0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lu0/q2;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lu0/q2;->m()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lu0/q2;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lu0/q2;->b:Lk1/f0$b;

    .line 28
    .line 29
    invoke-virtual {v2}, Lk1/f0$b;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lu0/q2;->a:Ln0/j0;

    .line 37
    .line 38
    iget-object p1, p1, Lu0/q2;->b:Lk1/f0$b;

    .line 39
    .line 40
    invoke-direct {p0, v2, p1, v0, v1}, Lu0/b1;->W1(Ln0/j0;Lk1/f0$b;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0
.end method

.method private l2(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic m0(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->Q1(Lu0/q2;Ln0/e0$d;)V

    return-void
.end method

.method private m1(Lu0/q2;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lu0/q2;->a:Ln0/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/j0;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lu0/b1;->v0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Lu0/q2;->a:Ln0/j0;

    .line 13
    .line 14
    iget-object p1, p1, Lu0/q2;->b:Lk1/f0$b;

    .line 15
    .line 16
    iget-object p1, p1, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lu0/b1;->n:Ln0/j0$b;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Ln0/j0$b;->c:I

    .line 25
    .line 26
    return p1
.end method

.method private m2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lu0/b1;->p()I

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
    invoke-virtual {p0}, Lu0/b1;->v1()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lu0/b1;->D:Lu0/e3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lu0/b1;->o()Z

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
    invoke-virtual {v3, v1}, Lu0/e3;->b(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lu0/b1;->E:Lu0/f3;

    .line 45
    .line 46
    invoke-virtual {p0}, Lu0/b1;->o()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lu0/f3;->b(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    iget-object v0, p0, Lu0/b1;->D:Lu0/e3;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lu0/e3;->b(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lu0/b1;->E:Lu0/f3;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lu0/f3;->b(Z)V

    .line 62
    .line 63
    .line 64
    :goto_2
    return-void
.end method

.method public static synthetic n0(Lu0/b1;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/b1;->E1(Ln0/e0$d;)V

    return-void
.end method

.method private static n1(I)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private n2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/b1;->d:Lq0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq0/f;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lu0/b1;->i1()Landroid/os/Looper;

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
    invoke-virtual {p0}, Lu0/b1;->i1()Landroid/os/Looper;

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
    invoke-static {v1, v0}, Lq0/k0;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v1, p0, Lu0/b1;->m0:Z

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-boolean v1, p0, Lu0/b1;->n0:Z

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
    invoke-static {v3, v0, v1}, Lq0/o;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Lu0/b1;->n0:Z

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

.method public static synthetic o0(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->J1(Lu0/q2;Ln0/e0$d;)V

    return-void
.end method

.method public static synthetic p0(Lu0/q2;ILn0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu0/b1;->F1(Lu0/q2;ILn0/e0$d;)V

    return-void
.end method

.method private p1(J)Ln0/e0$e;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lu0/b1;->D()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 6
    .line 7
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ln0/j0;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 16
    .line 17
    iget-object v1, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 18
    .line 19
    iget-object v1, v1, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 22
    .line 23
    iget-object v3, p0, Lu0/b1;->n:Ln0/j0$b;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 29
    .line 30
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Lu0/b1;->u0:Lu0/q2;

    .line 37
    .line 38
    iget-object v3, v3, Lu0/q2;->a:Ln0/j0;

    .line 39
    .line 40
    iget-object v4, p0, Ln0/f;->a:Ln0/j0$c;

    .line 41
    .line 42
    invoke-virtual {v3, v2, v4}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Ln0/j0$c;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v4, p0, Ln0/f;->a:Ln0/j0$c;

    .line 49
    .line 50
    iget-object v4, v4, Ln0/j0$c;->c:Ln0/v;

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
    invoke-static {p1, p2}, Lq0/k0;->l1(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    new-instance p1, Ln0/e0$e;

    .line 69
    .line 70
    iget-object p2, p0, Lu0/b1;->u0:Lu0/q2;

    .line 71
    .line 72
    iget-object p2, p2, Lu0/q2;->b:Lk1/f0$b;

    .line 73
    .line 74
    invoke-virtual {p2}, Lk1/f0$b;->b()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    iget-object p2, p0, Lu0/b1;->u0:Lu0/q2;

    .line 81
    .line 82
    invoke-static {p2}, Lu0/b1;->r1(Lu0/q2;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v8, v9}, Lq0/k0;->l1(J)J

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
    iget-object p2, p0, Lu0/b1;->u0:Lu0/q2;

    .line 93
    .line 94
    iget-object p2, p2, Lu0/q2;->b:Lk1/f0$b;

    .line 95
    .line 96
    iget v10, p2, Lk1/f0$b;->b:I

    .line 97
    .line 98
    iget v11, p2, Lk1/f0$b;->c:I

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    invoke-direct/range {v0 .. v11}, Ln0/e0$e;-><init>(Ljava/lang/Object;ILn0/v;Ljava/lang/Object;IJJII)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method

.method public static synthetic q0(Ln0/x;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->L1(Ln0/x;Ln0/e0$d;)V

    return-void
.end method

.method private q1(ILu0/q2;I)Ln0/e0$e;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ln0/j0$b;

    .line 6
    .line 7
    invoke-direct {v2}, Ln0/j0$b;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lu0/q2;->a:Ln0/j0;

    .line 11
    .line 12
    invoke-virtual {v3}, Ln0/j0;->q()Z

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
    iget-object v3, v1, Lu0/q2;->b:Lk1/f0$b;

    .line 20
    .line 21
    iget-object v3, v3, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v5, v1, Lu0/q2;->a:Ln0/j0;

    .line 24
    .line 25
    invoke-virtual {v5, v3, v2}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 26
    .line 27
    .line 28
    iget v5, v2, Ln0/j0$b;->c:I

    .line 29
    .line 30
    iget-object v6, v1, Lu0/q2;->a:Ln0/j0;

    .line 31
    .line 32
    invoke-virtual {v6, v3}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, v1, Lu0/q2;->a:Ln0/j0;

    .line 37
    .line 38
    iget-object v8, v0, Ln0/f;->a:Ln0/j0$c;

    .line 39
    .line 40
    invoke-virtual {v7, v5, v8}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v7, v7, Ln0/j0$c;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v8, v0, Ln0/f;->a:Ln0/j0$c;

    .line 47
    .line 48
    iget-object v8, v8, Ln0/j0$c;->c:Ln0/v;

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
    iget-object v3, v1, Lu0/q2;->b:Lk1/f0$b;

    .line 65
    .line 66
    invoke-virtual {v3}, Lk1/f0$b;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v3, v1, Lu0/q2;->b:Lk1/f0$b;

    .line 73
    .line 74
    iget v4, v3, Lk1/f0$b;->b:I

    .line 75
    .line 76
    iget v3, v3, Lk1/f0$b;->c:I

    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Ln0/j0$b;->b(II)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-static/range {p2 .. p2}, Lu0/b1;->r1(Lu0/q2;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    iget-object v3, v1, Lu0/q2;->b:Lk1/f0$b;

    .line 88
    .line 89
    iget v3, v3, Lk1/f0$b;->e:I

    .line 90
    .line 91
    if-eq v3, v4, :cond_2

    .line 92
    .line 93
    iget-object v2, v0, Lu0/b1;->u0:Lu0/q2;

    .line 94
    .line 95
    invoke-static {v2}, Lu0/b1;->r1(Lu0/q2;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-wide v3, v2, Ln0/j0$b;->e:J

    .line 101
    .line 102
    iget-wide v11, v2, Ln0/j0$b;->d:J

    .line 103
    .line 104
    add-long v2, v3, v11

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v3, v1, Lu0/q2;->b:Lk1/f0$b;

    .line 108
    .line 109
    invoke-virtual {v3}, Lk1/f0$b;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    iget-wide v2, v1, Lu0/q2;->s:J

    .line 116
    .line 117
    invoke-static/range {p2 .. p2}, Lu0/b1;->r1(Lu0/q2;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-wide v2, v2, Ln0/j0$b;->e:J

    .line 123
    .line 124
    iget-wide v4, v1, Lu0/q2;->s:J

    .line 125
    .line 126
    add-long/2addr v2, v4

    .line 127
    :goto_1
    move-wide v4, v2

    .line 128
    :goto_2
    new-instance v17, Ln0/e0$e;

    .line 129
    .line 130
    invoke-static {v2, v3}, Lq0/k0;->l1(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    invoke-static {v4, v5}, Lq0/k0;->l1(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    iget-object v1, v1, Lu0/q2;->b:Lk1/f0$b;

    .line 139
    .line 140
    iget v15, v1, Lk1/f0$b;->b:I

    .line 141
    .line 142
    iget v1, v1, Lk1/f0$b;->c:I

    .line 143
    .line 144
    move-object/from16 v5, v17

    .line 145
    .line 146
    move/from16 v16, v1

    .line 147
    .line 148
    invoke-direct/range {v5 .. v16}, Ln0/e0$e;-><init>(Ljava/lang/Object;ILn0/v;Ljava/lang/Object;IJJII)V

    .line 149
    .line 150
    .line 151
    return-object v17
.end method

.method public static synthetic r0(ILn0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->C1(ILn0/e0$d;)V

    return-void
.end method

.method private static r1(Lu0/q2;)J
    .locals 6

    .line 1
    new-instance v0, Ln0/j0$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ln0/j0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ln0/j0$b;

    .line 7
    .line 8
    invoke-direct {v1}, Ln0/j0$b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lu0/q2;->a:Ln0/j0;

    .line 12
    .line 13
    iget-object v3, p0, Lu0/q2;->b:Lk1/f0$b;

    .line 14
    .line 15
    iget-object v3, v3, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lu0/q2;->c:J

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
    iget-object p0, p0, Lu0/q2;->a:Ln0/j0;

    .line 32
    .line 33
    iget v1, v1, Ln0/j0$b;->c:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ln0/j0$c;->c()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Ln0/j0$b;->n()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-wide v2, p0, Lu0/q2;->c:J

    .line 49
    .line 50
    add-long/2addr v0, v2

    .line 51
    :goto_0
    return-wide v0
.end method

.method public static synthetic s0(Lu0/q2;Ln0/e0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu0/b1;->K1(Lu0/q2;Ln0/e0$d;)V

    return-void
.end method

.method private s1(Lu0/p1$e;)V
    .locals 11

    .line 1
    iget v1, p0, Lu0/b1;->K:I

    .line 2
    .line 3
    iget v2, p1, Lu0/p1$e;->c:I

    .line 4
    .line 5
    sub-int/2addr v1, v2

    .line 6
    iput v1, p0, Lu0/b1;->K:I

    .line 7
    .line 8
    iget-boolean v2, p1, Lu0/p1$e;->d:Z

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v2, p1, Lu0/p1$e;->e:I

    .line 14
    .line 15
    iput v2, p0, Lu0/b1;->L:I

    .line 16
    .line 17
    iput-boolean v3, p0, Lu0/b1;->M:Z

    .line 18
    .line 19
    :cond_0
    if-nez v1, :cond_a

    .line 20
    .line 21
    iget-object v1, p1, Lu0/p1$e;->b:Lu0/q2;

    .line 22
    .line 23
    iget-object v1, v1, Lu0/q2;->a:Ln0/j0;

    .line 24
    .line 25
    iget-object v2, p0, Lu0/b1;->u0:Lu0/q2;

    .line 26
    .line 27
    iget-object v2, v2, Lu0/q2;->a:Ln0/j0;

    .line 28
    .line 29
    invoke-virtual {v2}, Ln0/j0;->q()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ln0/j0;->q()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    iput v2, p0, Lu0/b1;->v0:I

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    iput-wide v5, p0, Lu0/b1;->x0:J

    .line 48
    .line 49
    iput v4, p0, Lu0/b1;->w0:I

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1}, Ln0/j0;->q()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Lu0/s2;

    .line 59
    .line 60
    invoke-virtual {v2}, Lu0/s2;->F()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v6, p0, Lu0/b1;->o:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ne v5, v6, :cond_2

    .line 75
    .line 76
    move v5, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v5, v4

    .line 79
    :goto_0
    invoke-static {v5}, Lq0/a;->g(Z)V

    .line 80
    .line 81
    .line 82
    move v5, v4

    .line 83
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ge v5, v6, :cond_3

    .line 88
    .line 89
    iget-object v6, p0, Lu0/b1;->o:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lu0/b1$f;

    .line 96
    .line 97
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ln0/j0;

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lu0/b1$f;->c(Ln0/j0;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-boolean v2, p0, Lu0/b1;->M:Z

    .line 110
    .line 111
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    iget-object v2, p1, Lu0/p1$e;->b:Lu0/q2;

    .line 119
    .line 120
    iget-object v2, v2, Lu0/q2;->b:Lk1/f0$b;

    .line 121
    .line 122
    iget-object v7, p0, Lu0/b1;->u0:Lu0/q2;

    .line 123
    .line 124
    iget-object v7, v7, Lu0/q2;->b:Lk1/f0$b;

    .line 125
    .line 126
    invoke-virtual {v2, v7}, Lk1/f0$b;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    iget-object v2, p1, Lu0/p1$e;->b:Lu0/q2;

    .line 133
    .line 134
    iget-wide v7, v2, Lu0/q2;->d:J

    .line 135
    .line 136
    iget-object v2, p0, Lu0/b1;->u0:Lu0/q2;

    .line 137
    .line 138
    iget-wide v9, v2, Lu0/q2;->s:J

    .line 139
    .line 140
    cmp-long v2, v7, v9

    .line 141
    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v3, v4

    .line 146
    :cond_5
    :goto_2
    if-eqz v3, :cond_9

    .line 147
    .line 148
    invoke-virtual {v1}, Ln0/j0;->q()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    iget-object v2, p1, Lu0/p1$e;->b:Lu0/q2;

    .line 155
    .line 156
    iget-object v2, v2, Lu0/q2;->b:Lk1/f0$b;

    .line 157
    .line 158
    invoke-virtual {v2}, Lk1/f0$b;->b()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    iget-object v2, p1, Lu0/p1$e;->b:Lu0/q2;

    .line 166
    .line 167
    iget-object v5, v2, Lu0/q2;->b:Lk1/f0$b;

    .line 168
    .line 169
    iget-wide v6, v2, Lu0/q2;->d:J

    .line 170
    .line 171
    invoke-direct {p0, v1, v5, v6, v7}, Lu0/b1;->W1(Ln0/j0;Lk1/f0$b;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    :goto_3
    iget-object v1, p1, Lu0/p1$e;->b:Lu0/q2;

    .line 177
    .line 178
    iget-wide v1, v1, Lu0/q2;->d:J

    .line 179
    .line 180
    :goto_4
    move-wide v5, v1

    .line 181
    goto :goto_5

    .line 182
    :cond_8
    move v3, v4

    .line 183
    :cond_9
    :goto_5
    iput-boolean v4, p0, Lu0/b1;->M:Z

    .line 184
    .line 185
    iget-object v1, p1, Lu0/p1$e;->b:Lu0/q2;

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    iget v4, p0, Lu0/b1;->L:I

    .line 189
    .line 190
    const/4 v7, -0x1

    .line 191
    const/4 v8, 0x0

    .line 192
    move-object v0, p0

    .line 193
    invoke-direct/range {v0 .. v8}, Lu0/b1;->j2(Lu0/q2;IZIJIZ)V

    .line 194
    .line 195
    .line 196
    :cond_a
    return-void
.end method

.method static synthetic t0(Lu0/b1;Lu0/o;)Lu0/o;
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/b1;->g0:Lu0/o;

    .line 2
    .line 3
    return-object p1
.end method

.method private t1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/b1;->G:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lq0/k0;->a:I

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lu0/b1;->e:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lu0/b1$b;->a(Landroid/content/Context;[Landroid/media/AudioDeviceInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method static synthetic u0(Lu0/b1;Ln0/r;)Ln0/r;
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/b1;->V:Ln0/r;

    .line 2
    .line 3
    return-object p1
.end method

.method private u1(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/b1;->W:Landroid/media/AudioTrack;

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
    iget-object v0, p0, Lu0/b1;->W:Landroid/media/AudioTrack;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lu0/b1;->W:Landroid/media/AudioTrack;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lu0/b1;->W:Landroid/media/AudioTrack;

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
    iput-object v0, p0, Lu0/b1;->W:Landroid/media/AudioTrack;

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lu0/b1;->W:Landroid/media/AudioTrack;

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

.method static synthetic v0(Lu0/b1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu0/b1;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w0(Lu0/b1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu0/b1;->k0:Z

    .line 2
    .line 3
    return p1
.end method

.method private static synthetic w1(IILn0/e0$d;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Ln0/e0$d;->K(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x0(Lu0/b1;Lp0/b;)Lp0/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/b1;->l0:Lp0/b;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic x1(Ln0/e0$d;Ln0/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/b1;->f:Ln0/e0;

    .line 2
    .line 3
    new-instance v1, Ln0/e0$c;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ln0/e0$c;-><init>(Ln0/q;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0, v1}, Ln0/e0$d;->f0(Ln0/e0;Ln0/e0$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic y0(Lu0/b1;)Ln0/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/b1;->t0:Ln0/x;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic y1(Lu0/p1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/b1;->s1(Lu0/p1$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z0(Lu0/b1;Ln0/x;)Ln0/x;
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/b1;->t0:Ln0/x;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic z1(Lu0/p1$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/b1;->i:Lq0/k;

    .line 2
    .line 3
    new-instance v1, Lu0/s0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lu0/s0;-><init>(Lu0/b1;Lu0/p1$e;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lq0/k;->b(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A()Ln0/m0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    iget-object v0, v0, Lu0/q2;->i:Ln1/e0;

    .line 7
    .line 8
    iget-object v0, v0, Ln1/e0;->d:Ln0/m0;

    .line 9
    .line 10
    return-object v0
.end method

.method public C()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu0/b1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 11
    .line 12
    iget-object v0, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 13
    .line 14
    iget v0, v0, Lk1/f0$b;->b:I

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
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lu0/b1;->m1(Lu0/q2;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public F()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    iget v0, v0, Lu0/q2;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public G()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu0/b1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 11
    .line 12
    iget-object v1, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 13
    .line 14
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 15
    .line 16
    iget-object v2, v1, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Lu0/b1;->n:Ln0/j0$b;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lu0/b1;->n:Ln0/j0$b;

    .line 24
    .line 25
    iget v2, v1, Lk1/f0$b;->b:I

    .line 26
    .line 27
    iget v1, v1, Lk1/f0$b;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Ln0/j0$b;->b(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Lq0/k0;->l1(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ln0/f;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public H()Ln0/j0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 7
    .line 8
    return-object v0
.end method

.method public I()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lu0/b1;->J:Z

    .line 5
    .line 6
    return v0
.end method

.method public J()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lu0/b1;->l1(Lu0/q2;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lq0/k0;->l1(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public L(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lu0/b1;->Y1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lu0/b1;->f2(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    invoke-direct {p0, p1, p1}, Lu0/b1;->V1(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public N()Ln0/q0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->s0:Ln0/q0;

    .line 5
    .line 6
    return-object v0
.end method

.method public O()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lu0/b1;->j0:F

    .line 5
    .line 6
    return v0
.end method

.method public Q(Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lu0/b1;->f1(Ljava/util/List;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lu0/b1;->c2(Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public R(Ln0/e0$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/b1;->l:Lq0/n;

    .line 2
    .line 3
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ln0/e0$d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lq0/n;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public S(Ln0/b;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lu0/b1;->q0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lu0/b1;->i0:Ln0/b;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lq0/k0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-object p1, p0, Lu0/b1;->i0:Ln0/b;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {p0, v0, v1, p1}, Lu0/b1;->Z1(IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lu0/b1;->C:Lu0/c3;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v1, p1, Ln0/b;->c:I

    .line 29
    .line 30
    invoke-static {v1}, Lq0/k0;->m0(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lu0/c3;->h(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lu0/b1;->l:Lq0/n;

    .line 38
    .line 39
    new-instance v1, Lu0/e0;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lu0/e0;-><init>(Ln0/b;)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x14

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lq0/n;->i(ILq0/n$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lu0/b1;->B:Lu0/m;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p2, 0x0

    .line 56
    :goto_0
    invoke-virtual {v0, p2}, Lu0/m;->m(Ln0/b;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lu0/b1;->h:Ln1/d0;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ln1/d0;->k(Ln0/b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lu0/b1;->o()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object p2, p0, Lu0/b1;->B:Lu0/m;

    .line 69
    .line 70
    invoke-virtual {p0}, Lu0/b1;->p()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p2, p1, v0}, Lu0/m;->p(ZI)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {p2}, Lu0/b1;->n1(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-direct {p0, p1, p2, v0}, Lu0/b1;->i2(ZII)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lu0/b1;->l:Lq0/n;

    .line 86
    .line 87
    invoke-virtual {p1}, Lq0/n;->f()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public Y0(Lv0/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/b1;->r:Lv0/a;

    .line 2
    .line 3
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv0/c;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lv0/a;->W(Lv0/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Z0(Lu0/w$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/b1;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a()Ln0/r;
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->U:Ln0/r;

    .line 5
    .line 6
    return-object v0
.end method

.method public c2(Ljava/util/List;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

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
    invoke-direct/range {v0 .. v5}, Lu0/b1;->d2(Ljava/util/List;IJZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d()Ln0/d0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    iget-object v0, v0, Lu0/q2;->o:Ln0/d0;

    .line 7
    .line 8
    return-object v0
.end method

.method public e(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lq0/k0;->o(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lu0/b1;->j0:F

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
    iput p1, p0, Lu0/b1;->j0:F

    .line 19
    .line 20
    invoke-direct {p0}, Lu0/b1;->b2()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lu0/b1;->l:Lq0/n;

    .line 24
    .line 25
    new-instance v1, Lu0/q0;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lu0/q0;-><init>(F)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x16

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lq0/n;->k(ILq0/n$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public g()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu0/b1;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lu0/b1;->B:Lu0/m;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v1, v0, v2}, Lu0/m;->p(ZI)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lu0/b1;->n1(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {p0, v0, v1, v3}, Lu0/b1;->i2(ZII)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 23
    .line 24
    iget v1, v0, Lu0/q2;->e:I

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
    invoke-virtual {v0, v1}, Lu0/q2;->f(Lu0/u;)Lu0/q2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v0, Lu0/q2;->a:Ln0/j0;

    .line 36
    .line 37
    invoke-virtual {v1}, Ln0/j0;->q()Z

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
    invoke-virtual {v0, v2}, Lu0/q2;->h(I)Lu0/q2;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget v0, p0, Lu0/b1;->K:I

    .line 49
    .line 50
    add-int/2addr v0, v3

    .line 51
    iput v0, p0, Lu0/b1;->K:I

    .line 52
    .line 53
    iget-object v0, p0, Lu0/b1;->k:Lu0/p1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lu0/p1;->r0()V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x5

    .line 61
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/4 v11, -0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    move-object v4, p0

    .line 69
    invoke-direct/range {v4 .. v12}, Lu0/b1;->j2(Lu0/q2;IZIJIZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public i(Ln0/d0;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Ln0/d0;->d:Ln0/d0;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 9
    .line 10
    iget-object v0, v0, Lu0/q2;->o:Ln0/d0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ln0/d0;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lu0/q2;->g(Ln0/d0;)Lu0/q2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v0, p0, Lu0/b1;->K:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lu0/b1;->K:I

    .line 30
    .line 31
    iget-object v0, p0, Lu0/b1;->k:Lu0/p1;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lu0/p1;->c1(Ln0/d0;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x5

    .line 39
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/4 v8, -0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-direct/range {v1 .. v9}, Lu0/b1;->j2(Lu0/q2;IZIJIZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public i1()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/b1;->s:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public j1()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ln0/j0;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lu0/b1;->x0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 18
    .line 19
    iget-object v1, v0, Lu0/q2;->k:Lk1/f0$b;

    .line 20
    .line 21
    iget-wide v1, v1, Lk1/f0$b;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 24
    .line 25
    iget-wide v3, v3, Lk1/f0$b;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lu0/b1;->D()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Ln0/f;->a:Ln0/j0$c;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ln0/j0$c;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_1
    iget-wide v0, v0, Lu0/q2;->q:J

    .line 49
    .line 50
    iget-object v2, p0, Lu0/b1;->u0:Lu0/q2;

    .line 51
    .line 52
    iget-object v2, v2, Lu0/q2;->k:Lk1/f0$b;

    .line 53
    .line 54
    invoke-virtual {v2}, Lk1/f0$b;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 61
    .line 62
    iget-object v1, v0, Lu0/q2;->a:Ln0/j0;

    .line 63
    .line 64
    iget-object v0, v0, Lu0/q2;->k:Lk1/f0$b;

    .line 65
    .line 66
    iget-object v0, v0, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v2, p0, Lu0/b1;->n:Ln0/j0$b;

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lu0/b1;->u0:Lu0/q2;

    .line 75
    .line 76
    iget-object v1, v1, Lu0/q2;->k:Lk1/f0$b;

    .line 77
    .line 78
    iget v1, v1, Lk1/f0$b;->b:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ln0/j0$b;->f(I)J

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
    iget-wide v0, v0, Ln0/j0$b;->d:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-wide v0, v1

    .line 94
    :cond_3
    :goto_0
    iget-object v2, p0, Lu0/b1;->u0:Lu0/q2;

    .line 95
    .line 96
    iget-object v3, v2, Lu0/q2;->a:Ln0/j0;

    .line 97
    .line 98
    iget-object v2, v2, Lu0/q2;->k:Lk1/f0$b;

    .line 99
    .line 100
    invoke-direct {p0, v3, v2, v0, v1}, Lu0/b1;->W1(Ln0/j0;Lk1/f0$b;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Lq0/k0;->l1(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    return-wide v0
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    iget-object v0, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lk1/f0$b;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public l()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    iget-wide v0, v0, Lu0/q2;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lq0/k0;->l1(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public n(IJIZ)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    const/4 p4, -0x1

    .line 5
    if-ne p1, p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p4, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v0, p4

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lq0/a;->a(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 18
    .line 19
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ln0/j0;->q()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ln0/j0;->p()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lt p1, v1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v1, p0, Lu0/b1;->r:Lv0/a;

    .line 35
    .line 36
    invoke-interface {v1}, Lv0/a;->D()V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lu0/b1;->K:I

    .line 40
    .line 41
    add-int/2addr v1, p4

    .line 42
    iput v1, p0, Lu0/b1;->K:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lu0/b1;->k()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const-string p1, "ExoPlayerImpl"

    .line 51
    .line 52
    const-string p2, "seekTo ignored because an ad is playing"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lu0/p1$e;

    .line 58
    .line 59
    iget-object p2, p0, Lu0/b1;->u0:Lu0/q2;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lu0/p1$e;-><init>(Lu0/q2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p4}, Lu0/p1$e;->b(I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lu0/b1;->j:Lu0/p1$f;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Lu0/p1$f;->a(Lu0/p1$e;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object p4, p0, Lu0/b1;->u0:Lu0/q2;

    .line 74
    .line 75
    iget v1, p4, Lu0/q2;->e:I

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    if-eq v1, v2, :cond_4

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    if-ne v1, v2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Ln0/j0;->q()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    :cond_4
    iget-object p4, p0, Lu0/b1;->u0:Lu0/q2;

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-virtual {p4, v1}, Lu0/q2;->h(I)Lu0/q2;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    :cond_5
    invoke-virtual {p0}, Lu0/b1;->D()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-direct {p0, v0, p1, p2, p3}, Lu0/b1;->U1(Ln0/j0;IJ)Landroid/util/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {p0, p4, v0, v1}, Lu0/b1;->T1(Lu0/q2;Ln0/j0;Landroid/util/Pair;)Lu0/q2;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object p4, p0, Lu0/b1;->k:Lu0/p1;

    .line 109
    .line 110
    invoke-static {p2, p3}, Lq0/k0;->K0(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide p2

    .line 114
    invoke-virtual {p4, v0, p1, p2, p3}, Lu0/p1;->K0(Ln0/j0;IJ)V

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x1

    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-direct {p0, v2}, Lu0/b1;->l1(Lu0/q2;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    move-object v1, p0

    .line 125
    move v9, p5

    .line 126
    invoke-direct/range {v1 .. v9}, Lu0/b1;->j2(Lu0/q2;IZIJIZ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    iget-boolean v0, v0, Lu0/q2;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public o1()Lu0/u;
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    iget-object v0, v0, Lu0/q2;->f:Lu0/u;

    .line 7
    .line 8
    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    iget v0, v0, Lu0/q2;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public q(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lu0/b1;->I:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lu0/b1;->I:I

    .line 9
    .line 10
    iget-object v0, p0, Lu0/b1;->k:Lu0/p1;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lu0/p1;->f1(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lu0/b1;->l:Lq0/n;

    .line 16
    .line 17
    new-instance v1, Lu0/u0;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lu0/u0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lq0/n;->i(ILq0/n$a;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lu0/b1;->h2()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lu0/b1;->l:Lq0/n;

    .line 31
    .line 32
    invoke-virtual {p1}, Lq0/n;->f()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public r()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ln0/j0;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lu0/b1;->w0:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 18
    .line 19
    iget-object v1, v0, Lu0/q2;->a:Ln0/j0;

    .line 20
    .line 21
    iget-object v0, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 22
    .line 23
    iget-object v0, v0, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ln0/j0;->b(Ljava/lang/Object;)I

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
    const-string v1, "AndroidXMedia3/1.4.1"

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
    sget-object v2, Lq0/k0;->e:Ljava/lang/String;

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
    invoke-static {}, Ln0/w;->b()Ljava/lang/String;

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
    invoke-static {v1, v0}, Lq0/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 67
    .line 68
    .line 69
    sget v0, Lq0/k0;->a:I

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
    iget-object v0, p0, Lu0/b1;->W:Landroid/media/AudioTrack;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lu0/b1;->W:Landroid/media/AudioTrack;

    .line 84
    .line 85
    :cond_0
    iget-object v0, p0, Lu0/b1;->A:Lu0/b;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lu0/b;->b(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lu0/b1;->C:Lu0/c3;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0}, Lu0/c3;->g()V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lu0/b1;->D:Lu0/e3;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lu0/e3;->b(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lu0/b1;->E:Lu0/f3;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lu0/f3;->b(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lu0/b1;->B:Lu0/m;

    .line 109
    .line 110
    invoke-virtual {v0}, Lu0/m;->i()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lu0/b1;->k:Lu0/p1;

    .line 114
    .line 115
    invoke-virtual {v0}, Lu0/p1;->t0()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lu0/b1;->l:Lq0/n;

    .line 122
    .line 123
    new-instance v1, Lu0/n0;

    .line 124
    .line 125
    invoke-direct {v1}, Lu0/n0;-><init>()V

    .line 126
    .line 127
    .line 128
    const/16 v3, 0xa

    .line 129
    .line 130
    invoke-virtual {v0, v3, v1}, Lq0/n;->k(ILq0/n$a;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v0, p0, Lu0/b1;->l:Lq0/n;

    .line 134
    .line 135
    invoke-virtual {v0}, Lq0/n;->j()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lu0/b1;->i:Lq0/k;

    .line 139
    .line 140
    invoke-interface {v0, v2}, Lq0/k;->i(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lu0/b1;->t:Lo1/e;

    .line 144
    .line 145
    iget-object v1, p0, Lu0/b1;->r:Lv0/a;

    .line 146
    .line 147
    invoke-interface {v0, v1}, Lo1/e;->g(Lo1/e$a;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 151
    .line 152
    iget-boolean v1, v0, Lu0/q2;->p:Z

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Lu0/q2;->a()Lu0/q2;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 161
    .line 162
    :cond_3
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    invoke-virtual {v0, v1}, Lu0/q2;->h(I)Lu0/q2;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 170
    .line 171
    iget-object v3, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lu0/q2;->c(Lk1/f0$b;)Lu0/q2;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 178
    .line 179
    iget-wide v3, v0, Lu0/q2;->s:J

    .line 180
    .line 181
    iput-wide v3, v0, Lu0/q2;->q:J

    .line 182
    .line 183
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 184
    .line 185
    const-wide/16 v3, 0x0

    .line 186
    .line 187
    iput-wide v3, v0, Lu0/q2;->r:J

    .line 188
    .line 189
    iget-object v0, p0, Lu0/b1;->r:Lv0/a;

    .line 190
    .line 191
    invoke-interface {v0}, Lv0/a;->release()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lu0/b1;->h:Ln1/d0;

    .line 195
    .line 196
    invoke-virtual {v0}, Ln1/d0;->i()V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lu0/b1;->Y1()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lu0/b1;->Y:Landroid/view/Surface;

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 207
    .line 208
    .line 209
    iput-object v2, p0, Lu0/b1;->Y:Landroid/view/Surface;

    .line 210
    .line 211
    :cond_4
    iget-boolean v0, p0, Lu0/b1;->p0:Z

    .line 212
    .line 213
    if-nez v0, :cond_5

    .line 214
    .line 215
    sget-object v0, Lp0/b;->c:Lp0/b;

    .line 216
    .line 217
    iput-object v0, p0, Lu0/b1;->l0:Lp0/b;

    .line 218
    .line 219
    iput-boolean v1, p0, Lu0/b1;->q0:Z

    .line 220
    .line 221
    return-void

    .line 222
    :cond_5
    invoke-static {v2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Landroid/support/v4/media/session/a;->a(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    throw v2
.end method

.method public t()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lu0/b1;->I:I

    .line 5
    .line 6
    return v0
.end method

.method public u()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu0/b1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 11
    .line 12
    iget-object v0, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 13
    .line 14
    iget v0, v0, Lk1/f0$b;->c:I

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

.method public bridge synthetic v()Ln0/c0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/b1;->o1()Lu0/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public v1()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    iget-boolean v0, v0, Lu0/q2;->p:Z

    .line 7
    .line 8
    return v0
.end method

.method public w(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->B:Lu0/m;

    .line 5
    .line 6
    invoke-virtual {p0}, Lu0/b1;->p()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, p1, v1}, Lu0/m;->p(ZI)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lu0/b1;->n1(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0, p1, v0, v1}, Lu0/b1;->i2(ZII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public x()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lu0/b1;->k1(Lu0/q2;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public y()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lu0/b1;->n2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu0/b1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 11
    .line 12
    iget-object v1, v0, Lu0/q2;->k:Lk1/f0$b;

    .line 13
    .line 14
    iget-object v0, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lk1/f0$b;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lu0/b1;->u0:Lu0/q2;

    .line 23
    .line 24
    iget-wide v0, v0, Lu0/q2;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lq0/k0;->l1(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lu0/b1;->G()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lu0/b1;->j1()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method
