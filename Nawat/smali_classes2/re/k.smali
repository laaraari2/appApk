.class final Lre/k;
.super Lre/b;
.source "SourceFile"


# instance fields
.field private final d:Lre/l;


# direct methods
.method public constructor <init>(Lre/l;)V
    .locals 1

    .line 1
    const-string v0, "registrar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lre/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lre/k;->d:Lre/l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected g(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, -0x80

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lre/k;->d:Lre/l;

    .line 11
    .line 12
    invoke-virtual {p1}, Lre/l;->d()Lre/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p2}, Lrd/p;->f(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1, v0, v1}, Lre/f;->k(J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Lre/b;->g(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method protected p(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "stream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v0, :cond_17

    .line 9
    .line 10
    instance-of v0, p2, [B

    .line 11
    .line 12
    if-nez v0, :cond_17

    .line 13
    .line 14
    instance-of v0, p2, Ljava/lang/Double;

    .line 15
    .line 16
    if-nez v0, :cond_17

    .line 17
    .line 18
    instance-of v0, p2, [D

    .line 19
    .line 20
    if-nez v0, :cond_17

    .line 21
    .line 22
    instance-of v0, p2, [F

    .line 23
    .line 24
    if-nez v0, :cond_17

    .line 25
    .line 26
    instance-of v0, p2, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v0, :cond_17

    .line 29
    .line 30
    instance-of v0, p2, [I

    .line 31
    .line 32
    if-nez v0, :cond_17

    .line 33
    .line 34
    instance-of v0, p2, Ljava/util/List;

    .line 35
    .line 36
    if-nez v0, :cond_17

    .line 37
    .line 38
    instance-of v0, p2, Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v0, :cond_17

    .line 41
    .line 42
    instance-of v0, p2, [J

    .line 43
    .line 44
    if-nez v0, :cond_17

    .line 45
    .line 46
    instance-of v0, p2, Ljava/util/Map;

    .line 47
    .line 48
    if-nez v0, :cond_17

    .line 49
    .line 50
    instance-of v0, p2, Ljava/lang/String;

    .line 51
    .line 52
    if-nez v0, :cond_17

    .line 53
    .line 54
    instance-of v0, p2, Lre/w;

    .line 55
    .line 56
    if-nez v0, :cond_17

    .line 57
    .line 58
    instance-of v0, p2, Lre/n;

    .line 59
    .line 60
    if-nez v0, :cond_17

    .line 61
    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_0
    instance-of v0, p2, Landroid/webkit/WebResourceRequest;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 71
    .line 72
    invoke-virtual {v0}, Lre/l;->s()Lre/v2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v1, p2

    .line 77
    check-cast v1, Landroid/webkit/WebResourceRequest;

    .line 78
    .line 79
    sget-object v2, Lre/k$k;->q:Lre/k$k;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lre/v2;->g(Landroid/webkit/WebResourceRequest;Lgf/l;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_1
    instance-of v0, p2, Landroid/webkit/WebResourceResponse;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 91
    .line 92
    invoke-virtual {v0}, Lre/l;->t()Lre/x2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v1, p2

    .line 97
    check-cast v1, Landroid/webkit/WebResourceResponse;

    .line 98
    .line 99
    sget-object v2, Lre/k$n;->q:Lre/k$n;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lre/x2;->c(Landroid/webkit/WebResourceResponse;Lgf/l;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_2
    instance-of v0, p2, Landroid/webkit/WebResourceError;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 111
    .line 112
    invoke-virtual {v0}, Lre/l;->q()Lre/r2;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v1, p2

    .line 117
    check-cast v1, Landroid/webkit/WebResourceError;

    .line 118
    .line 119
    sget-object v2, Lre/k$o;->q:Lre/k$o;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lre/r2;->e(Landroid/webkit/WebResourceError;Lgf/l;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_3
    instance-of v0, p2, Ln3/n;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 131
    .line 132
    invoke-virtual {v0}, Lre/l;->r()Lre/t2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v1, p2

    .line 137
    check-cast v1, Ln3/n;

    .line 138
    .line 139
    sget-object v2, Lre/k$p;->q:Lre/k$p;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lre/t2;->e(Ln3/n;Lgf/l;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_4
    instance-of v0, p2, Lre/q7;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 151
    .line 152
    invoke-virtual {v0}, Lre/l;->y()Lre/h5;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v1, p2

    .line 157
    check-cast v1, Lre/q7;

    .line 158
    .line 159
    sget-object v2, Lre/k$q;->q:Lre/k$q;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Lre/h5;->c(Lre/q7;Lgf/l;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_5
    instance-of v0, p2, Landroid/webkit/ConsoleMessage;

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 171
    .line 172
    invoke-virtual {v0}, Lre/l;->e()Lre/j0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v1, p2

    .line 177
    check-cast v1, Landroid/webkit/ConsoleMessage;

    .line 178
    .line 179
    sget-object v2, Lre/k$r;->q:Lre/k$r;

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Lre/j0;->f(Landroid/webkit/ConsoleMessage;Lgf/l;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_6
    instance-of v0, p2, Landroid/webkit/CookieManager;

    .line 187
    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 191
    .line 192
    invoke-virtual {v0}, Lre/l;->f()Lre/p0;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v1, p2

    .line 197
    check-cast v1, Landroid/webkit/CookieManager;

    .line 198
    .line 199
    sget-object v2, Lre/k$s;->q:Lre/k$s;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Lre/p0;->d(Landroid/webkit/CookieManager;Lgf/l;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_7
    instance-of v0, p2, Landroid/webkit/WebView;

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 211
    .line 212
    invoke-virtual {v0}, Lre/l;->w()Lre/r4;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move-object v1, p2

    .line 217
    check-cast v1, Landroid/webkit/WebView;

    .line 218
    .line 219
    sget-object v2, Lre/k$t;->q:Lre/k$t;

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Lre/r4;->t(Landroid/webkit/WebView;Lgf/l;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_8
    instance-of v0, p2, Landroid/webkit/WebSettings;

    .line 227
    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 231
    .line 232
    invoke-virtual {v0}, Lre/l;->u()Lre/n3;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v1, p2

    .line 237
    check-cast v1, Landroid/webkit/WebSettings;

    .line 238
    .line 239
    sget-object v2, Lre/k$u;->q:Lre/k$u;

    .line 240
    .line 241
    invoke-virtual {v0, v1, v2}, Lre/n3;->d(Landroid/webkit/WebSettings;Lgf/l;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_9
    instance-of v0, p2, Lre/f0;

    .line 247
    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 251
    .line 252
    invoke-virtual {v0}, Lre/l;->m()Lre/n1;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v1, p2

    .line 257
    check-cast v1, Lre/f0;

    .line 258
    .line 259
    sget-object v2, Lre/k$a;->q:Lre/k$a;

    .line 260
    .line 261
    invoke-virtual {v0, v1, v2}, Lre/n1;->d(Lre/f0;Lgf/l;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_a
    instance-of v0, p2, Landroid/webkit/WebViewClient;

    .line 267
    .line 268
    if-eqz v0, :cond_b

    .line 269
    .line 270
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 271
    .line 272
    invoke-virtual {v0}, Lre/l;->x()Lre/f5;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v1, p2

    .line 277
    check-cast v1, Landroid/webkit/WebViewClient;

    .line 278
    .line 279
    sget-object v2, Lre/k$b;->q:Lre/k$b;

    .line 280
    .line 281
    invoke-virtual {v0, v1, v2}, Lre/f5;->D(Landroid/webkit/WebViewClient;Lgf/l;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_b
    instance-of v0, p2, Landroid/webkit/DownloadListener;

    .line 287
    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 291
    .line 292
    invoke-virtual {v0}, Lre/l;->h()Lre/v0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v1, p2

    .line 297
    check-cast v1, Landroid/webkit/DownloadListener;

    .line 298
    .line 299
    sget-object v2, Lre/k$c;->q:Lre/k$c;

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2}, Lre/v0;->f(Landroid/webkit/DownloadListener;Lgf/l;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_c
    instance-of v0, p2, Lre/m5$b;

    .line 307
    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 311
    .line 312
    invoke-virtual {v0}, Lre/l;->p()Lre/p2;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object v1, p2

    .line 317
    check-cast v1, Lre/m5$b;

    .line 318
    .line 319
    sget-object v2, Lre/k$d;->q:Lre/k$d;

    .line 320
    .line 321
    invoke-virtual {v0, v1, v2}, Lre/p2;->K(Lre/m5$b;Lgf/l;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_d
    instance-of v0, p2, Lre/y;

    .line 327
    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 331
    .line 332
    invoke-virtual {v0}, Lre/l;->j()Lre/c1;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v1, p2

    .line 337
    check-cast v1, Lre/y;

    .line 338
    .line 339
    sget-object v2, Lre/k$e;->q:Lre/k$e;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, Lre/c1;->f(Lre/y;Lgf/l;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_e
    instance-of v0, p2, Landroid/webkit/WebStorage;

    .line 347
    .line 348
    if-eqz v0, :cond_f

    .line 349
    .line 350
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 351
    .line 352
    invoke-virtual {v0}, Lre/l;->v()Lre/r3;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object v1, p2

    .line 357
    check-cast v1, Landroid/webkit/WebStorage;

    .line 358
    .line 359
    sget-object v2, Lre/k$f;->q:Lre/k$f;

    .line 360
    .line 361
    invoke-virtual {v0, v1, v2}, Lre/r3;->e(Landroid/webkit/WebStorage;Lgf/l;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_f
    instance-of v0, p2, Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 367
    .line 368
    if-eqz v0, :cond_10

    .line 369
    .line 370
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 371
    .line 372
    invoke-virtual {v0}, Lre/l;->i()Lre/x0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    move-object v1, p2

    .line 377
    check-cast v1, Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 378
    .line 379
    sget-object v2, Lre/k$g;->q:Lre/k$g;

    .line 380
    .line 381
    invoke-virtual {v0, v1, v2}, Lre/x0;->g(Landroid/webkit/WebChromeClient$FileChooserParams;Lgf/l;)V

    .line 382
    .line 383
    .line 384
    goto :goto_0

    .line 385
    :cond_10
    instance-of v0, p2, Landroid/webkit/PermissionRequest;

    .line 386
    .line 387
    if-eqz v0, :cond_11

    .line 388
    .line 389
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 390
    .line 391
    invoke-virtual {v0}, Lre/l;->n()Lre/r1;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object v1, p2

    .line 396
    check-cast v1, Landroid/webkit/PermissionRequest;

    .line 397
    .line 398
    sget-object v2, Lre/k$h;->q:Lre/k$h;

    .line 399
    .line 400
    invoke-virtual {v0, v1, v2}, Lre/r1;->e(Landroid/webkit/PermissionRequest;Lgf/l;)V

    .line 401
    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_11
    instance-of v0, p2, Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 405
    .line 406
    if-eqz v0, :cond_12

    .line 407
    .line 408
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 409
    .line 410
    invoke-virtual {v0}, Lre/l;->g()Lre/s0;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object v1, p2

    .line 415
    check-cast v1, Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 416
    .line 417
    sget-object v2, Lre/k$i;->q:Lre/k$i;

    .line 418
    .line 419
    invoke-virtual {v0, v1, v2}, Lre/s0;->d(Landroid/webkit/WebChromeClient$CustomViewCallback;Lgf/l;)V

    .line 420
    .line 421
    .line 422
    goto :goto_0

    .line 423
    :cond_12
    instance-of v0, p2, Landroid/view/View;

    .line 424
    .line 425
    if-eqz v0, :cond_13

    .line 426
    .line 427
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 428
    .line 429
    invoke-virtual {v0}, Lre/l;->o()Lre/w1;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    move-object v1, p2

    .line 434
    check-cast v1, Landroid/view/View;

    .line 435
    .line 436
    sget-object v2, Lre/k$j;->q:Lre/k$j;

    .line 437
    .line 438
    invoke-virtual {v0, v1, v2}, Lre/w1;->d(Landroid/view/View;Lgf/l;)V

    .line 439
    .line 440
    .line 441
    goto :goto_0

    .line 442
    :cond_13
    instance-of v0, p2, Landroid/webkit/GeolocationPermissions$Callback;

    .line 443
    .line 444
    if-eqz v0, :cond_14

    .line 445
    .line 446
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 447
    .line 448
    invoke-virtual {v0}, Lre/l;->k()Lre/f1;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object v1, p2

    .line 453
    check-cast v1, Landroid/webkit/GeolocationPermissions$Callback;

    .line 454
    .line 455
    sget-object v2, Lre/k$l;->q:Lre/k$l;

    .line 456
    .line 457
    invoke-virtual {v0, v1, v2}, Lre/f1;->d(Landroid/webkit/GeolocationPermissions$Callback;Lgf/l;)V

    .line 458
    .line 459
    .line 460
    goto :goto_0

    .line 461
    :cond_14
    instance-of v0, p2, Landroid/webkit/HttpAuthHandler;

    .line 462
    .line 463
    if-eqz v0, :cond_15

    .line 464
    .line 465
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 466
    .line 467
    invoke-virtual {v0}, Lre/l;->l()Lre/k1;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object v1, p2

    .line 472
    check-cast v1, Landroid/webkit/HttpAuthHandler;

    .line 473
    .line 474
    sget-object v2, Lre/k$m;->q:Lre/k$m;

    .line 475
    .line 476
    invoke-virtual {v0, v1, v2}, Lre/k1;->d(Landroid/webkit/HttpAuthHandler;Lgf/l;)V

    .line 477
    .line 478
    .line 479
    :cond_15
    :goto_0
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 480
    .line 481
    invoke-virtual {v0}, Lre/l;->d()Lre/f;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0, p2}, Lre/f;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_16

    .line 490
    .line 491
    const/16 v0, 0x80

    .line 492
    .line 493
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lre/k;->d:Lre/l;

    .line 497
    .line 498
    invoke-virtual {v0}, Lre/l;->d()Lre/f;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0, p2}, Lre/f;->j(Ljava/lang/Object;)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    invoke-virtual {p0, p1, p2}, Lre/k;->p(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 511
    .line 512
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    const-string v2, "Unsupported value: \'"

    .line 526
    .line 527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string p2, "\' of type \'"

    .line 534
    .line 535
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string p2, "\'"

    .line 542
    .line 543
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw p1

    .line 554
    :cond_17
    :goto_1
    invoke-super {p0, p1, p2}, Lre/b;->p(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    return-void
.end method
