.class final Landroidx/media3/exoplayer/rtsp/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/n$b;
.implements Lk1/a1$d;
.implements Landroidx/media3/exoplayer/rtsp/j$f;
.implements Landroidx/media3/exoplayer/rtsp/j$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/rtsp/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic q:Landroidx/media3/exoplayer/rtsp/n;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/rtsp/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/rtsp/n;Landroidx/media3/exoplayer/rtsp/n$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/rtsp/n$c;-><init>(Landroidx/media3/exoplayer/rtsp/n;)V

    return-void
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/rtsp/n;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/rtsp/n$c;->g(Landroidx/media3/exoplayer/rtsp/n;)V

    return-void
.end method

.method private static synthetic g(Landroidx/media3/exoplayer/rtsp/n;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/rtsp/n;->I(Landroidx/media3/exoplayer/rtsp/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/io/IOException;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p2, v1

    .line 17
    :goto_0
    invoke-static {v0, p2}, Landroidx/media3/exoplayer/rtsp/n;->e(Landroidx/media3/exoplayer/rtsp/n;Ljava/io/IOException;)Ljava/io/IOException;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/n;->p(Landroidx/media3/exoplayer/rtsp/n;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/n;->p(Landroidx/media3/exoplayer/rtsp/n;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lq0/k0;->l1(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/n;->s(Landroidx/media3/exoplayer/rtsp/n;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/n;->s(Landroidx/media3/exoplayer/rtsp/n;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Lq0/k0;->l1(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 51
    .line 52
    invoke-static {v2}, Landroidx/media3/exoplayer/rtsp/n;->N(Landroidx/media3/exoplayer/rtsp/n;)Landroidx/media3/exoplayer/rtsp/j;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0, v1}, Landroidx/media3/exoplayer/rtsp/j;->F0(J)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public d(JLy7/x;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroidx/media3/exoplayer/rtsp/b0;

    .line 23
    .line 24
    iget-object v3, v3, Landroidx/media3/exoplayer/rtsp/b0;->c:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v1

    .line 43
    :goto_1
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 44
    .line 45
    invoke-static {v3}, Landroidx/media3/exoplayer/rtsp/n;->v(Landroidx/media3/exoplayer/rtsp/n;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-ge v2, v3, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 61
    .line 62
    invoke-static {v3}, Landroidx/media3/exoplayer/rtsp/n;->v(Landroidx/media3/exoplayer/rtsp/n;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroidx/media3/exoplayer/rtsp/n$e;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroidx/media3/exoplayer/rtsp/n$e;->c()Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 87
    .line 88
    invoke-static {v3}, Landroidx/media3/exoplayer/rtsp/n;->w(Landroidx/media3/exoplayer/rtsp/n;)Landroidx/media3/exoplayer/rtsp/n$d;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Landroidx/media3/exoplayer/rtsp/n$d;->a()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 96
    .line 97
    invoke-static {v3}, Landroidx/media3/exoplayer/rtsp/n;->x(Landroidx/media3/exoplayer/rtsp/n;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    invoke-static {v3, v6}, Landroidx/media3/exoplayer/rtsp/n;->y(Landroidx/media3/exoplayer/rtsp/n;Z)Z

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 110
    .line 111
    invoke-static {v3, v4, v5}, Landroidx/media3/exoplayer/rtsp/n;->r(Landroidx/media3/exoplayer/rtsp/n;J)J

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 115
    .line 116
    invoke-static {v3, v4, v5}, Landroidx/media3/exoplayer/rtsp/n;->A(Landroidx/media3/exoplayer/rtsp/n;J)J

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 120
    .line 121
    invoke-static {v3, v4, v5}, Landroidx/media3/exoplayer/rtsp/n;->u(Landroidx/media3/exoplayer/rtsp/n;J)J

    .line 122
    .line 123
    .line 124
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    :goto_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ge v1, v0, :cond_5

    .line 132
    .line 133
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroidx/media3/exoplayer/rtsp/b0;

    .line 138
    .line 139
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 140
    .line 141
    iget-object v3, v0, Landroidx/media3/exoplayer/rtsp/b0;->c:Landroid/net/Uri;

    .line 142
    .line 143
    invoke-static {v2, v3}, Landroidx/media3/exoplayer/rtsp/n;->B(Landroidx/media3/exoplayer/rtsp/n;Landroid/net/Uri;)Landroidx/media3/exoplayer/rtsp/d;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    iget-wide v6, v0, Landroidx/media3/exoplayer/rtsp/b0;->a:J

    .line 151
    .line 152
    invoke-virtual {v2, v6, v7}, Landroidx/media3/exoplayer/rtsp/d;->h(J)V

    .line 153
    .line 154
    .line 155
    iget v3, v0, Landroidx/media3/exoplayer/rtsp/b0;->b:I

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/rtsp/d;->g(I)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 161
    .line 162
    invoke-static {v3}, Landroidx/media3/exoplayer/rtsp/n;->x(Landroidx/media3/exoplayer/rtsp/n;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 169
    .line 170
    invoke-static {v3}, Landroidx/media3/exoplayer/rtsp/n;->p(Landroidx/media3/exoplayer/rtsp/n;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 175
    .line 176
    invoke-static {v3}, Landroidx/media3/exoplayer/rtsp/n;->z(Landroidx/media3/exoplayer/rtsp/n;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    cmp-long v3, v6, v8

    .line 181
    .line 182
    if-nez v3, :cond_4

    .line 183
    .line 184
    iget-wide v6, v0, Landroidx/media3/exoplayer/rtsp/b0;->a:J

    .line 185
    .line 186
    invoke-virtual {v2, p1, p2, v6, v7}, Landroidx/media3/exoplayer/rtsp/d;->f(JJ)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 193
    .line 194
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/n;->x(Landroidx/media3/exoplayer/rtsp/n;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_7

    .line 199
    .line 200
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 201
    .line 202
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/n;->p(Landroidx/media3/exoplayer/rtsp/n;)J

    .line 203
    .line 204
    .line 205
    move-result-wide p1

    .line 206
    iget-object p3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 207
    .line 208
    invoke-static {p3}, Landroidx/media3/exoplayer/rtsp/n;->z(Landroidx/media3/exoplayer/rtsp/n;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    cmp-long p1, p1, v0

    .line 213
    .line 214
    if-nez p1, :cond_6

    .line 215
    .line 216
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 217
    .line 218
    invoke-static {p1, v4, v5}, Landroidx/media3/exoplayer/rtsp/n;->r(Landroidx/media3/exoplayer/rtsp/n;J)J

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 222
    .line 223
    invoke-static {p1, v4, v5}, Landroidx/media3/exoplayer/rtsp/n;->A(Landroidx/media3/exoplayer/rtsp/n;J)J

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 228
    .line 229
    invoke-static {p1, v4, v5}, Landroidx/media3/exoplayer/rtsp/n;->r(Landroidx/media3/exoplayer/rtsp/n;J)J

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 233
    .line 234
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/n;->z(Landroidx/media3/exoplayer/rtsp/n;)J

    .line 235
    .line 236
    .line 237
    move-result-wide p2

    .line 238
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/rtsp/n;->i(J)J

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 243
    .line 244
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/n;->s(Landroidx/media3/exoplayer/rtsp/n;)J

    .line 245
    .line 246
    .line 247
    move-result-wide p1

    .line 248
    cmp-long p1, p1, v4

    .line 249
    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 253
    .line 254
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/n;->J(Landroidx/media3/exoplayer/rtsp/n;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_8

    .line 259
    .line 260
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 261
    .line 262
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/n;->s(Landroidx/media3/exoplayer/rtsp/n;)J

    .line 263
    .line 264
    .line 265
    move-result-wide p2

    .line 266
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/rtsp/n;->i(J)J

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 270
    .line 271
    invoke-static {p1, v4, v5}, Landroidx/media3/exoplayer/rtsp/n;->u(Landroidx/media3/exoplayer/rtsp/n;J)J

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_4
    return-void
.end method

.method public e(Landroidx/media3/exoplayer/rtsp/z;Ly7/x;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/media3/exoplayer/rtsp/r;

    .line 13
    .line 14
    new-instance v2, Landroidx/media3/exoplayer/rtsp/n$f;

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 17
    .line 18
    invoke-static {v3}, Landroidx/media3/exoplayer/rtsp/n;->C(Landroidx/media3/exoplayer/rtsp/n;)Landroidx/media3/exoplayer/rtsp/b$a;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v2, v3, v1, v0, v4}, Landroidx/media3/exoplayer/rtsp/n$f;-><init>(Landroidx/media3/exoplayer/rtsp/n;Landroidx/media3/exoplayer/rtsp/r;ILandroidx/media3/exoplayer/rtsp/b$a;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/media3/exoplayer/rtsp/n;->M(Landroidx/media3/exoplayer/rtsp/n;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/media3/exoplayer/rtsp/n$f;->k()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 41
    .line 42
    invoke-static {p2}, Landroidx/media3/exoplayer/rtsp/n;->w(Landroidx/media3/exoplayer/rtsp/n;)Landroidx/media3/exoplayer/rtsp/n$d;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/rtsp/n$d;->b(Landroidx/media3/exoplayer/rtsp/z;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public f(Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/n;->J(Landroidx/media3/exoplayer/rtsp/n;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/n;->L(Landroidx/media3/exoplayer/rtsp/n;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 20
    .line 21
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/rtsp/n;->o(Landroidx/media3/exoplayer/rtsp/n;Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;)Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public h(Landroidx/media3/exoplayer/rtsp/d;JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Landroidx/media3/exoplayer/rtsp/d;JJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/media3/exoplayer/rtsp/n;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    const-wide/16 p4, 0x0

    .line 8
    .line 9
    cmp-long p2, p2, p4

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/n;->J(Landroidx/media3/exoplayer/rtsp/n;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/n;->L(Landroidx/media3/exoplayer/rtsp/n;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    :goto_0
    iget-object p3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 29
    .line 30
    invoke-static {p3}, Landroidx/media3/exoplayer/rtsp/n;->M(Landroidx/media3/exoplayer/rtsp/n;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-ge p2, p3, :cond_3

    .line 39
    .line 40
    iget-object p3, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 41
    .line 42
    invoke-static {p3}, Landroidx/media3/exoplayer/rtsp/n;->M(Landroidx/media3/exoplayer/rtsp/n;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Landroidx/media3/exoplayer/rtsp/n$f;

    .line 51
    .line 52
    iget-object p4, p3, Landroidx/media3/exoplayer/rtsp/n$f;->a:Landroidx/media3/exoplayer/rtsp/n$e;

    .line 53
    .line 54
    invoke-static {p4}, Landroidx/media3/exoplayer/rtsp/n$e;->b(Landroidx/media3/exoplayer/rtsp/n$e;)Landroidx/media3/exoplayer/rtsp/d;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    if-ne p4, p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p3}, Landroidx/media3/exoplayer/rtsp/n$f;->c()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 68
    .line 69
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/n;->N(Landroidx/media3/exoplayer/rtsp/n;)Landroidx/media3/exoplayer/rtsp/j;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroidx/media3/exoplayer/rtsp/j;->D0()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public j(Landroidx/media3/exoplayer/rtsp/d;JJLjava/io/IOException;I)Lo1/n$c;
    .locals 0

    .line 1
    iget-object p2, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/media3/exoplayer/rtsp/n;->a(Landroidx/media3/exoplayer/rtsp/n;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 10
    .line 11
    invoke-static {p1, p6}, Landroidx/media3/exoplayer/rtsp/n;->e(Landroidx/media3/exoplayer/rtsp/n;Ljava/io/IOException;)Ljava/io/IOException;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    instance-of p2, p2, Ljava/net/BindException;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/n;->f(Landroidx/media3/exoplayer/rtsp/n;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x3

    .line 30
    if-ge p1, p2, :cond_2

    .line 31
    .line 32
    sget-object p1, Lo1/n;->d:Lo1/n$c;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 36
    .line 37
    new-instance p3, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;

    .line 38
    .line 39
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/d;->b:Landroidx/media3/exoplayer/rtsp/r;

    .line 40
    .line 41
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/r;->b:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p3, p1, p6}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p3}, Landroidx/media3/exoplayer/rtsp/n;->o(Landroidx/media3/exoplayer/rtsp/n;Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;)Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lo1/n;->f:Lo1/n$c;

    .line 54
    .line 55
    return-object p1
.end method

.method public o(Ln0/r;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/n;->H(Landroidx/media3/exoplayer/rtsp/n;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$c;->q:Landroidx/media3/exoplayer/rtsp/n;

    .line 8
    .line 9
    new-instance v1, Landroidx/media3/exoplayer/rtsp/p;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/rtsp/p;-><init>(Landroidx/media3/exoplayer/rtsp/n;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic p(Lo1/n$e;JJ)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/rtsp/d;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/rtsp/n$c;->i(Landroidx/media3/exoplayer/rtsp/d;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic r(Lo1/n$e;JJLjava/io/IOException;I)Lo1/n$c;
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/rtsp/d;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Landroidx/media3/exoplayer/rtsp/n$c;->j(Landroidx/media3/exoplayer/rtsp/d;JJLjava/io/IOException;I)Lo1/n$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic s(Lo1/n$e;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/rtsp/d;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/rtsp/n$c;->h(Landroidx/media3/exoplayer/rtsp/d;JJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
