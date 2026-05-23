.class Lrc/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrc/c;->onActivityResult(IILandroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Landroid/content/Intent;

.field final synthetic r:Lrc/c;


# direct methods
.method constructor <init>(Lrc/c;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrc/c$a;->r:Lrc/c;

    .line 2
    .line 3
    iput-object p2, p0, Lrc/c$a;->q:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lrc/c$a;->q:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "Unknown activity error, please fill an issue."

    .line 4
    .line 5
    const-string v2, "unknown_activity"

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lrc/c$a;->q:Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, " - URI: "

    .line 21
    .line 22
    const-string v5, "[MultiFilePick] File #"

    .line 23
    .line 24
    const-string v6, "image/*"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const-string v8, "FilePickerDelegate"

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lrc/c$a;->q:Landroid/content/Intent;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    if-ge v7, v1, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lrc/c$a;->q:Landroid/content/Intent;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lrc/c$a;->r:Lrc/c;

    .line 58
    .line 59
    invoke-static {v3}, Lrc/c;->e(Lrc/c;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget-object v3, p0, Lrc/c$a;->r:Lrc/c;

    .line 70
    .line 71
    invoke-static {v3}, Lrc/c;->b(Lrc/c;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-lez v3, :cond_0

    .line 76
    .line 77
    iget-object v3, p0, Lrc/c$a;->r:Lrc/c;

    .line 78
    .line 79
    invoke-static {v3}, Lrc/c;->b(Lrc/c;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v9, p0, Lrc/c$a;->r:Lrc/c;

    .line 84
    .line 85
    invoke-static {v9}, Lrc/c;->a(Lrc/c;)Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v2, v3, v9}, Lrc/e;->b(Landroid/net/Uri;ILandroid/content/Context;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_0
    iget-object v3, p0, Lrc/c$a;->r:Lrc/c;

    .line 98
    .line 99
    invoke-static {v3}, Lrc/c;->a(Lrc/c;)Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v9, p0, Lrc/c$a;->r:Lrc/c;

    .line 104
    .line 105
    invoke-static {v9}, Lrc/c;->d(Lrc/c;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-static {v3, v2, v9}, Lrc/e;->m(Landroid/content/Context;Landroid/net/Uri;Z)Lrc/a;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object v1, p0, Lrc/c$a;->r:Lrc/c;

    .line 150
    .line 151
    invoke-static {v1, v0}, Lrc/c;->g(Lrc/c;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_3
    iget-object v3, p0, Lrc/c$a;->q:Landroid/content/Intent;

    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string v9, "unknown_path"

    .line 163
    .line 164
    if-eqz v3, :cond_9

    .line 165
    .line 166
    iget-object v1, p0, Lrc/c$a;->q:Landroid/content/Intent;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v2, p0, Lrc/c$a;->r:Lrc/c;

    .line 173
    .line 174
    invoke-static {v2}, Lrc/c;->e(Lrc/c;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    iget-object v2, p0, Lrc/c$a;->r:Lrc/c;

    .line 185
    .line 186
    invoke-static {v2}, Lrc/c;->b(Lrc/c;)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-lez v2, :cond_4

    .line 191
    .line 192
    iget-object v2, p0, Lrc/c$a;->r:Lrc/c;

    .line 193
    .line 194
    invoke-static {v2}, Lrc/c;->b(Lrc/c;)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget-object v3, p0, Lrc/c$a;->r:Lrc/c;

    .line 199
    .line 200
    invoke-static {v3}, Lrc/c;->a(Lrc/c;)Landroid/app/Activity;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v1, v2, v3}, Lrc/e;->b(Landroid/net/Uri;ILandroid/content/Context;)Landroid/net/Uri;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :cond_4
    iget-object v2, p0, Lrc/c$a;->r:Lrc/c;

    .line 213
    .line 214
    invoke-static {v2}, Lrc/c;->e(Lrc/c;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string v3, "dir"

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    invoke-static {v1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v1, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v2, "[SingleFilePick] File URI:"

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lrc/c$a;->r:Lrc/c;

    .line 259
    .line 260
    invoke-static {v1}, Lrc/c;->a(Lrc/c;)Landroid/app/Activity;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v0, v1}, Lrc/e;->g(Landroid/net/Uri;Landroid/content/Context;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_5

    .line 269
    .line 270
    iget-object v1, p0, Lrc/c$a;->r:Lrc/c;

    .line 271
    .line 272
    invoke-static {v1, v0}, Lrc/c;->g(Lrc/c;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_5
    iget-object v0, p0, Lrc/c$a;->r:Lrc/c;

    .line 277
    .line 278
    const-string v1, "Failed to retrieve directory path."

    .line 279
    .line 280
    invoke-static {v0, v9, v1}, Lrc/c;->f(Lrc/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_1
    return-void

    .line 284
    :cond_6
    iget-object v2, p0, Lrc/c$a;->r:Lrc/c;

    .line 285
    .line 286
    invoke-static {v2}, Lrc/c;->a(Lrc/c;)Landroid/app/Activity;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-object v3, p0, Lrc/c$a;->r:Lrc/c;

    .line 291
    .line 292
    invoke-static {v3}, Lrc/c;->d(Lrc/c;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-static {v2, v1, v3}, Lrc/e;->m(Landroid/content/Context;Landroid/net/Uri;Z)Lrc/a;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_7

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_8

    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v2, "File path:"

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    iget-object v1, p0, Lrc/c$a;->r:Lrc/c;

    .line 336
    .line 337
    invoke-static {v1, v0}, Lrc/c;->g(Lrc/c;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_8
    iget-object v0, p0, Lrc/c$a;->r:Lrc/c;

    .line 343
    .line 344
    const-string v1, "Failed to retrieve path."

    .line 345
    .line 346
    invoke-static {v0, v9, v1}, Lrc/c;->f(Lrc/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_9
    iget-object v3, p0, Lrc/c$a;->q:Landroid/content/Intent;

    .line 352
    .line 353
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-eqz v3, :cond_d

    .line 358
    .line 359
    iget-object v1, p0, Lrc/c$a;->q:Landroid/content/Intent;

    .line 360
    .line 361
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-string v3, "selectedItems"

    .line 370
    .line 371
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_c

    .line 376
    .line 377
    iget-object v2, p0, Lrc/c$a;->r:Lrc/c;

    .line 378
    .line 379
    invoke-static {v2, v1}, Lrc/c;->h(Lrc/c;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-eqz v1, :cond_b

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_b

    .line 394
    .line 395
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Landroid/os/Parcelable;

    .line 400
    .line 401
    instance-of v3, v2, Landroid/net/Uri;

    .line 402
    .line 403
    if-eqz v3, :cond_a

    .line 404
    .line 405
    check-cast v2, Landroid/net/Uri;

    .line 406
    .line 407
    iget-object v3, p0, Lrc/c$a;->r:Lrc/c;

    .line 408
    .line 409
    invoke-static {v3}, Lrc/c;->a(Lrc/c;)Landroid/app/Activity;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iget-object v6, p0, Lrc/c$a;->r:Lrc/c;

    .line 414
    .line 415
    invoke-static {v6}, Lrc/c;->d(Lrc/c;)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    invoke-static {v3, v2, v6}, Lrc/e;->m(Landroid/content/Context;Landroid/net/Uri;Z)Lrc/a;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-eqz v3, :cond_a

    .line 424
    .line 425
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_b
    iget-object v1, p0, Lrc/c$a;->r:Lrc/c;

    .line 460
    .line 461
    invoke-static {v1, v0}, Lrc/c;->g(Lrc/c;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_c
    iget-object v0, p0, Lrc/c$a;->r:Lrc/c;

    .line 466
    .line 467
    const-string v1, "Failed to retrieve path from bundle."

    .line 468
    .line 469
    invoke-static {v0, v9, v1}, Lrc/c;->f(Lrc/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_d
    iget-object v0, p0, Lrc/c$a;->r:Lrc/c;

    .line 474
    .line 475
    invoke-static {v0, v2, v1}, Lrc/c;->f(Lrc/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_e
    iget-object v0, p0, Lrc/c$a;->r:Lrc/c;

    .line 480
    .line 481
    invoke-static {v0, v2, v1}, Lrc/c;->f(Lrc/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :goto_3
    return-void
.end method
