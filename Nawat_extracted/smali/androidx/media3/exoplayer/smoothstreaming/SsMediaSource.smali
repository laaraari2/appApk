.class public final Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;
.super Lk1/a;
.source "SourceFile"

# interfaces
.implements Lo1/n$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    }
.end annotation


# instance fields
.field private final A:Landroidx/media3/exoplayer/smoothstreaming/b$a;

.field private final B:Lk1/j;

.field private final C:Lz0/x;

.field private final D:Lo1/m;

.field private final E:J

.field private final F:Lk1/m0$a;

.field private final G:Lo1/p$a;

.field private final H:Ljava/util/ArrayList;

.field private I:Ls0/g;

.field private J:Lo1/n;

.field private K:Lo1/o;

.field private L:Ls0/y;

.field private M:J

.field private N:Lj1/a;

.field private O:Landroid/os/Handler;

.field private P:Ln0/v;

.field private final x:Z

.field private final y:Landroid/net/Uri;

.field private final z:Ls0/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.smoothstreaming"

    .line 2
    .line 3
    invoke-static {v0}, Ln0/w;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>(Ln0/v;Lj1/a;Ls0/g$a;Lo1/p$a;Landroidx/media3/exoplayer/smoothstreaming/b$a;Lk1/j;Lo1/f;Lz0/x;Lo1/m;J)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lk1/a;-><init>()V

    const/4 p7, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 3
    iget-boolean v1, p2, Lj1/a;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p7

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    invoke-static {v1}, Lq0/a;->g(Z)V

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->P:Ln0/v;

    .line 5
    iget-object p1, p1, Ln0/v;->b:Ln0/v$h;

    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln0/v$h;

    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->N:Lj1/a;

    .line 7
    iget-object v1, p1, Ln0/v$h;->a:Landroid/net/Uri;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object p1, v2

    goto :goto_2

    .line 8
    :cond_2
    iget-object p1, p1, Ln0/v$h;->a:Landroid/net/Uri;

    invoke-static {p1}, Lq0/k0;->G(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->y:Landroid/net/Uri;

    .line 9
    iput-object p3, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->z:Ls0/g$a;

    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->G:Lo1/p$a;

    .line 11
    iput-object p5, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->A:Landroidx/media3/exoplayer/smoothstreaming/b$a;

    .line 12
    iput-object p6, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->B:Lk1/j;

    .line 13
    iput-object p8, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->C:Lz0/x;

    .line 14
    iput-object p9, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->D:Lo1/m;

    .line 15
    iput-wide p10, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->E:J

    .line 16
    invoke-virtual {p0, v2}, Lk1/a;->x(Lk1/f0$b;)Lk1/m0$a;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->F:Lk1/m0$a;

    if-eqz p2, :cond_3

    move p7, v0

    .line 17
    :cond_3
    iput-boolean p7, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->x:Z

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->H:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Ln0/v;Lj1/a;Ls0/g$a;Lo1/p$a;Landroidx/media3/exoplayer/smoothstreaming/b$a;Lk1/j;Lo1/f;Lz0/x;Lo1/m;JLandroidx/media3/exoplayer/smoothstreaming/SsMediaSource$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;-><init>(Ln0/v;Lj1/a;Ls0/g$a;Lo1/p$a;Landroidx/media3/exoplayer/smoothstreaming/b$a;Lk1/j;Lo1/f;Lz0/x;Lo1/m;J)V

    return-void
.end method

.method public static synthetic F(Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->L()V

    return-void
.end method

.method private J()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->H:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v3, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->H:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/media3/exoplayer/smoothstreaming/d;

    .line 20
    .line 21
    iget-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->N:Lj1/a;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/smoothstreaming/d;->x(Lj1/a;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->N:Lj1/a;

    .line 30
    .line 31
    iget-object v2, v2, Lj1/a;->f:[Lj1/a$b;

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    const-wide v4, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide/high16 v6, -0x8000000000000000L

    .line 40
    .line 41
    move v8, v1

    .line 42
    move-wide v14, v4

    .line 43
    :goto_1
    if-ge v8, v3, :cond_2

    .line 44
    .line 45
    aget-object v9, v2, v8

    .line 46
    .line 47
    iget v10, v9, Lj1/a$b;->k:I

    .line 48
    .line 49
    if-lez v10, :cond_1

    .line 50
    .line 51
    invoke-virtual {v9, v1}, Lj1/a$b;->e(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    iget v10, v9, Lj1/a$b;->k:I

    .line 60
    .line 61
    add-int/lit8 v10, v10, -0x1

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Lj1/a$b;->e(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    iget v12, v9, Lj1/a$b;->k:I

    .line 68
    .line 69
    add-int/lit8 v12, v12, -0x1

    .line 70
    .line 71
    invoke-virtual {v9, v12}, Lj1/a$b;->c(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    add-long/2addr v10, v12

    .line 76
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    cmp-long v1, v14, v4

    .line 84
    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->N:Lj1/a;

    .line 95
    .line 96
    iget-boolean v1, v1, Lj1/a;->d:Z

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    move-wide v7, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-wide v7, v2

    .line 103
    :goto_2
    new-instance v1, Lk1/e1;

    .line 104
    .line 105
    const-wide/16 v9, 0x0

    .line 106
    .line 107
    const-wide/16 v11, 0x0

    .line 108
    .line 109
    const-wide/16 v13, 0x0

    .line 110
    .line 111
    const/4 v15, 0x1

    .line 112
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->N:Lj1/a;

    .line 113
    .line 114
    iget-boolean v3, v2, Lj1/a;->d:Z

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->b()Ln0/v;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    move-object v6, v1

    .line 121
    move/from16 v16, v3

    .line 122
    .line 123
    move/from16 v17, v3

    .line 124
    .line 125
    move-object/from16 v18, v2

    .line 126
    .line 127
    invoke-direct/range {v6 .. v19}, Lk1/e1;-><init>(JJJJZZZLjava/lang/Object;Ln0/v;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_4
    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->N:Lj1/a;

    .line 133
    .line 134
    iget-boolean v8, v1, Lj1/a;->d:Z

    .line 135
    .line 136
    if-eqz v8, :cond_7

    .line 137
    .line 138
    iget-wide v8, v1, Lj1/a;->h:J

    .line 139
    .line 140
    cmp-long v1, v8, v4

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    cmp-long v1, v8, v2

    .line 145
    .line 146
    if-lez v1, :cond_5

    .line 147
    .line 148
    sub-long v1, v6, v8

    .line 149
    .line 150
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    :cond_5
    move-wide/from16 v21, v14

    .line 155
    .line 156
    sub-long v19, v6, v21

    .line 157
    .line 158
    iget-wide v1, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->E:J

    .line 159
    .line 160
    invoke-static {v1, v2}, Lq0/k0;->K0(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    sub-long v1, v19, v1

    .line 165
    .line 166
    const-wide/32 v3, 0x4c4b40

    .line 167
    .line 168
    .line 169
    cmp-long v5, v1, v3

    .line 170
    .line 171
    if-gez v5, :cond_6

    .line 172
    .line 173
    const-wide/16 v1, 0x2

    .line 174
    .line 175
    div-long v1, v19, v1

    .line 176
    .line 177
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    :cond_6
    move-wide/from16 v23, v1

    .line 182
    .line 183
    new-instance v1, Lk1/e1;

    .line 184
    .line 185
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    const/16 v25, 0x1

    .line 191
    .line 192
    const/16 v26, 0x1

    .line 193
    .line 194
    const/16 v27, 0x1

    .line 195
    .line 196
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->N:Lj1/a;

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->b()Ln0/v;

    .line 199
    .line 200
    .line 201
    move-result-object v29

    .line 202
    move-object/from16 v16, v1

    .line 203
    .line 204
    move-object/from16 v28, v2

    .line 205
    .line 206
    invoke-direct/range {v16 .. v29}, Lk1/e1;-><init>(JJJJZZZLjava/lang/Object;Ln0/v;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    iget-wide v1, v1, Lj1/a;->g:J

    .line 211
    .line 212
    cmp-long v3, v1, v4

    .line 213
    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    move-wide v12, v1

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    sub-long/2addr v6, v14

    .line 219
    move-wide v12, v6

    .line 220
    :goto_3
    new-instance v1, Lk1/e1;

    .line 221
    .line 222
    add-long v10, v14, v12

    .line 223
    .line 224
    const-wide/16 v16, 0x0

    .line 225
    .line 226
    const/16 v18, 0x1

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->N:Lj1/a;

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->b()Ln0/v;

    .line 235
    .line 236
    .line 237
    move-result-object v22

    .line 238
    move-object v9, v1

    .line 239
    move-object/from16 v21, v2

    .line 240
    .line 241
    invoke-direct/range {v9 .. v22}, Lk1/e1;-><init>(JJJJZZZLjava/lang/Object;Ln0/v;)V

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-virtual {v0, v1}, Lk1/a;->D(Ln0/j0;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private K()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->N:Lj1/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lj1/a;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:J

    .line 9
    .line 10
    const-wide/16 v2, 0x1388

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->O:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v3, Li1/a;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Li1/a;-><init>(Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private L()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->J:Lo1/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/n;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lo1/p;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->I:Ls0/g;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->y:Landroid/net/Uri;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    iget-object v4, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->G:Lo1/p$a;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lo1/p;-><init>(Ls0/g;Landroid/net/Uri;ILo1/p$a;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->J:Lo1/n;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->D:Lo1/m;

    .line 25
    .line 26
    iget v3, v0, Lo1/p;->c:I

    .line 27
    .line 28
    invoke-interface {v2, v3}, Lo1/m;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v0, p0, v2}, Lo1/n;->n(Lo1/n$e;Lo1/n$b;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->F:Lk1/m0$a;

    .line 37
    .line 38
    new-instance v2, Lk1/y;

    .line 39
    .line 40
    iget-wide v4, v0, Lo1/p;->a:J

    .line 41
    .line 42
    iget-object v6, v0, Lo1/p;->b:Ls0/k;

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    invoke-direct/range {v3 .. v8}, Lk1/y;-><init>(JLs0/k;J)V

    .line 46
    .line 47
    .line 48
    iget v0, v0, Lo1/p;->c:I

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Lk1/m0$a;->y(Lk1/y;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method protected C(Ls0/y;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->L:Ls0/y;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->C:Lz0/x;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lk1/a;->A()Lv0/v3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v0, v1}, Lz0/x;->a(Landroid/os/Looper;Lv0/v3;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->C:Lz0/x;

    .line 17
    .line 18
    invoke-interface {p1}, Lz0/x;->g()V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->x:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lo1/o$a;

    .line 26
    .line 27
    invoke-direct {p1}, Lo1/o$a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->K:Lo1/o;

    .line 31
    .line 32
    invoke-direct {p0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->J()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->z:Ls0/g$a;

    .line 37
    .line 38
    invoke-interface {p1}, Ls0/g$a;->a()Ls0/g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->I:Ls0/g;

    .line 43
    .line 44
    new-instance p1, Lo1/n;

    .line 45
    .line 46
    const-string v0, "SsMediaSource"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lo1/n;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->J:Lo1/n;

    .line 52
    .line 53
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->K:Lo1/o;

    .line 54
    .line 55
    invoke-static {}, Lq0/k0;->A()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->O:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-direct {p0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->L()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method protected E()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->N:Lj1/a;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->N:Lj1/a;

    .line 11
    .line 12
    iput-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->I:Ls0/g;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:J

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->J:Lo1/n;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lo1/n;->l()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->J:Lo1/n;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->O:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->O:Landroid/os/Handler;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->C:Lz0/x;

    .line 37
    .line 38
    invoke-interface {v0}, Lz0/x;->release()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public G(Lo1/p;JJZ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    new-instance v14, Lk1/y;

    .line 5
    .line 6
    iget-wide v3, v1, Lo1/p;->a:J

    .line 7
    .line 8
    iget-object v5, v1, Lo1/p;->b:Ls0/k;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lo1/p;->f()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual/range {p1 .. p1}, Lo1/p;->d()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual/range {p1 .. p1}, Lo1/p;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v12

    .line 22
    move-object v2, v14

    .line 23
    move-wide/from16 v8, p2

    .line 24
    .line 25
    move-wide/from16 v10, p4

    .line 26
    .line 27
    invoke-direct/range {v2 .. v13}, Lk1/y;-><init>(JLs0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->D:Lo1/m;

    .line 31
    .line 32
    iget-wide v3, v1, Lo1/p;->a:J

    .line 33
    .line 34
    invoke-interface {v2, v3, v4}, Lo1/m;->a(J)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->F:Lk1/m0$a;

    .line 38
    .line 39
    iget v1, v1, Lo1/p;->c:I

    .line 40
    .line 41
    invoke-virtual {v2, v14, v1}, Lk1/m0$a;->p(Lk1/y;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public H(Lo1/p;JJ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    new-instance v14, Lk1/y;

    .line 5
    .line 6
    iget-wide v3, v1, Lo1/p;->a:J

    .line 7
    .line 8
    iget-object v5, v1, Lo1/p;->b:Ls0/k;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lo1/p;->f()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual/range {p1 .. p1}, Lo1/p;->d()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual/range {p1 .. p1}, Lo1/p;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v12

    .line 22
    move-object v2, v14

    .line 23
    move-wide/from16 v8, p2

    .line 24
    .line 25
    move-wide/from16 v10, p4

    .line 26
    .line 27
    invoke-direct/range {v2 .. v13}, Lk1/y;-><init>(JLs0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->D:Lo1/m;

    .line 31
    .line 32
    iget-wide v3, v1, Lo1/p;->a:J

    .line 33
    .line 34
    invoke-interface {v2, v3, v4}, Lo1/m;->a(J)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->F:Lk1/m0$a;

    .line 38
    .line 39
    iget v3, v1, Lo1/p;->c:I

    .line 40
    .line 41
    invoke-virtual {v2, v14, v3}, Lk1/m0$a;->s(Lk1/y;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lo1/p;->e()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lj1/a;

    .line 49
    .line 50
    iput-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->N:Lj1/a;

    .line 51
    .line 52
    sub-long v1, p2, p4

    .line 53
    .line 54
    iput-wide v1, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->M:J

    .line 55
    .line 56
    invoke-direct {p0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->J()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->K()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public I(Lo1/p;JJLjava/io/IOException;I)Lo1/n$c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    new-instance v15, Lk1/y;

    .line 8
    .line 9
    iget-wide v4, v1, Lo1/p;->a:J

    .line 10
    .line 11
    iget-object v6, v1, Lo1/p;->b:Ls0/k;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lo1/p;->f()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-virtual/range {p1 .. p1}, Lo1/p;->d()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual/range {p1 .. p1}, Lo1/p;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v13

    .line 25
    move-object v3, v15

    .line 26
    move-wide/from16 v9, p2

    .line 27
    .line 28
    move-wide/from16 v11, p4

    .line 29
    .line 30
    invoke-direct/range {v3 .. v14}, Lk1/y;-><init>(JLs0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lk1/b0;

    .line 34
    .line 35
    iget v4, v1, Lo1/p;->c:I

    .line 36
    .line 37
    invoke-direct {v3, v4}, Lk1/b0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->D:Lo1/m;

    .line 41
    .line 42
    new-instance v5, Lo1/m$c;

    .line 43
    .line 44
    move/from16 v6, p7

    .line 45
    .line 46
    invoke-direct {v5, v15, v3, v2, v6}, Lo1/m$c;-><init>(Lk1/y;Lk1/b0;Ljava/io/IOException;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4, v5}, Lo1/m;->d(Lo1/m$c;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmp-long v5, v3, v5

    .line 59
    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    sget-object v3, Lo1/n;->g:Lo1/n$c;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v5, 0x0

    .line 66
    invoke-static {v5, v3, v4}, Lo1/n;->h(ZJ)Lo1/n$c;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-virtual {v3}, Lo1/n$c;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    xor-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    iget-object v5, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->F:Lk1/m0$a;

    .line 77
    .line 78
    iget v6, v1, Lo1/p;->c:I

    .line 79
    .line 80
    invoke-virtual {v5, v15, v6, v2, v4}, Lk1/m0$a;->w(Lk1/y;ILjava/io/IOException;Z)V

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->D:Lo1/m;

    .line 86
    .line 87
    iget-wide v4, v1, Lo1/p;->a:J

    .line 88
    .line 89
    invoke-interface {v2, v4, v5}, Lo1/m;->a(J)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-object v3
.end method

.method public declared-synchronized b()Ln0/v;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->P:Ln0/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->K:Lo1/o;

    .line 2
    .line 3
    invoke-interface {v0}, Lo1/o;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Lk1/f0$b;Lo1/b;J)Lk1/c0;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p0, p1}, Lk1/a;->x(Lk1/f0$b;)Lk1/m0$a;

    .line 3
    .line 4
    .line 5
    move-result-object v10

    .line 6
    invoke-virtual {p0, p1}, Lk1/a;->v(Lk1/f0$b;)Lz0/v$a;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    new-instance v13, Landroidx/media3/exoplayer/smoothstreaming/d;

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->N:Lj1/a;

    .line 13
    .line 14
    iget-object v3, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->A:Landroidx/media3/exoplayer/smoothstreaming/b$a;

    .line 15
    .line 16
    iget-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->L:Ls0/y;

    .line 17
    .line 18
    iget-object v5, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->B:Lk1/j;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    iget-object v7, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->C:Lz0/x;

    .line 22
    .line 23
    iget-object v9, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->D:Lo1/m;

    .line 24
    .line 25
    iget-object v11, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->K:Lo1/o;

    .line 26
    .line 27
    move-object v1, v13

    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    invoke-direct/range {v1 .. v12}, Landroidx/media3/exoplayer/smoothstreaming/d;-><init>(Lj1/a;Landroidx/media3/exoplayer/smoothstreaming/b$a;Ls0/y;Lk1/j;Lo1/f;Lz0/x;Lz0/v$a;Lo1/m;Lk1/m0$a;Lo1/o;Lo1/b;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->H:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v13
.end method

.method public declared-synchronized o(Ln0/v;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->P:Ln0/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public bridge synthetic p(Lo1/n$e;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lo1/p;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->H(Lo1/p;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic r(Lo1/n$e;JJLjava/io/IOException;I)Lo1/n$c;
    .locals 0

    .line 1
    check-cast p1, Lo1/p;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->I(Lo1/p;JJLjava/io/IOException;I)Lo1/n$c;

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
    check-cast p1, Lo1/p;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->G(Lo1/p;JJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Lk1/c0;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/media3/exoplayer/smoothstreaming/d;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/smoothstreaming/d;->w()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;->H:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
