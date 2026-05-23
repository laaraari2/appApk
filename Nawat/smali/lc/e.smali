.class public final Llc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llc/e$a;
    }
.end annotation


# static fields
.field public static final e:Llc/e$a;

.field private static final f:[B


# instance fields
.field private final a:Ljava/io/RandomAccessFile;

.field private b:Z

.field private c:J

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llc/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llc/e$a;-><init>(Lhf/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llc/e;->e:Llc/e$a;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Llc/e;->f:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x66t
        0x4ct
        0x61t
        0x43t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Llc/e;->e(Ljava/lang/String;)Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Llc/e;->a:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Llc/e;->c:J

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Llc/e;->d:I

    .line 21
    .line 22
    return-void
.end method

.method private final f()V
    .locals 13

    .line 1
    iget-object v0, p0, Llc/e;->a:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    sget v3, Landroid/system/OsConstants;->SEEK_SET:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x2a

    .line 15
    .line 16
    invoke-static {v0}, Lue/t;->d(I)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Llc/e;->a:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0}, Lue/t;->h([B)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v0, v3, v2}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0}, Lue/t;->h([B)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v1, v2, :cond_5

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static {v0, v3, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v4, Llc/e;->f:[B

    .line 47
    .line 48
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v2, v4}, Lhf/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-static {v0, v1}, Lue/t;->f([BI)B

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    and-int/lit8 v2, v2, 0x7f

    .line 63
    .line 64
    int-to-byte v2, v2

    .line 65
    invoke-static {v2}, Lue/s;->f(B)B

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-byte v3, v3

    .line 70
    invoke-static {v3}, Lue/s;->f(B)B

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v2, v3, :cond_3

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    invoke-static {v0, v2}, Lue/t;->f([BI)B

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    and-int/lit16 v3, v3, 0xff

    .line 82
    .line 83
    invoke-static {v3}, Lue/u;->f(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/16 v4, 0x10

    .line 88
    .line 89
    shl-int/2addr v3, v4

    .line 90
    invoke-static {v3}, Lue/u;->f(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v5, 0x6

    .line 95
    invoke-static {v0, v5}, Lue/t;->f([BI)B

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    and-int/lit16 v5, v5, 0xff

    .line 100
    .line 101
    invoke-static {v5}, Lue/u;->f(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/16 v6, 0x8

    .line 106
    .line 107
    shl-int/2addr v5, v6

    .line 108
    invoke-static {v5}, Lue/u;->f(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    or-int/2addr v3, v5

    .line 113
    invoke-static {v3}, Lue/u;->f(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v5, 0x7

    .line 118
    invoke-static {v0, v5}, Lue/t;->f([BI)B

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    and-int/lit16 v5, v5, 0xff

    .line 123
    .line 124
    invoke-static {v5}, Lue/u;->f(I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    or-int/2addr v3, v5

    .line 129
    invoke-static {v3}, Lue/u;->f(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/16 v5, 0x22

    .line 134
    .line 135
    invoke-static {v3, v5}, Llc/b;->a(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ltz v3, :cond_2

    .line 140
    .line 141
    const/16 v3, 0x12

    .line 142
    .line 143
    invoke-static {v0, v3}, Lue/t;->f([BI)B

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    and-int/lit16 v3, v3, 0xff

    .line 148
    .line 149
    invoke-static {v3}, Lue/u;->f(I)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    shl-int/lit8 v3, v3, 0xc

    .line 154
    .line 155
    invoke-static {v3}, Lue/u;->f(I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/16 v5, 0x13

    .line 160
    .line 161
    invoke-static {v0, v5}, Lue/t;->f([BI)B

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    and-int/lit16 v5, v5, 0xff

    .line 166
    .line 167
    invoke-static {v5}, Lue/u;->f(I)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    shl-int/2addr v5, v1

    .line 172
    invoke-static {v5}, Lue/u;->f(I)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    or-int/2addr v3, v5

    .line 177
    invoke-static {v3}, Lue/u;->f(I)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    const/16 v5, 0x14

    .line 182
    .line 183
    invoke-static {v0, v5}, Lue/t;->f([BI)B

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    and-int/lit16 v5, v5, 0xff

    .line 188
    .line 189
    invoke-static {v5}, Lue/u;->f(I)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    ushr-int/lit8 v1, v5, 0x4

    .line 194
    .line 195
    invoke-static {v1}, Lue/u;->f(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    or-int/2addr v1, v3

    .line 200
    invoke-static {v1}, Lue/u;->f(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iget-wide v7, p0, Llc/e;->c:J

    .line 205
    .line 206
    invoke-static {v7, v8}, Lue/v;->f(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    int-to-long v9, v1

    .line 211
    const-wide v11, 0xffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v9, v11

    .line 217
    invoke-static {v9, v10}, Lue/v;->f(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    mul-long/2addr v7, v9

    .line 222
    invoke-static {v7, v8}, Lue/v;->f(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v7

    .line 226
    const-wide/32 v9, 0xf4240

    .line 227
    .line 228
    .line 229
    invoke-static {v7, v8, v9, v10}, Llc/c;->a(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    const-wide v9, 0x2000000000L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-static {v9, v10}, Lue/v;->f(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    invoke-static {v7, v8, v9, v10}, Llc/d;->a(JJ)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-gez v1, :cond_1

    .line 247
    .line 248
    const/16 v1, 0x15

    .line 249
    .line 250
    invoke-static {v0, v1}, Lue/t;->f([BI)B

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    and-int/lit8 v3, v3, -0x10

    .line 255
    .line 256
    int-to-byte v3, v3

    .line 257
    invoke-static {v3}, Lue/s;->f(B)B

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    const/16 v5, 0x20

    .line 262
    .line 263
    ushr-long v9, v7, v5

    .line 264
    .line 265
    invoke-static {v9, v10}, Lue/v;->f(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    const-wide/16 v11, 0xf

    .line 270
    .line 271
    and-long/2addr v9, v11

    .line 272
    invoke-static {v9, v10}, Lue/v;->f(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    long-to-int v5, v9

    .line 277
    int-to-byte v5, v5

    .line 278
    invoke-static {v5}, Lue/s;->f(B)B

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    or-int/2addr v3, v5

    .line 283
    int-to-byte v3, v3

    .line 284
    invoke-static {v3}, Lue/s;->f(B)B

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-static {v0, v1, v3}, Lue/t;->j([BIB)V

    .line 289
    .line 290
    .line 291
    const/16 v3, 0x18

    .line 292
    .line 293
    ushr-long v9, v7, v3

    .line 294
    .line 295
    invoke-static {v9, v10}, Lue/v;->f(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v9

    .line 299
    const-wide/16 v11, 0xff

    .line 300
    .line 301
    and-long/2addr v9, v11

    .line 302
    invoke-static {v9, v10}, Lue/v;->f(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    long-to-int v5, v9

    .line 307
    int-to-byte v5, v5

    .line 308
    invoke-static {v5}, Lue/s;->f(B)B

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    const/16 v9, 0x16

    .line 313
    .line 314
    invoke-static {v0, v9, v5}, Lue/t;->j([BIB)V

    .line 315
    .line 316
    .line 317
    ushr-long v4, v7, v4

    .line 318
    .line 319
    invoke-static {v4, v5}, Lue/v;->f(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v4

    .line 323
    and-long/2addr v4, v11

    .line 324
    invoke-static {v4, v5}, Lue/v;->f(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    long-to-int v4, v4

    .line 329
    int-to-byte v4, v4

    .line 330
    invoke-static {v4}, Lue/s;->f(B)B

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    const/16 v5, 0x17

    .line 335
    .line 336
    invoke-static {v0, v5, v4}, Lue/t;->j([BIB)V

    .line 337
    .line 338
    .line 339
    ushr-long v4, v7, v6

    .line 340
    .line 341
    invoke-static {v4, v5}, Lue/v;->f(J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    and-long/2addr v4, v11

    .line 346
    invoke-static {v4, v5}, Lue/v;->f(J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    long-to-int v4, v4

    .line 351
    int-to-byte v4, v4

    .line 352
    invoke-static {v4}, Lue/s;->f(B)B

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-static {v0, v3, v4}, Lue/t;->j([BIB)V

    .line 357
    .line 358
    .line 359
    and-long v3, v7, v11

    .line 360
    .line 361
    invoke-static {v3, v4}, Lue/v;->f(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    long-to-int v3, v3

    .line 366
    int-to-byte v3, v3

    .line 367
    invoke-static {v3}, Lue/s;->f(B)B

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    const/16 v4, 0x19

    .line 372
    .line 373
    invoke-static {v0, v4, v3}, Lue/t;->j([BIB)V

    .line 374
    .line 375
    .line 376
    iget-object v3, p0, Llc/e;->a:Ljava/io/RandomAccessFile;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const-wide/16 v4, 0x15

    .line 383
    .line 384
    sget v6, Landroid/system/OsConstants;->SEEK_SET:I

    .line 385
    .line 386
    invoke-static {v3, v4, v5, v6}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 387
    .line 388
    .line 389
    iget-object v3, p0, Llc/e;->a:Ljava/io/RandomAccessFile;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v3, v0, v1, v2}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-ne v0, v2, :cond_0

    .line 400
    .line 401
    return-void

    .line 402
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 403
    .line 404
    const-string v1, "EOF reached when writing frame count"

    .line 405
    .line 406
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 411
    .line 412
    invoke-static {v7, v8}, Lue/v;->g(J)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string v3, "Frame count cannot be represented in FLAC: "

    .line 422
    .line 423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 438
    .line 439
    const-string v1, "STREAMINFO block is too small"

    .line 440
    .line 441
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 446
    .line 447
    const-string v1, "First metadata block is not STREAMINFO"

    .line 448
    .line 449
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 454
    .line 455
    const-string v1, "FLAC magic not found"

    .line 456
    .line 457
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 462
    .line 463
    const-string v1, "EOF reached when reading FLAC headers"

    .line 464
    .line 465
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    invoke-static {p0}, Llc/f$a;->b(Llc/f;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public b(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    const-string v0, "byteBuffer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferInfo"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Llc/e;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget v0, p0, Llc/e;->d:I

    .line 16
    .line 17
    if-ltz v0, :cond_2

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Llc/e;->a:Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, p2}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;)I

    .line 28
    .line 29
    .line 30
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 31
    .line 32
    and-int/lit8 p1, p1, 0x4

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-wide p1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 37
    .line 38
    iput-wide p1, p0, Llc/e;->c:J

    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v0, "Invalid track: "

    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p2

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "No track has been added"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p2, "Container not started"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public c(Landroid/media/MediaFormat;)I
    .locals 1

    .line 1
    const-string v0, "mediaFormat"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Llc/e;->b:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Llc/e;->d:I

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Llc/e;->d:I

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "Track already added"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "Container already started"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public d(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Llc/f$a;->c(Llc/f;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Ljava/lang/String;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llc/f$a;->a(Llc/f;Ljava/lang/String;)Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llc/e;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llc/e;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llc/e;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llc/e;->a:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Landroid/system/OsConstants;->SEEK_SET:I

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-static {v0, v2, v3, v1}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Llc/e;->a:Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v2, v3}, Landroid/system/Os;->ftruncate(Ljava/io/FileDescriptor;J)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Llc/e;->b:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "Container already started"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public stop()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llc/e;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Llc/e;->b:Z

    .line 7
    .line 8
    iget-wide v0, p0, Llc/e;->c:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Llc/e;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Llc/e;->a:Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "Container not started"

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
