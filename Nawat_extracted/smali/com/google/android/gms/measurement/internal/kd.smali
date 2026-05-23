.class final Lcom/google/android/gms/measurement/internal/kd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/gms/internal/measurement/c5;

.field private b:Ljava/lang/Long;

.field private c:J

.field private final synthetic d:Lcom/google/android/gms/measurement/internal/fd;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/measurement/internal/fd;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/fd;Ls7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/kd;-><init>(Lcom/google/android/gms/measurement/internal/fd;)V

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c5;)Lcom/google/android/gms/internal/measurement/c5;
    .locals 13

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/c5;->U()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/c5;->V()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/dc;->o()Lcom/google/android/gms/measurement/internal/xc;

    .line 12
    .line 13
    .line 14
    const-string v2, "_eid"

    .line 15
    .line 16
    invoke-static {p2, v2}, Lcom/google/android/gms/measurement/internal/xc;->f0(Lcom/google/android/gms/internal/measurement/c5;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v6, v3

    .line 21
    check-cast v6, Ljava/lang/Long;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    move v5, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v5, v4

    .line 30
    :goto_0
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const-string v7, "_ep"

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v4

    .line 42
    :goto_1
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    if-eqz v3, :cond_b

    .line 45
    .line 46
    invoke-static {v6}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/dc;->o()Lcom/google/android/gms/measurement/internal/xc;

    .line 52
    .line 53
    .line 54
    const-string v0, "_en"

    .line 55
    .line 56
    invoke-static {p2, v0}, Lcom/google/android/gms/measurement/internal/xc;->f0(Lcom/google/android/gms/internal/measurement/c5;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->I()Lcom/google/android/gms/measurement/internal/o5;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "Extra parameter without an event name. eventId"

    .line 80
    .line 81
    invoke-virtual {p1, p2, v6}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/kd;->a:Lcom/google/android/gms/internal/measurement/c5;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/kd;->b:Ljava/lang/Long;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/kd;->b:Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    cmp-long v3, v9, v11

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3, p1, v6}, Lcom/google/android/gms/measurement/internal/k;->H(Ljava/lang/String;Ljava/lang/Long;)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 120
    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_4
    check-cast v5, Lcom/google/android/gms/internal/measurement/c5;

    .line 126
    .line 127
    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/kd;->a:Lcom/google/android/gms/internal/measurement/c5;

    .line 128
    .line 129
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    iput-wide v3, p0, Lcom/google/android/gms/measurement/internal/kd;->c:J

    .line 138
    .line 139
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/dc;->o()Lcom/google/android/gms/measurement/internal/xc;

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/kd;->a:Lcom/google/android/gms/internal/measurement/c5;

    .line 145
    .line 146
    invoke-static {v3, v2}, Lcom/google/android/gms/measurement/internal/xc;->f0(Lcom/google/android/gms/internal/measurement/c5;Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Long;

    .line 151
    .line 152
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/kd;->b:Ljava/lang/Long;

    .line 153
    .line 154
    :cond_5
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/kd;->c:J

    .line 155
    .line 156
    const-wide/16 v4, 0x1

    .line 157
    .line 158
    sub-long/2addr v2, v4

    .line 159
    iput-wide v2, p0, Lcom/google/android/gms/measurement/internal/kd;->c:J

    .line 160
    .line 161
    cmp-long v2, v2, v7

    .line 162
    .line 163
    if-gtz v2, :cond_6

    .line 164
    .line 165
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->n()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v4, "Clearing complex main event info. appId"

    .line 183
    .line 184
    invoke-virtual {v3, v4, p1}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string v4, "delete from main_event_params where app_id=?"

    .line 192
    .line 193
    filled-new-array {p1}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v3, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_0
    move-exception p1

    .line 202
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "Error clearing complex main event"

    .line 211
    .line 212
    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-wide v7, p0, Lcom/google/android/gms/measurement/internal/kd;->c:J

    .line 223
    .line 224
    iget-object v9, p0, Lcom/google/android/gms/measurement/internal/kd;->a:Lcom/google/android/gms/internal/measurement/c5;

    .line 225
    .line 226
    move-object v5, p1

    .line 227
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/k;->n0(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/c5;)Z

    .line 228
    .line 229
    .line 230
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/kd;->a:Lcom/google/android/gms/internal/measurement/c5;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c5;->V()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_8

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lcom/google/android/gms/internal/measurement/e5;

    .line 256
    .line 257
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    .line 258
    .line 259
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/dc;->o()Lcom/google/android/gms/measurement/internal/xc;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/e5;->W()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {p2, v4}, Lcom/google/android/gms/measurement/internal/xc;->F(Lcom/google/android/gms/internal/measurement/c5;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e5;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v4, :cond_7

    .line 271
    .line 272
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_9

    .line 281
    .line 282
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 283
    .line 284
    .line 285
    move-object v1, p1

    .line 286
    goto :goto_5

    .line 287
    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->I()Lcom/google/android/gms/measurement/internal/o5;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const-string v2, "No unique parameters in main event. eventName"

    .line 298
    .line 299
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->I()Lcom/google/android/gms/measurement/internal/o5;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const-string p2, "Extra parameter without existing main event. eventName, eventId"

    .line 314
    .line 315
    invoke-virtual {p1, p2, v0, v6}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-object v4

    .line 319
    :cond_b
    if-eqz v5, :cond_d

    .line 320
    .line 321
    iput-object v6, p0, Lcom/google/android/gms/measurement/internal/kd;->b:Ljava/lang/Long;

    .line 322
    .line 323
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/kd;->a:Lcom/google/android/gms/internal/measurement/c5;

    .line 324
    .line 325
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/dc;->o()Lcom/google/android/gms/measurement/internal/xc;

    .line 328
    .line 329
    .line 330
    const-string v2, "_epc"

    .line 331
    .line 332
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/measurement/internal/xc;->J(Lcom/google/android/gms/internal/measurement/c5;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/Long;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    iput-wide v2, p0, Lcom/google/android/gms/measurement/internal/kd;->c:J

    .line 347
    .line 348
    cmp-long v2, v2, v7

    .line 349
    .line 350
    if-gtz v2, :cond_c

    .line 351
    .line 352
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->I()Lcom/google/android/gms/measurement/internal/o5;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const-string v2, "Complex event with zero extra param count. eventName"

    .line 363
    .line 364
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_c
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/kd;->d:Lcom/google/android/gms/measurement/internal/fd;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/dc;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-static {v6}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object v9, v2

    .line 379
    check-cast v9, Ljava/lang/Long;

    .line 380
    .line 381
    iget-wide v10, p0, Lcom/google/android/gms/measurement/internal/kd;->c:J

    .line 382
    .line 383
    move-object v8, p1

    .line 384
    move-object v12, p2

    .line 385
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/k;->n0(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/c5;)Z

    .line 386
    .line 387
    .line 388
    :cond_d
    :goto_5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/l9;->y()Lcom/google/android/gms/internal/measurement/l9$b;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Lcom/google/android/gms/internal/measurement/c5$a;

    .line 393
    .line 394
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/c5$a;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c5$a;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c5$a;->I()Lcom/google/android/gms/internal/measurement/c5$a;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/c5$a;->C(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/c5$a;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l9$b;->q()Lcom/google/android/gms/internal/measurement/sa;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lcom/google/android/gms/internal/measurement/l9;

    .line 411
    .line 412
    check-cast p1, Lcom/google/android/gms/internal/measurement/c5;

    .line 413
    .line 414
    return-object p1
.end method
