.class final Lcom/google/android/gms/measurement/internal/t5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final q:Ljava/net/URL;

.field private final r:[B

.field private final s:Lcom/google/android/gms/measurement/internal/s5;

.field private final t:Ljava/lang/String;

.field private final u:Ljava/util/Map;

.field private final synthetic v:Lcom/google/android/gms/measurement/internal/p5;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/p5;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/s5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/t5;->v:Lcom/google/android/gms/measurement/internal/p5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lb7/g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p6}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/t5;->q:Ljava/net/URL;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/t5;->r:[B

    .line 18
    .line 19
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/t5;->s:Lcom/google/android/gms/measurement/internal/s5;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/t5;->t:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/t5;->u:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    const-string v0, "Error closing HTTP compressed POST connection output stream. appId"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/t5;->v:Lcom/google/android/gms/measurement/internal/p5;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->l()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/t5;->q:Ljava/net/URL;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z1;->a()Lcom/google/android/gms/internal/measurement/z1;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v5, "client-measurement"

    .line 17
    .line 18
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/z1;->b(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v4, v3, Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 29
    .line 30
    .line 31
    const v4, 0xea60

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 35
    .line 36
    .line 37
    const v4, 0xee48

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/t5;->u:Ljava/util/Map;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v7, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/t5;->r:[B

    .line 91
    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/t5;->v:Lcom/google/android/gms/measurement/internal/p5;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/dc;->o()Lcom/google/android/gms/measurement/internal/xc;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/t5;->r:[B

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/xc;->h0([B)[B

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/t5;->v:Lcom/google/android/gms/measurement/internal/p5;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v7, "Uploading data. size"

    .line 117
    .line 118
    array-length v8, v5

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 127
    .line 128
    .line 129
    const-string v4, "Content-Encoding"

    .line 130
    .line 131
    const-string v6, "gzip"

    .line 132
    .line 133
    invoke-virtual {v3, v4, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    array-length v4, v5

    .line 137
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 144
    .line 145
    .line 146
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 147
    :try_start_2
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catchall_0
    move-exception v5

    .line 155
    move-object v10, v1

    .line 156
    move v7, v2

    .line 157
    move-object v1, v4

    .line 158
    move-object v2, v5

    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :catch_0
    move-exception v5

    .line 162
    move-object v10, v1

    .line 163
    move v7, v2

    .line 164
    move-object v1, v4

    .line 165
    move-object v8, v5

    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_1
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 169
    .line 170
    .line 171
    move-result v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 172
    :try_start_4
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 176
    :try_start_5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/t5;->v:Lcom/google/android/gms/measurement/internal/p5;

    .line 177
    .line 178
    invoke-static {v2, v3}, Lcom/google/android/gms/measurement/internal/p5;->A(Lcom/google/android/gms/measurement/internal/p5;Ljava/net/HttpURLConnection;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v10
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/t5;->v:Lcom/google/android/gms/measurement/internal/p5;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u7;->g()Lcom/google/android/gms/measurement/internal/o6;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Lcom/google/android/gms/measurement/internal/r5;

    .line 192
    .line 193
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/t5;->t:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/t5;->s:Lcom/google/android/gms/measurement/internal/s5;

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    move-object v5, v1

    .line 200
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/measurement/internal/r5;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/s5;ILjava/lang/Throwable;[BLjava/util/Map;Ls7/k;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/o6;->D(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catchall_1
    move-exception v4

    .line 208
    move-object v2, v4

    .line 209
    move v7, v8

    .line 210
    move-object v10, v11

    .line 211
    goto :goto_3

    .line 212
    :catch_1
    move-exception v4

    .line 213
    move v7, v8

    .line 214
    move-object v10, v11

    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :catchall_2
    move-exception v4

    .line 218
    move-object v10, v1

    .line 219
    move-object v2, v4

    .line 220
    move v7, v8

    .line 221
    goto :goto_3

    .line 222
    :catch_2
    move-exception v4

    .line 223
    move-object v10, v1

    .line 224
    move v7, v8

    .line 225
    goto :goto_6

    .line 226
    :catchall_3
    move-exception v4

    .line 227
    move-object v10, v1

    .line 228
    goto :goto_2

    .line 229
    :catch_3
    move-exception v4

    .line 230
    move-object v10, v1

    .line 231
    goto :goto_5

    .line 232
    :cond_2
    :try_start_6
    new-instance v3, Ljava/io/IOException;

    .line 233
    .line 234
    const-string v4, "Failed to obtain HTTP connection"

    .line 235
    .line 236
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 240
    :catchall_4
    move-exception v4

    .line 241
    move-object v3, v1

    .line 242
    move-object v10, v3

    .line 243
    :goto_2
    move v7, v2

    .line 244
    move-object v2, v4

    .line 245
    :goto_3
    if-eqz v1, :cond_3

    .line 246
    .line 247
    :try_start_7
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catch_4
    move-exception v1

    .line 252
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/t5;->v:Lcom/google/android/gms/measurement/internal/p5;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/t5;->t:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v4, v0, v5, v1}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    :goto_4
    if-eqz v3, :cond_4

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 274
    .line 275
    .line 276
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/t5;->v:Lcom/google/android/gms/measurement/internal/p5;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u7;->g()Lcom/google/android/gms/measurement/internal/o6;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Lcom/google/android/gms/measurement/internal/r5;

    .line 283
    .line 284
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/t5;->t:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/t5;->s:Lcom/google/android/gms/measurement/internal/s5;

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    move-object v4, v1

    .line 292
    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/measurement/internal/r5;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/s5;ILjava/lang/Throwable;[BLjava/util/Map;Ls7/k;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/o6;->D(Ljava/lang/Runnable;)V

    .line 296
    .line 297
    .line 298
    throw v2

    .line 299
    :catch_5
    move-exception v4

    .line 300
    move-object v3, v1

    .line 301
    move-object v10, v3

    .line 302
    :goto_5
    move v7, v2

    .line 303
    :goto_6
    move-object v8, v4

    .line 304
    :goto_7
    if-eqz v1, :cond_5

    .line 305
    .line 306
    :try_start_8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :catch_6
    move-exception v1

    .line 311
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/t5;->v:Lcom/google/android/gms/measurement/internal/p5;

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/t5;->t:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v2, v0, v4, v1}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_5
    :goto_8
    if-eqz v3, :cond_6

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 333
    .line 334
    .line 335
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/t5;->v:Lcom/google/android/gms/measurement/internal/p5;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u7;->g()Lcom/google/android/gms/measurement/internal/o6;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v1, Lcom/google/android/gms/measurement/internal/r5;

    .line 342
    .line 343
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/t5;->t:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/t5;->s:Lcom/google/android/gms/measurement/internal/s5;

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v11, 0x0

    .line 349
    move-object v4, v1

    .line 350
    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/measurement/internal/r5;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/s5;ILjava/lang/Throwable;[BLjava/util/Map;Ls7/k;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/o6;->D(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    return-void
.end method
