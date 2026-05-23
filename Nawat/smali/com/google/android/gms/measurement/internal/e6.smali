.class final Lcom/google/android/gms/measurement/internal/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Lcom/google/android/gms/internal/measurement/z0;

.field private final synthetic r:Landroid/content/ServiceConnection;

.field private final synthetic s:Lcom/google/android/gms/measurement/internal/f6;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/f6;Lcom/google/android/gms/internal/measurement/z0;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/e6;->q:Lcom/google/android/gms/internal/measurement/z0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/e6;->r:Landroid/content/ServiceConnection;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/e6;->s:Lcom/google/android/gms/measurement/internal/f6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e6;->s:Lcom/google/android/gms/measurement/internal/f6;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/f6;->r:Lcom/google/android/gms/measurement/internal/d6;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/f6;->a(Lcom/google/android/gms/measurement/internal/f6;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/e6;->q:Lcom/google/android/gms/internal/measurement/z0;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e6;->r:Landroid/content/ServiceConnection;

    .line 14
    .line 15
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/d6;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/z0;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/r6;->g()Lcom/google/android/gms/measurement/internal/o6;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/u7;->n()V

    .line 26
    .line 27
    .line 28
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/r6;->Q()V

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_b

    .line 34
    .line 35
    const-string v5, "install_begin_timestamp_seconds"

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    const-wide/16 v10, 0x3e8

    .line 44
    .line 45
    mul-long/2addr v8, v10

    .line 46
    cmp-long v5, v8, v6

    .line 47
    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r6;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m5;->L()Lcom/google/android/gms/measurement/internal/o5;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v3, "Service response is missing Install Referrer install timestamp"

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_0
    const-string v5, "install_referrer"

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_a

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_1
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 84
    .line 85
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/r6;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const-string v13, "InstallReferrer API result"

    .line 94
    .line 95
    invoke-virtual {v12, v13, v5}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ke;->a()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_2

    .line 103
    .line 104
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 105
    .line 106
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/r6;->z()Lcom/google/android/gms/measurement/internal/g;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    sget-object v15, Lcom/google/android/gms/measurement/internal/g0;->V0:Lcom/google/android/gms/measurement/internal/a5;

    .line 111
    .line 112
    invoke-virtual {v12, v15}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/a5;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_2

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 v12, 0x0

    .line 121
    :goto_0
    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 122
    .line 123
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/r6;->L()Lcom/google/android/gms/measurement/internal/bd;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    new-instance v13, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v14, "?"

    .line 130
    .line 131
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v15, v5, v12}, Lcom/google/android/gms/measurement/internal/bd;->C(Landroid/net/Uri;Z)Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v5, :cond_3

    .line 150
    .line 151
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r6;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v3, "No campaign params defined in Install Referrer result"

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_3
    const-string v13, "click_timestamp"

    .line 169
    .line 170
    if-eqz v12, :cond_5

    .line 171
    .line 172
    const-string v12, "gclid"

    .line 173
    .line 174
    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-nez v12, :cond_4

    .line 179
    .line 180
    const-string v12, "gbraid"

    .line 181
    .line 182
    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_8

    .line 187
    .line 188
    :cond_4
    const-string v12, "referrer_click_timestamp_server_seconds"

    .line 189
    .line 190
    invoke-virtual {v3, v12, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    mul-long/2addr v14, v10

    .line 195
    cmp-long v3, v14, v6

    .line 196
    .line 197
    if-lez v3, :cond_8

    .line 198
    .line 199
    invoke-virtual {v5, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    const-string v12, "medium"

    .line 204
    .line 205
    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    if-eqz v12, :cond_6

    .line 210
    .line 211
    const-string v14, "(not set)"

    .line 212
    .line 213
    invoke-virtual {v14, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-nez v14, :cond_6

    .line 218
    .line 219
    const-string v14, "organic"

    .line 220
    .line 221
    invoke-virtual {v14, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_6

    .line 226
    .line 227
    const/16 v16, 0x1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    const/16 v16, 0x0

    .line 231
    .line 232
    :goto_1
    if-eqz v16, :cond_8

    .line 233
    .line 234
    const-string v12, "referrer_click_timestamp_seconds"

    .line 235
    .line 236
    invoke-virtual {v3, v12, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v14

    .line 240
    mul-long/2addr v14, v10

    .line 241
    cmp-long v3, v14, v6

    .line 242
    .line 243
    if-nez v3, :cond_7

    .line 244
    .line 245
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r6;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v3, "Install Referrer is missing click timestamp for ad campaign"

    .line 256
    .line 257
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    invoke-virtual {v5, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 262
    .line 263
    .line 264
    :cond_8
    :goto_2
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/r6;->F()Lcom/google/android/gms/measurement/internal/y5;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/y5;->h:Lcom/google/android/gms/measurement/internal/z5;

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/z5;->a()J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    cmp-long v3, v8, v6

    .line 277
    .line 278
    if-nez v3, :cond_9

    .line 279
    .line 280
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/r6;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const-string v6, "Logging Install Referrer campaign from module while it may have already been logged."

    .line 291
    .line 292
    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/r6;->p()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_b

    .line 302
    .line 303
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/r6;->F()Lcom/google/android/gms/measurement/internal/y5;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/y5;->h:Lcom/google/android/gms/measurement/internal/z5;

    .line 310
    .line 311
    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/measurement/internal/z5;->b(J)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 315
    .line 316
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/r6;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const-string v6, "Logging Install Referrer campaign from gmscore with "

    .line 325
    .line 326
    const-string v7, "referrer API v2"

    .line 327
    .line 328
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const-string v3, "_cis"

    .line 332
    .line 333
    invoke-virtual {v5, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/r6;->H()Lcom/google/android/gms/measurement/internal/d8;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const-string v6, "auto"

    .line 343
    .line 344
    const-string v7, "_cmp"

    .line 345
    .line 346
    invoke-virtual {v3, v6, v7, v5, v1}, Lcom/google/android/gms/measurement/internal/d8;->g0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_a
    :goto_3
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r6;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v3, "No referrer defined in Install Referrer response"

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    :goto_4
    if-eqz v4, :cond_c

    .line 366
    .line 367
    invoke-static {}, Lg7/b;->b()Lg7/b;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/d6;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/r6;->a()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v1, v2, v4}, Lg7/b;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 378
    .line 379
    .line 380
    :cond_c
    return-void
.end method
