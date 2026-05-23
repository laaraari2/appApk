.class Lwb/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private final q:Lrd/j;

.field private final r:Lrd/k$d;

.field final synthetic s:Lwb/e;


# direct methods
.method constructor <init>(Lwb/e;Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwb/e$b;->s:Lwb/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lwb/e$b;->q:Lrd/j;

    .line 7
    .line 8
    iput-object p3, p0, Lwb/e$b;->r:Lrd/k$d;

    .line 9
    .line 10
    return-void
.end method

.method private a(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/PrintWriter;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lwb/e$b;->r:Lrd/k$d;

    .line 15
    .line 16
    iget-object v1, p0, Lwb/e$b;->q:Lrd/j;

    .line 17
    .line 18
    iget-object v1, v1, Lrd/j;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "Exception encountered"

    .line 25
    .line 26
    invoke-interface {p1, v2, v1, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lwb/e$b;->s:Lwb/e;

    .line 3
    .line 4
    invoke-static {v1}, Lwb/e;->a(Lwb/e;)Lwb/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lwb/e$b;->q:Lrd/j;

    .line 9
    .line 10
    iget-object v2, v2, Lrd/j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/Map;

    .line 13
    .line 14
    const-string v3, "options"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/Map;

    .line 21
    .line 22
    iput-object v2, v1, Lwb/a;->e:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v1, p0, Lwb/e$b;->s:Lwb/e;

    .line 25
    .line 26
    invoke-static {v1}, Lwb/e;->a(Lwb/e;)Lwb/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lwb/a;->h()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lwb/e$b;->s:Lwb/e;

    .line 34
    .line 35
    invoke-static {v1}, Lwb/e;->a(Lwb/e;)Lwb/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lwb/a;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    :try_start_1
    iget-object v2, p0, Lwb/e$b;->q:Lrd/j;

    .line 44
    .line 45
    iget-object v2, v2, Lrd/j;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x5

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x3

    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x1

    .line 56
    sparse-switch v3, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_0
    const-string v0, "readAll"

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    move v0, v7

    .line 69
    goto :goto_1

    .line 70
    :sswitch_1
    const-string v0, "containsKey"

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    move v0, v6

    .line 79
    goto :goto_1

    .line 80
    :sswitch_2
    const-string v3, "write"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :sswitch_3
    const-string v0, "read"

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    move v0, v8

    .line 98
    goto :goto_1

    .line 99
    :sswitch_4
    const-string v0, "deleteAll"

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    move v0, v4

    .line 108
    goto :goto_1

    .line 109
    :sswitch_5
    const-string v0, "delete"

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    move v0, v5

    .line 118
    goto :goto_1

    .line 119
    :cond_0
    :goto_0
    const/4 v0, -0x1

    .line 120
    :goto_1
    const/4 v2, 0x0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    if-eq v0, v8, :cond_5

    .line 124
    .line 125
    if-eq v0, v7, :cond_4

    .line 126
    .line 127
    if-eq v0, v6, :cond_3

    .line 128
    .line 129
    if-eq v0, v5, :cond_2

    .line 130
    .line 131
    if-eq v0, v4, :cond_1

    .line 132
    .line 133
    iget-object v0, p0, Lwb/e$b;->r:Lrd/k$d;

    .line 134
    .line 135
    invoke-interface {v0}, Lrd/k$d;->notImplemented()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_1
    iget-object v0, p0, Lwb/e$b;->s:Lwb/e;

    .line 141
    .line 142
    invoke-static {v0}, Lwb/e;->a(Lwb/e;)Lwb/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lwb/a;->f()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lwb/e$b;->r:Lrd/k$d;

    .line 150
    .line 151
    invoke-interface {v0, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_2
    iget-object v0, p0, Lwb/e$b;->s:Lwb/e;

    .line 157
    .line 158
    iget-object v3, p0, Lwb/e$b;->q:Lrd/j;

    .line 159
    .line 160
    invoke-static {v0, v3}, Lwb/e;->b(Lwb/e;Lrd/j;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v3, p0, Lwb/e$b;->s:Lwb/e;

    .line 165
    .line 166
    invoke-static {v3}, Lwb/e;->a(Lwb/e;)Lwb/a;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3, v0}, Lwb/a;->e(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lwb/e$b;->r:Lrd/k$d;

    .line 174
    .line 175
    invoke-interface {v0, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_3
    iget-object v0, p0, Lwb/e$b;->s:Lwb/e;

    .line 181
    .line 182
    iget-object v2, p0, Lwb/e$b;->q:Lrd/j;

    .line 183
    .line 184
    invoke-static {v0, v2}, Lwb/e;->b(Lwb/e;Lrd/j;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v2, p0, Lwb/e$b;->s:Lwb/e;

    .line 189
    .line 190
    invoke-static {v2}, Lwb/e;->a(Lwb/e;)Lwb/a;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v0}, Lwb/a;->c(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-object v2, p0, Lwb/e$b;->r:Lrd/k$d;

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v2, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_4
    iget-object v0, p0, Lwb/e$b;->r:Lrd/k$d;

    .line 210
    .line 211
    iget-object v2, p0, Lwb/e$b;->s:Lwb/e;

    .line 212
    .line 213
    invoke-static {v2}, Lwb/e;->a(Lwb/e;)Lwb/a;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Lwb/a;->o()Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v0, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_5
    iget-object v0, p0, Lwb/e$b;->s:Lwb/e;

    .line 227
    .line 228
    iget-object v3, p0, Lwb/e$b;->q:Lrd/j;

    .line 229
    .line 230
    invoke-static {v0, v3}, Lwb/e;->b(Lwb/e;Lrd/j;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v3, p0, Lwb/e$b;->s:Lwb/e;

    .line 235
    .line 236
    invoke-static {v3}, Lwb/e;->a(Lwb/e;)Lwb/a;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3, v0}, Lwb/a;->c(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_6

    .line 245
    .line 246
    iget-object v2, p0, Lwb/e$b;->s:Lwb/e;

    .line 247
    .line 248
    invoke-static {v2}, Lwb/e;->a(Lwb/e;)Lwb/a;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2, v0}, Lwb/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v2, p0, Lwb/e$b;->r:Lrd/k$d;

    .line 257
    .line 258
    invoke-interface {v2, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    iget-object v0, p0, Lwb/e$b;->r:Lrd/k$d;

    .line 263
    .line 264
    invoke-interface {v0, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_7
    iget-object v0, p0, Lwb/e$b;->s:Lwb/e;

    .line 269
    .line 270
    iget-object v3, p0, Lwb/e$b;->q:Lrd/j;

    .line 271
    .line 272
    invoke-static {v0, v3}, Lwb/e;->b(Lwb/e;Lrd/j;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v3, p0, Lwb/e$b;->s:Lwb/e;

    .line 277
    .line 278
    iget-object v4, p0, Lwb/e$b;->q:Lrd/j;

    .line 279
    .line 280
    invoke-static {v3, v4}, Lwb/e;->c(Lwb/e;Lrd/j;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-eqz v3, :cond_8

    .line 285
    .line 286
    iget-object v4, p0, Lwb/e$b;->s:Lwb/e;

    .line 287
    .line 288
    invoke-static {v4}, Lwb/e;->a(Lwb/e;)Lwb/a;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4, v0, v3}, Lwb/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lwb/e$b;->r:Lrd/k$d;

    .line 296
    .line 297
    invoke-interface {v0, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_8
    iget-object v0, p0, Lwb/e$b;->r:Lrd/k$d;

    .line 302
    .line 303
    const-string v3, "null"

    .line 304
    .line 305
    invoke-interface {v0, v3, v2, v2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :catch_0
    move-exception v0

    .line 310
    goto :goto_2

    .line 311
    :catch_1
    move-exception v1

    .line 312
    move-object v9, v1

    .line 313
    move v1, v0

    .line 314
    move-object v0, v9

    .line 315
    :goto_2
    if-eqz v1, :cond_9

    .line 316
    .line 317
    :try_start_2
    iget-object v0, p0, Lwb/e$b;->s:Lwb/e;

    .line 318
    .line 319
    invoke-static {v0}, Lwb/e;->a(Lwb/e;)Lwb/a;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lwb/a;->f()V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lwb/e$b;->r:Lrd/k$d;

    .line 327
    .line 328
    const-string v1, "Data has been reset"

    .line 329
    .line 330
    invoke-interface {v0, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :catch_2
    move-exception v0

    .line 335
    invoke-direct {p0, v0}, Lwb/e$b;->a(Ljava/lang/Exception;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_9
    invoke-direct {p0, v0}, Lwb/e$b;->a(Ljava/lang/Exception;)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :catch_3
    move-exception v0

    .line 344
    const-string v1, "Creating sharedPrefs"

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    :goto_3
    return-void

    .line 354
    nop

    .line 355
    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_5
        -0x1561e80a -> :sswitch_4
        0x355996 -> :sswitch_3
        0x6c257df -> :sswitch_2
        0xc6607c0 -> :sswitch_1
        0x4065382b -> :sswitch_0
    .end sparse-switch
.end method
