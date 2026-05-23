.class final Landroidx/media3/exoplayer/rtsp/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/rtsp/s$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/rtsp/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field final synthetic b:Landroidx/media3/exoplayer/rtsp/j;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lq0/k0;->A()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->a:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/rtsp/j$c;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/rtsp/j$c;->h(Ljava/util/List;)V

    return-void
.end method

.method private e(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/rtsp/j;->r0(Landroidx/media3/exoplayer/rtsp/j;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/u;->e(Ljava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/rtsp/j$c;->g(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/rtsp/j$c;->f(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private f(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->k(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/u;->k(Ljava/util/List;)Landroidx/media3/exoplayer/rtsp/x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/x;->c:Landroidx/media3/exoplayer/rtsp/m;

    .line 12
    .line 13
    const-string v1, "CSeq"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/rtsp/m;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/rtsp/j$d;->d(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private g(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/u;->l(Ljava/util/List;)Landroidx/media3/exoplayer/rtsp/y;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Landroidx/media3/exoplayer/rtsp/y;->b:Landroidx/media3/exoplayer/rtsp/m;

    .line 6
    .line 7
    const-string v1, "CSeq"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/rtsp/m;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/j;->q0(Landroidx/media3/exoplayer/rtsp/j;)Landroid/util/SparseArray;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/media3/exoplayer/rtsp/x;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 39
    .line 40
    invoke-static {v2}, Landroidx/media3/exoplayer/rtsp/j;->q0(Landroidx/media3/exoplayer/rtsp/j;)Landroid/util/SparseArray;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 45
    .line 46
    .line 47
    iget v0, v1, Landroidx/media3/exoplayer/rtsp/x;->b:I

    .line 48
    .line 49
    :try_start_0
    iget v2, p1, Landroidx/media3/exoplayer/rtsp/y;->a:I
    :try_end_0
    .catch Ln0/b0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    .line 51
    const/16 v3, 0xc8

    .line 52
    .line 53
    const-string v4, "Transport"

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eq v2, v3, :cond_b

    .line 57
    .line 58
    const/16 v3, 0x191

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const-string v7, " "

    .line 62
    .line 63
    if-eq v2, v3, :cond_6

    .line 64
    .line 65
    const/16 v3, 0x1cd

    .line 66
    .line 67
    if-eq v2, v3, :cond_4

    .line 68
    .line 69
    const/16 v1, 0x12d

    .line 70
    .line 71
    if-eq v2, v1, :cond_1

    .line 72
    .line 73
    const/16 v1, 0x12e

    .line 74
    .line 75
    if-eq v2, v1, :cond_1

    .line 76
    .line 77
    :try_start_1
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 78
    .line 79
    new-instance v2, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/u;->t(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget p1, p1, Landroidx/media3/exoplayer/rtsp/y;->a:I

    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v2, p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Landroidx/media3/exoplayer/rtsp/j;->p0(Landroidx/media3/exoplayer/rtsp/j;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 113
    .line 114
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->a(Landroidx/media3/exoplayer/rtsp/j;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v1, -0x1

    .line 119
    if-eq v0, v1, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 122
    .line 123
    invoke-static {v0, v6}, Landroidx/media3/exoplayer/rtsp/j;->j(Landroidx/media3/exoplayer/rtsp/j;I)I

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/y;->b:Landroidx/media3/exoplayer/rtsp/m;

    .line 127
    .line 128
    const-string v0, "Location"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/rtsp/m;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 137
    .line 138
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/j;->l(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$f;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v0, "Redirection without new location."

    .line 143
    .line 144
    invoke-interface {p1, v0, v5}, Landroidx/media3/exoplayer/rtsp/j$f;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 153
    .line 154
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/u;->p(Landroid/net/Uri;)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/rtsp/j;->p(Landroidx/media3/exoplayer/rtsp/j;Landroid/net/Uri;)Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 162
    .line 163
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/u;->n(Landroid/net/Uri;)Landroidx/media3/exoplayer/rtsp/u$a;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/rtsp/j;->o0(Landroidx/media3/exoplayer/rtsp/j;Landroidx/media3/exoplayer/rtsp/u$a;)Landroidx/media3/exoplayer/rtsp/u$a;

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 171
    .line 172
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/j;->k(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$d;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 177
    .line 178
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->n(Landroidx/media3/exoplayer/rtsp/j;)Landroid/net/Uri;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 183
    .line 184
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/j;->d0(Landroidx/media3/exoplayer/rtsp/j;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/rtsp/j$d;->c(Landroid/net/Uri;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    return-void

    .line 192
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/u;->t(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget p1, p1, Landroidx/media3/exoplayer/rtsp/y;->a:I

    .line 208
    .line 209
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object v1, v1, Landroidx/media3/exoplayer/rtsp/x;->c:Landroidx/media3/exoplayer/rtsp/m;

    .line 217
    .line 218
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/rtsp/m;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 229
    .line 230
    const/16 v3, 0xa

    .line 231
    .line 232
    if-ne v0, v3, :cond_5

    .line 233
    .line 234
    const-string v0, "TCP"

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_5

    .line 241
    .line 242
    new-instance v0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$d;

    .line 243
    .line 244
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$d;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_5
    new-instance v0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;

    .line 249
    .line 250
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_1
    invoke-static {v2, v0}, Landroidx/media3/exoplayer/rtsp/j;->p0(Landroidx/media3/exoplayer/rtsp/j;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_6
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 258
    .line 259
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/j;->n0(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/u$a;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 266
    .line 267
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/j;->q(Landroidx/media3/exoplayer/rtsp/j;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_a

    .line 272
    .line 273
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/y;->b:Landroidx/media3/exoplayer/rtsp/m;

    .line 274
    .line 275
    const-string v0, "WWW-Authenticate"

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/rtsp/m;->e(Ljava/lang/String;)Ly7/x;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_9

    .line 286
    .line 287
    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-ge v6, v0, :cond_8

    .line 292
    .line 293
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 294
    .line 295
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/u;->o(Ljava/lang/String;)Landroidx/media3/exoplayer/rtsp/i;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/rtsp/j;->m0(Landroidx/media3/exoplayer/rtsp/j;Landroidx/media3/exoplayer/rtsp/i;)Landroidx/media3/exoplayer/rtsp/i;

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 309
    .line 310
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->l0(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/i;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget v0, v0, Landroidx/media3/exoplayer/rtsp/i;->a:I

    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    if-ne v0, v1, :cond_7

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_8
    :goto_3
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 324
    .line 325
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/j;->k(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$d;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1}, Landroidx/media3/exoplayer/rtsp/j$d;->b()V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 333
    .line 334
    const/4 v0, 0x1

    .line 335
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/rtsp/j;->t(Landroidx/media3/exoplayer/rtsp/j;Z)Z

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_9
    const-string p1, "Missing WWW-Authenticate header in a 401 response."

    .line 340
    .line 341
    invoke-static {p1, v5}, Ln0/b0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ln0/b0;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    throw p1

    .line 346
    :cond_a
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 347
    .line 348
    new-instance v2, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;

    .line 349
    .line 350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/u;->t(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget p1, p1, Landroidx/media3/exoplayer/rtsp/y;->a:I

    .line 366
    .line 367
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-direct {v2, p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v2}, Landroidx/media3/exoplayer/rtsp/j;->p0(Landroidx/media3/exoplayer/rtsp/j;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_b
    packed-switch v0, :pswitch_data_0

    .line 382
    .line 383
    .line 384
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :pswitch_0
    iget-object v0, p1, Landroidx/media3/exoplayer/rtsp/y;->b:Landroidx/media3/exoplayer/rtsp/m;

    .line 389
    .line 390
    const-string v1, "Session"

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/rtsp/m;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-object v1, p1, Landroidx/media3/exoplayer/rtsp/y;->b:Landroidx/media3/exoplayer/rtsp/m;

    .line 397
    .line 398
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/rtsp/m;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-eqz v0, :cond_c

    .line 403
    .line 404
    if-eqz v1, :cond_c

    .line 405
    .line 406
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/u;->m(Ljava/lang/String;)Landroidx/media3/exoplayer/rtsp/u$b;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v2, Landroidx/media3/exoplayer/rtsp/a0;

    .line 411
    .line 412
    iget p1, p1, Landroidx/media3/exoplayer/rtsp/y;->a:I

    .line 413
    .line 414
    invoke-direct {v2, p1, v0, v1}, Landroidx/media3/exoplayer/rtsp/a0;-><init>(ILandroidx/media3/exoplayer/rtsp/u$b;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/rtsp/j$c;->m(Landroidx/media3/exoplayer/rtsp/a0;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_8

    .line 421
    .line 422
    :cond_c
    const-string p1, "Missing mandatory session or transport header"

    .line 423
    .line 424
    invoke-static {p1, v5}, Ln0/b0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ln0/b0;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    throw p1

    .line 429
    :pswitch_1
    iget-object v0, p1, Landroidx/media3/exoplayer/rtsp/y;->b:Landroidx/media3/exoplayer/rtsp/m;

    .line 430
    .line 431
    const-string v1, "Range"

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/rtsp/m;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-nez v0, :cond_d

    .line 438
    .line 439
    sget-object v0, Landroidx/media3/exoplayer/rtsp/z;->c:Landroidx/media3/exoplayer/rtsp/z;

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_d
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/z;->d(Ljava/lang/String;)Landroidx/media3/exoplayer/rtsp/z;

    .line 443
    .line 444
    .line 445
    move-result-object v0
    :try_end_1
    .catch Ln0/b0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 446
    :goto_4
    :try_start_2
    iget-object v1, p1, Landroidx/media3/exoplayer/rtsp/y;->b:Landroidx/media3/exoplayer/rtsp/m;

    .line 447
    .line 448
    const-string v2, "RTP-Info"

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/rtsp/m;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-nez v1, :cond_e

    .line 455
    .line 456
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    goto :goto_5

    .line 461
    :cond_e
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 462
    .line 463
    invoke-static {v2}, Landroidx/media3/exoplayer/rtsp/j;->n(Landroidx/media3/exoplayer/rtsp/j;)Landroid/net/Uri;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v1, v2}, Landroidx/media3/exoplayer/rtsp/b0;->a(Ljava/lang/String;Landroid/net/Uri;)Ly7/x;

    .line 468
    .line 469
    .line 470
    move-result-object v1
    :try_end_2
    .catch Ln0/b0; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 471
    goto :goto_5

    .line 472
    :catch_0
    :try_start_3
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :goto_5
    new-instance v2, Landroidx/media3/exoplayer/rtsp/w;

    .line 477
    .line 478
    iget p1, p1, Landroidx/media3/exoplayer/rtsp/y;->a:I

    .line 479
    .line 480
    invoke-direct {v2, p1, v0, v1}, Landroidx/media3/exoplayer/rtsp/w;-><init>(ILandroidx/media3/exoplayer/rtsp/z;Ljava/util/List;)V

    .line 481
    .line 482
    .line 483
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/rtsp/j$c;->l(Landroidx/media3/exoplayer/rtsp/w;)V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :pswitch_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/rtsp/j$c;->k()V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :pswitch_3
    new-instance v0, Landroidx/media3/exoplayer/rtsp/v;

    .line 492
    .line 493
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/y;->b:Landroidx/media3/exoplayer/rtsp/m;

    .line 494
    .line 495
    const-string v1, "Public"

    .line 496
    .line 497
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/rtsp/m;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/u;->j(Ljava/lang/String;)Ly7/x;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-direct {v0, v2, p1}, Landroidx/media3/exoplayer/rtsp/v;-><init>(ILjava/util/List;)V

    .line 506
    .line 507
    .line 508
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/rtsp/j$c;->j(Landroidx/media3/exoplayer/rtsp/v;)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :pswitch_4
    new-instance v0, Landroidx/media3/exoplayer/rtsp/l;

    .line 513
    .line 514
    iget-object v1, p1, Landroidx/media3/exoplayer/rtsp/y;->b:Landroidx/media3/exoplayer/rtsp/m;

    .line 515
    .line 516
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/y;->c:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/d0;->b(Ljava/lang/String;)Landroidx/media3/exoplayer/rtsp/c0;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-direct {v0, v1, v2, p1}, Landroidx/media3/exoplayer/rtsp/l;-><init>(Landroidx/media3/exoplayer/rtsp/m;ILandroidx/media3/exoplayer/rtsp/c0;)V

    .line 523
    .line 524
    .line 525
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/rtsp/j$c;->i(Landroidx/media3/exoplayer/rtsp/l;)V

    .line 526
    .line 527
    .line 528
    goto :goto_8

    .line 529
    :goto_6
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 530
    .line 531
    .line 532
    throw p1
    :try_end_3
    .catch Ln0/b0; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 533
    :catch_1
    move-exception p1

    .line 534
    goto :goto_7

    .line 535
    :catch_2
    move-exception p1

    .line 536
    :goto_7
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 537
    .line 538
    new-instance v1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;

    .line 539
    .line 540
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;-><init>(Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/rtsp/j;->p0(Landroidx/media3/exoplayer/rtsp/j;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    :goto_8
    :pswitch_5
    return-void

    .line 547
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method private synthetic h(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/rtsp/j$c;->e(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Landroidx/media3/exoplayer/rtsp/l;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/rtsp/z;->c:Landroidx/media3/exoplayer/rtsp/z;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/media3/exoplayer/rtsp/l;->c:Landroidx/media3/exoplayer/rtsp/c0;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/exoplayer/rtsp/c0;->a:Ly7/z;

    .line 6
    .line 7
    const-string v2, "range"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ly7/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/z;->d(Ljava/lang/String;)Landroidx/media3/exoplayer/rtsp/z;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ln0/b0; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->l(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "SDP format error."

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Landroidx/media3/exoplayer/rtsp/j$f;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 36
    .line 37
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/j;->n(Landroidx/media3/exoplayer/rtsp/j;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1, v1}, Landroidx/media3/exoplayer/rtsp/j;->I(Landroidx/media3/exoplayer/rtsp/l;Landroid/net/Uri;)Ly7/x;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 52
    .line 53
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/j;->l(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$f;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "No playable track."

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/rtsp/j$f;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 65
    .line 66
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/j;->l(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$f;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1, v0, p1}, Landroidx/media3/exoplayer/rtsp/j$f;->e(Landroidx/media3/exoplayer/rtsp/z;Ly7/x;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/rtsp/j;->J(Landroidx/media3/exoplayer/rtsp/j;Z)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private j(Landroidx/media3/exoplayer/rtsp/v;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->u(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/v;->b:Ly7/x;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/j;->A(Ljava/util/List;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/j;->k(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->n(Landroidx/media3/exoplayer/rtsp/j;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/j;->d0(Landroidx/media3/exoplayer/rtsp/j;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/rtsp/j$d;->c(Landroid/net/Uri;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 41
    .line 42
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/j;->l(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "DESCRIBE not supported."

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/rtsp/j$f;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->a(Landroidx/media3/exoplayer/rtsp/j;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    invoke-static {v0}, Lq0/a;->g(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 19
    .line 20
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/rtsp/j;->j(Landroidx/media3/exoplayer/rtsp/j;I)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 24
    .line 25
    invoke-static {v0, v3}, Landroidx/media3/exoplayer/rtsp/j;->V(Landroidx/media3/exoplayer/rtsp/j;Z)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->X(Landroidx/media3/exoplayer/rtsp/j;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->X(Landroidx/media3/exoplayer/rtsp/j;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Lq0/k0;->l1(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/rtsp/j;->F0(J)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private l(Landroidx/media3/exoplayer/rtsp/w;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->a(Landroidx/media3/exoplayer/rtsp/j;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->a(Landroidx/media3/exoplayer/rtsp/j;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :cond_1
    :goto_0
    invoke-static {v2}, Lq0/a;->g(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/rtsp/j;->j(Landroidx/media3/exoplayer/rtsp/j;I)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->u(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 38
    .line 39
    new-instance v1, Landroidx/media3/exoplayer/rtsp/j$b;

    .line 40
    .line 41
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->L(Landroidx/media3/exoplayer/rtsp/j;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-wide/16 v4, 0x2

    .line 46
    .line 47
    div-long/2addr v2, v4

    .line 48
    invoke-direct {v1, v0, v2, v3}, Landroidx/media3/exoplayer/rtsp/j$b;-><init>(Landroidx/media3/exoplayer/rtsp/j;J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/rtsp/j;->x(Landroidx/media3/exoplayer/rtsp/j;Landroidx/media3/exoplayer/rtsp/j$b;)Landroidx/media3/exoplayer/rtsp/j$b;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 55
    .line 56
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->u(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/j$b;->a()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 64
    .line 65
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/rtsp/j;->Y(Landroidx/media3/exoplayer/rtsp/j;J)J

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 74
    .line 75
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->b0(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p1, Landroidx/media3/exoplayer/rtsp/w;->b:Landroidx/media3/exoplayer/rtsp/z;

    .line 80
    .line 81
    iget-wide v1, v1, Landroidx/media3/exoplayer/rtsp/z;->a:J

    .line 82
    .line 83
    invoke-static {v1, v2}, Lq0/k0;->K0(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/w;->c:Ly7/x;

    .line 88
    .line 89
    invoke-interface {v0, v1, v2, p1}, Landroidx/media3/exoplayer/rtsp/j$e;->d(JLy7/x;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private m(Landroidx/media3/exoplayer/rtsp/a0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/j;->a(Landroidx/media3/exoplayer/rtsp/j;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lq0/a;->g(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 18
    .line 19
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/rtsp/j;->j(Landroidx/media3/exoplayer/rtsp/j;I)I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/media3/exoplayer/rtsp/a0;->b:Landroidx/media3/exoplayer/rtsp/u$b;

    .line 25
    .line 26
    iget-object v1, v1, Landroidx/media3/exoplayer/rtsp/u$b;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/rtsp/j;->f0(Landroidx/media3/exoplayer/rtsp/j;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/a0;->b:Landroidx/media3/exoplayer/rtsp/u$b;

    .line 34
    .line 35
    iget-wide v1, p1, Landroidx/media3/exoplayer/rtsp/u$b;->b:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/rtsp/j;->N(Landroidx/media3/exoplayer/rtsp/j;J)J

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/j$c;->b:Landroidx/media3/exoplayer/rtsp/j;

    .line 41
    .line 42
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/j;->T(Landroidx/media3/exoplayer/rtsp/j;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg1/d;->a(Landroidx/media3/exoplayer/rtsp/s$d;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic b(Ljava/util/List;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lg1/d;->b(Landroidx/media3/exoplayer/rtsp/s$d;Ljava/util/List;Ljava/lang/Exception;)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j$c;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/rtsp/k;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/rtsp/k;-><init>(Landroidx/media3/exoplayer/rtsp/j$c;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
