.class Landroidx/media3/exoplayer/hls/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/c$d;,
        Landroidx/media3/exoplayer/hls/c$b;,
        Landroidx/media3/exoplayer/hls/c$e;,
        Landroidx/media3/exoplayer/hls/c$a;,
        Landroidx/media3/exoplayer/hls/c$c;
    }
.end annotation


# instance fields
.field private final a:La1/e;

.field private final b:Ls0/g;

.field private final c:Ls0/g;

.field private final d:La1/j;

.field private final e:[Landroid/net/Uri;

.field private final f:[Ln0/r;

.field private final g:Lb1/k;

.field private final h:Ln0/k0;

.field private final i:Ljava/util/List;

.field private final j:Landroidx/media3/exoplayer/hls/b;

.field private final k:Lv0/v3;

.field private final l:J

.field private m:Z

.field private n:[B

.field private o:Ljava/io/IOException;

.field private p:Landroid/net/Uri;

.field private q:Z

.field private r:Ln1/y;

.field private s:J

.field private t:Z

.field private u:J


# direct methods
.method public constructor <init>(La1/e;Lb1/k;[Landroid/net/Uri;[Ln0/r;La1/d;Ls0/y;La1/j;JLjava/util/List;Lv0/v3;Lo1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/c;->a:La1/e;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/hls/c;->e:[Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/hls/c;->f:[Ln0/r;

    .line 11
    .line 12
    iput-object p7, p0, Landroidx/media3/exoplayer/hls/c;->d:La1/j;

    .line 13
    .line 14
    iput-wide p8, p0, Landroidx/media3/exoplayer/hls/c;->l:J

    .line 15
    .line 16
    iput-object p10, p0, Landroidx/media3/exoplayer/hls/c;->i:Ljava/util/List;

    .line 17
    .line 18
    iput-object p11, p0, Landroidx/media3/exoplayer/hls/c;->k:Lv0/v3;

    .line 19
    .line 20
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/c;->u:J

    .line 26
    .line 27
    new-instance p7, Landroidx/media3/exoplayer/hls/b;

    .line 28
    .line 29
    const/4 p8, 0x4

    .line 30
    invoke-direct {p7, p8}, Landroidx/media3/exoplayer/hls/b;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p7, p0, Landroidx/media3/exoplayer/hls/c;->j:Landroidx/media3/exoplayer/hls/b;

    .line 34
    .line 35
    sget-object p7, Lq0/k0;->f:[B

    .line 36
    .line 37
    iput-object p7, p0, Landroidx/media3/exoplayer/hls/c;->n:[B

    .line 38
    .line 39
    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/c;->s:J

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-interface {p5, p1}, La1/d;->a(I)Ls0/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/c;->b:Ls0/g;

    .line 47
    .line 48
    if-eqz p6, :cond_0

    .line 49
    .line 50
    invoke-interface {p1, p6}, Ls0/g;->u(Ls0/y;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p1, 0x3

    .line 54
    invoke-interface {p5, p1}, La1/d;->a(I)Ls0/g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/c;->c:Ls0/g;

    .line 59
    .line 60
    new-instance p1, Ln0/k0;

    .line 61
    .line 62
    invoke-direct {p1, p4}, Ln0/k0;-><init>([Ln0/r;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/c;->h:Ln0/k0;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    :goto_0
    array-length p5, p3

    .line 74
    if-ge p2, p5, :cond_2

    .line 75
    .line 76
    aget-object p5, p4, p2

    .line 77
    .line 78
    iget p5, p5, Ln0/r;->f:I

    .line 79
    .line 80
    and-int/lit16 p5, p5, 0x4000

    .line 81
    .line 82
    if-nez p5, :cond_1

    .line 83
    .line 84
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance p2, Landroidx/media3/exoplayer/hls/c$d;

    .line 95
    .line 96
    iget-object p3, p0, Landroidx/media3/exoplayer/hls/c;->h:Ln0/k0;

    .line 97
    .line 98
    invoke-static {p1}, Lb8/g;->n(Ljava/util/Collection;)[I

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p2, p3, p1}, Landroidx/media3/exoplayer/hls/c$d;-><init>(Ln0/k0;[I)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 106
    .line 107
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ln1/y;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/c;->e:[Landroid/net/Uri;

    .line 10
    .line 11
    aget-object v0, v2, v0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lb1/k;->j(Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static e(Lb1/f;Lb1/f$e;)Landroid/net/Uri;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lb1/f$e;->w:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lb1/h;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lq0/g0;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private g(Landroidx/media3/exoplayer/hls/e;ZLb1/f;JJ)Landroid/util/Pair;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/e;->h()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    new-instance p2, Landroid/util/Pair;

    .line 15
    .line 16
    iget p3, p1, Landroidx/media3/exoplayer/hls/e;->o:I

    .line 17
    .line 18
    if-ne p3, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ll1/m;->g()J

    .line 21
    .line 22
    .line 23
    move-result-wide p3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide p3, p1, Ll1/m;->j:J

    .line 26
    .line 27
    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget p1, p1, Landroidx/media3/exoplayer/hls/e;->o:I

    .line 32
    .line 33
    if-ne p1, v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    add-int/lit8 v1, p1, 0x1

    .line 37
    .line 38
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    new-instance p2, Landroid/util/Pair;

    .line 47
    .line 48
    iget-wide p3, p1, Ll1/m;->j:J

    .line 49
    .line 50
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget p1, p1, Landroidx/media3/exoplayer/hls/e;->o:I

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-object p2

    .line 64
    :cond_4
    :goto_3
    iget-wide v2, p3, Lb1/f;->u:J

    .line 65
    .line 66
    add-long/2addr v2, p4

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget-boolean p2, p0, Landroidx/media3/exoplayer/hls/c;->q:Z

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    iget-wide p6, p1, Ll1/e;->g:J

    .line 75
    .line 76
    :cond_6
    :goto_4
    iget-boolean p2, p3, Lb1/f;->o:Z

    .line 77
    .line 78
    if-nez p2, :cond_7

    .line 79
    .line 80
    cmp-long p2, p6, v2

    .line 81
    .line 82
    if-ltz p2, :cond_7

    .line 83
    .line 84
    new-instance p1, Landroid/util/Pair;

    .line 85
    .line 86
    iget-wide p4, p3, Lb1/f;->k:J

    .line 87
    .line 88
    iget-object p2, p3, Lb1/f;->r:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    int-to-long p2, p2

    .line 95
    add-long/2addr p4, p2

    .line 96
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_7
    sub-long/2addr p6, p4

    .line 109
    iget-object p2, p3, Lb1/f;->r:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    iget-object p5, p0, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 116
    .line 117
    invoke-interface {p5}, Lb1/k;->d()Z

    .line 118
    .line 119
    .line 120
    move-result p5

    .line 121
    const/4 v2, 0x0

    .line 122
    if-eqz p5, :cond_9

    .line 123
    .line 124
    if-nez p1, :cond_8

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    move p1, v2

    .line 128
    goto :goto_6

    .line 129
    :cond_9
    :goto_5
    move p1, v0

    .line 130
    :goto_6
    invoke-static {p2, p4, v0, p1}, Lq0/k0;->e(Ljava/util/List;Ljava/lang/Comparable;ZZ)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-long p4, p1

    .line 135
    iget-wide v3, p3, Lb1/f;->k:J

    .line 136
    .line 137
    add-long/2addr p4, v3

    .line 138
    if-ltz p1, :cond_d

    .line 139
    .line 140
    iget-object p2, p3, Lb1/f;->r:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lb1/f$d;

    .line 147
    .line 148
    iget-wide v3, p1, Lb1/f$e;->u:J

    .line 149
    .line 150
    iget-wide v5, p1, Lb1/f$e;->s:J

    .line 151
    .line 152
    add-long/2addr v3, v5

    .line 153
    cmp-long p2, p6, v3

    .line 154
    .line 155
    if-gez p2, :cond_a

    .line 156
    .line 157
    iget-object p1, p1, Lb1/f$d;->C:Ljava/util/List;

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_a
    iget-object p1, p3, Lb1/f;->s:Ljava/util/List;

    .line 161
    .line 162
    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-ge v2, p2, :cond_d

    .line 167
    .line 168
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lb1/f$b;

    .line 173
    .line 174
    iget-wide v3, p2, Lb1/f$e;->u:J

    .line 175
    .line 176
    iget-wide v5, p2, Lb1/f$e;->s:J

    .line 177
    .line 178
    add-long/2addr v3, v5

    .line 179
    cmp-long v0, p6, v3

    .line 180
    .line 181
    if-gez v0, :cond_c

    .line 182
    .line 183
    iget-boolean p2, p2, Lb1/f$b;->B:Z

    .line 184
    .line 185
    if-eqz p2, :cond_d

    .line 186
    .line 187
    iget-object p2, p3, Lb1/f;->s:Ljava/util/List;

    .line 188
    .line 189
    if-ne p1, p2, :cond_b

    .line 190
    .line 191
    const-wide/16 p1, 0x1

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_b
    const-wide/16 p1, 0x0

    .line 195
    .line 196
    :goto_8
    add-long/2addr p4, p1

    .line 197
    move v1, v2

    .line 198
    goto :goto_9

    .line 199
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_d
    :goto_9
    new-instance p1, Landroid/util/Pair;

    .line 203
    .line 204
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object p1
.end method

.method private static h(Lb1/f;JI)Landroidx/media3/exoplayer/hls/c$e;
    .locals 7

    .line 1
    iget-wide v0, p0, Lb1/f;->k:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    iget-object v1, p0, Lb1/f;->r:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    if-eq p3, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p3, v3

    .line 21
    :goto_0
    iget-object v0, p0, Lb1/f;->s:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p3, v0, :cond_1

    .line 28
    .line 29
    new-instance v2, Landroidx/media3/exoplayer/hls/c$e;

    .line 30
    .line 31
    iget-object p0, p0, Lb1/f;->s:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lb1/f$e;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, p2, p3}, Landroidx/media3/exoplayer/hls/c$e;-><init>(Lb1/f$e;JI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v2

    .line 43
    :cond_2
    iget-object v1, p0, Lb1/f;->r:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lb1/f$d;

    .line 50
    .line 51
    if-ne p3, v4, :cond_3

    .line 52
    .line 53
    new-instance p0, Landroidx/media3/exoplayer/hls/c$e;

    .line 54
    .line 55
    invoke-direct {p0, v1, p1, p2, v4}, Landroidx/media3/exoplayer/hls/c$e;-><init>(Lb1/f$e;JI)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    iget-object v5, v1, Lb1/f$d;->C:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ge p3, v5, :cond_4

    .line 66
    .line 67
    new-instance p0, Landroidx/media3/exoplayer/hls/c$e;

    .line 68
    .line 69
    iget-object v0, v1, Lb1/f$d;->C:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lb1/f$e;

    .line 76
    .line 77
    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/media3/exoplayer/hls/c$e;-><init>(Lb1/f$e;JI)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    iget-object p3, p0, Lb1/f;->r:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    const-wide/16 v5, 0x1

    .line 90
    .line 91
    if-ge v0, p3, :cond_5

    .line 92
    .line 93
    new-instance p3, Landroidx/media3/exoplayer/hls/c$e;

    .line 94
    .line 95
    iget-object p0, p0, Lb1/f;->r:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lb1/f$e;

    .line 102
    .line 103
    add-long/2addr p1, v5

    .line 104
    invoke-direct {p3, p0, p1, p2, v4}, Landroidx/media3/exoplayer/hls/c$e;-><init>(Lb1/f$e;JI)V

    .line 105
    .line 106
    .line 107
    return-object p3

    .line 108
    :cond_5
    iget-object p3, p0, Lb1/f;->s:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_6

    .line 115
    .line 116
    new-instance p3, Landroidx/media3/exoplayer/hls/c$e;

    .line 117
    .line 118
    iget-object p0, p0, Lb1/f;->s:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lb1/f$e;

    .line 125
    .line 126
    add-long/2addr p1, v5

    .line 127
    invoke-direct {p3, p0, p1, p2, v3}, Landroidx/media3/exoplayer/hls/c$e;-><init>(Lb1/f$e;JI)V

    .line 128
    .line 129
    .line 130
    return-object p3

    .line 131
    :cond_6
    return-object v2
.end method

.method static j(Lb1/f;JI)Ljava/util/List;
    .locals 7

    .line 1
    iget-wide v0, p0, Lb1/f;->k:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    long-to-int p1, p1

    .line 5
    if-ltz p1, :cond_7

    .line 6
    .line 7
    iget-object p2, p0, Lb1/f;->r:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-ge p2, p1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lb1/f;->r:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, -0x1

    .line 29
    if-ge p1, v0, :cond_4

    .line 30
    .line 31
    if-eq p3, v2, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lb1/f;->r:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lb1/f$d;

    .line 40
    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v3, v0, Lb1/f$d;->C:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge p3, v3, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, Lb1/f$d;->C:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {v0, p3, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    :cond_3
    iget-object p3, p0, Lb1/f;->r:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-interface {p3, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    move p3, v1

    .line 84
    :cond_4
    iget-wide v3, p0, Lb1/f;->n:J

    .line 85
    .line 86
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmp-long p1, v3, v5

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    if-ne p3, v2, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move v1, p3

    .line 99
    :goto_1
    iget-object p1, p0, Lb1/f;->s:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ge v1, p1, :cond_6

    .line 106
    .line 107
    iget-object p0, p0, Lb1/f;->s:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-interface {p0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_7
    :goto_2
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method private n(Landroid/net/Uri;IZLo1/g$a;)Ll1/e;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/c;->j:Landroidx/media3/exoplayer/hls/b;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/hls/b;->c(Landroid/net/Uri;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/c;->j:Landroidx/media3/exoplayer/hls/b;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v1}, Landroidx/media3/exoplayer/hls/b;->b(Landroid/net/Uri;[B)[B

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Ls0/k$b;

    .line 20
    .line 21
    invoke-direct {v0}, Ls0/k$b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ls0/k$b;->i(Landroid/net/Uri;)Ls0/k$b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Ls0/k$b;->b(I)Ls0/k$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ls0/k$b;->a()Ls0/k;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p4, :cond_3

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    const-string p3, "i"

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Lo1/g$a;->f(Ljava/lang/String;)Lo1/g$a;

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p4}, Lo1/g$a;->a()Lo1/g;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3, p1}, Lo1/g;->a(Ls0/k;)Ls0/k;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_3
    move-object v2, p1

    .line 55
    new-instance p1, Landroidx/media3/exoplayer/hls/c$a;

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/c;->c:Ls0/g;

    .line 58
    .line 59
    iget-object p3, p0, Landroidx/media3/exoplayer/hls/c;->f:[Ln0/r;

    .line 60
    .line 61
    aget-object v3, p3, p2

    .line 62
    .line 63
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 64
    .line 65
    invoke-interface {p2}, Ln1/y;->n()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 70
    .line 71
    invoke-interface {p2}, Ln1/y;->p()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/c;->n:[B

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/hls/c$a;-><init>(Ls0/g;Ls0/k;Ln0/r;ILjava/lang/Object;[B)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method private u(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/c;->s:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-eqz v4, :cond_1

    .line 16
    .line 17
    sub-long v2, v0, p1

    .line 18
    .line 19
    :cond_1
    return-wide v2
.end method

.method private y(Lb1/f;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lb1/f;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lb1/f;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 16
    .line 17
    invoke-interface {p1}, Lb1/k;->c()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v0, v2

    .line 22
    :goto_0
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/c;->s:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/hls/e;J)[Ll1/n;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    if-nez v9, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/c;->h:Ln0/k0;

    .line 10
    .line 11
    iget-object v1, v9, Ll1/e;->d:Ln0/r;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ln0/k0;->b(Ln0/r;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    move v10, v0

    .line 18
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 19
    .line 20
    invoke-interface {v0}, Ln1/b0;->length()I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    new-array v12, v11, [Ll1/n;

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    move v14, v13

    .line 28
    :goto_1
    if-ge v14, v11, :cond_3

    .line 29
    .line 30
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 31
    .line 32
    invoke-interface {v0, v14}, Ln1/b0;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/c;->e:[Landroid/net/Uri;

    .line 37
    .line 38
    aget-object v1, v1, v0

    .line 39
    .line 40
    iget-object v2, v8, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Lb1/k;->a(Landroid/net/Uri;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    sget-object v0, Ll1/n;->a:Ll1/n;

    .line 49
    .line 50
    aput-object v0, v12, v14

    .line 51
    .line 52
    move/from16 v16, v14

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    iget-object v2, v8, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 56
    .line 57
    invoke-interface {v2, v1, v13}, Lb1/k;->i(Landroid/net/Uri;Z)Lb1/f;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-static {v15}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-wide v1, v15, Lb1/f;->h:J

    .line 65
    .line 66
    iget-object v3, v8, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 67
    .line 68
    invoke-interface {v3}, Lb1/k;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    sub-long v6, v1, v3

    .line 73
    .line 74
    if-eq v0, v10, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    move v2, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v2, v13

    .line 80
    :goto_2
    move-object/from16 v0, p0

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    move-object v3, v15

    .line 85
    move-wide v4, v6

    .line 86
    move/from16 v16, v14

    .line 87
    .line 88
    move-wide v13, v6

    .line 89
    move-wide/from16 v6, p2

    .line 90
    .line 91
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/hls/c;->g(Landroidx/media3/exoplayer/hls/e;ZLb1/f;JJ)Landroid/util/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-instance v3, Landroidx/media3/exoplayer/hls/c$c;

    .line 112
    .line 113
    iget-object v4, v15, Lb1/h;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v15, v1, v2, v0}, Landroidx/media3/exoplayer/hls/c;->j(Lb1/f;JI)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v3, v4, v13, v14, v0}, Landroidx/media3/exoplayer/hls/c$c;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 120
    .line 121
    .line 122
    aput-object v3, v12, v16

    .line 123
    .line 124
    :goto_3
    add-int/lit8 v14, v16, 0x1

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    return-object v12
.end method

.method public c(JLu0/z2;)J
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ln1/y;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/c;->e:[Landroid/net/Uri;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 19
    .line 20
    invoke-interface {v2}, Ln1/y;->l()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    invoke-interface {v0, v1, v3}, Lb1/k;->i(Landroid/net/Uri;Z)Lb1/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v1, v0, Lb1/f;->r:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-boolean v1, v0, Lb1/h;->c:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-wide v1, v0, Lb1/f;->h:J

    .line 48
    .line 49
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 50
    .line 51
    invoke-interface {v4}, Lb1/k;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sub-long/2addr v1, v4

    .line 56
    sub-long v5, p1, v1

    .line 57
    .line 58
    iget-object p1, v0, Lb1/f;->r:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p1, p2, v3, v3}, Lq0/k0;->e(Ljava/util/List;Ljava/lang/Comparable;ZZ)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object p2, v0, Lb1/f;->r:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lb1/f$d;

    .line 75
    .line 76
    iget-wide v7, p2, Lb1/f$e;->u:J

    .line 77
    .line 78
    iget-object p2, v0, Lb1/f;->r:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    sub-int/2addr p2, v3

    .line 85
    if-eq p1, p2, :cond_2

    .line 86
    .line 87
    iget-object p2, v0, Lb1/f;->r:Ljava/util/List;

    .line 88
    .line 89
    add-int/2addr p1, v3

    .line 90
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lb1/f$d;

    .line 95
    .line 96
    iget-wide p1, p1, Lb1/f$e;->u:J

    .line 97
    .line 98
    move-wide v9, p1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-wide v9, v7

    .line 101
    :goto_1
    move-object v4, p3

    .line 102
    invoke-virtual/range {v4 .. v10}, Lu0/z2;->a(JJJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    add-long/2addr p1, v1

    .line 107
    :cond_3
    :goto_2
    return-wide p1
.end method

.method public d(Landroidx/media3/exoplayer/hls/e;)I
    .locals 8

    .line 1
    iget v0, p1, Landroidx/media3/exoplayer/hls/e;->o:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->e:[Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/c;->h:Ln0/k0;

    .line 11
    .line 12
    iget-object v3, p1, Ll1/e;->d:Ln0/r;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ln0/k0;->b(Ln0/r;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v1, v0, v3}, Lb1/k;->i(Landroid/net/Uri;Z)Lb1/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lb1/f;

    .line 32
    .line 33
    iget-wide v4, p1, Ll1/m;->j:J

    .line 34
    .line 35
    iget-wide v6, v0, Lb1/f;->k:J

    .line 36
    .line 37
    sub-long/2addr v4, v6

    .line 38
    long-to-int v1, v4

    .line 39
    if-gez v1, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    iget-object v4, v0, Lb1/f;->r:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v1, v4, :cond_2

    .line 49
    .line 50
    iget-object v4, v0, Lb1/f;->r:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lb1/f$d;

    .line 57
    .line 58
    iget-object v1, v1, Lb1/f$d;->C:Ljava/util/List;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v1, v0, Lb1/f;->s:Ljava/util/List;

    .line 62
    .line 63
    :goto_0
    iget v4, p1, Landroidx/media3/exoplayer/hls/e;->o:I

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x2

    .line 70
    if-lt v4, v5, :cond_3

    .line 71
    .line 72
    return v6

    .line 73
    :cond_3
    iget v4, p1, Landroidx/media3/exoplayer/hls/e;->o:I

    .line 74
    .line 75
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lb1/f$b;

    .line 80
    .line 81
    iget-boolean v4, v1, Lb1/f$b;->C:Z

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    return v3

    .line 86
    :cond_4
    iget-object v0, v0, Lb1/h;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, v1, Lb1/f$e;->q:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lq0/g0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object p1, p1, Ll1/e;->b:Ls0/k;

    .line 99
    .line 100
    iget-object p1, p1, Ls0/k;->a:Landroid/net/Uri;

    .line 101
    .line 102
    invoke-static {v0, p1}, Lq0/k0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move v2, v6

    .line 110
    :goto_1
    return v2
.end method

.method public f(Lu0/u1;JLjava/util/List;ZLandroidx/media3/exoplayer/hls/c$b;)V
    .locals 34

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-wide/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static/range {p4 .. p4}, Ly7/e0;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/media3/exoplayer/hls/e;

    .line 20
    .line 21
    move-object v15, v0

    .line 22
    :goto_0
    if-nez v15, :cond_1

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    const/4 v14, -0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/c;->h:Ln0/k0;

    .line 29
    .line 30
    iget-object v1, v15, Ll1/e;->d:Ln0/r;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ln0/k0;->b(Ln0/r;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move v14, v0

    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    :goto_1
    iget-wide v0, v0, Lu0/u1;->a:J

    .line 40
    .line 41
    sub-long v2, v9, v0

    .line 42
    .line 43
    invoke-direct {v8, v0, v1}, Landroidx/media3/exoplayer/hls/c;->u(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    if-eqz v15, :cond_2

    .line 48
    .line 49
    iget-boolean v6, v8, Landroidx/media3/exoplayer/hls/c;->q:Z

    .line 50
    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v15}, Ll1/e;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    sub-long/2addr v2, v6

    .line 58
    const-wide/16 v12, 0x0

    .line 59
    .line 60
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long v16, v4, v16

    .line 70
    .line 71
    if-eqz v16, :cond_2

    .line 72
    .line 73
    sub-long/2addr v4, v6

    .line 74
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    :cond_2
    move-wide/from16 v19, v2

    .line 79
    .line 80
    move-wide/from16 v21, v4

    .line 81
    .line 82
    invoke-virtual {v8, v15, v9, v10}, Landroidx/media3/exoplayer/hls/c;->a(Landroidx/media3/exoplayer/hls/e;J)[Ll1/n;

    .line 83
    .line 84
    .line 85
    move-result-object v24

    .line 86
    iget-object v2, v8, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 87
    .line 88
    move-object/from16 v16, v2

    .line 89
    .line 90
    move-wide/from16 v17, v0

    .line 91
    .line 92
    move-object/from16 v23, p4

    .line 93
    .line 94
    invoke-interface/range {v16 .. v24}, Ln1/y;->t(JJJLjava/util/List;[Ll1/n;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 98
    .line 99
    invoke-interface {v0}, Ln1/y;->l()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    const/4 v6, 0x1

    .line 104
    if-eq v14, v12, :cond_3

    .line 105
    .line 106
    move/from16 v16, v6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/16 v16, 0x0

    .line 110
    .line 111
    :goto_2
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/c;->e:[Landroid/net/Uri;

    .line 112
    .line 113
    aget-object v7, v0, v12

    .line 114
    .line 115
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 116
    .line 117
    invoke-interface {v0, v7}, Lb1/k;->a(Landroid/net/Uri;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    iput-object v7, v11, Landroidx/media3/exoplayer/hls/c$b;->c:Landroid/net/Uri;

    .line 124
    .line 125
    iget-boolean v0, v8, Landroidx/media3/exoplayer/hls/c;->t:Z

    .line 126
    .line 127
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/c;->p:Landroid/net/Uri;

    .line 128
    .line 129
    invoke-virtual {v7, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    and-int/2addr v0, v1

    .line 134
    iput-boolean v0, v8, Landroidx/media3/exoplayer/hls/c;->t:Z

    .line 135
    .line 136
    iput-object v7, v8, Landroidx/media3/exoplayer/hls/c;->p:Landroid/net/Uri;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 140
    .line 141
    invoke-interface {v0, v7, v6}, Lb1/k;->i(Landroid/net/Uri;Z)Lb1/f;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-boolean v0, v4, Lb1/h;->c:Z

    .line 149
    .line 150
    iput-boolean v0, v8, Landroidx/media3/exoplayer/hls/c;->q:Z

    .line 151
    .line 152
    invoke-direct {v8, v4}, Landroidx/media3/exoplayer/hls/c;->y(Lb1/f;)V

    .line 153
    .line 154
    .line 155
    iget-wide v0, v4, Lb1/f;->h:J

    .line 156
    .line 157
    iget-object v2, v8, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 158
    .line 159
    invoke-interface {v2}, Lb1/k;->c()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    sub-long v17, v0, v2

    .line 164
    .line 165
    move-object/from16 v0, p0

    .line 166
    .line 167
    move-object v1, v15

    .line 168
    move/from16 v2, v16

    .line 169
    .line 170
    move-object v3, v4

    .line 171
    move-object v13, v4

    .line 172
    move-wide/from16 v4, v17

    .line 173
    .line 174
    move v9, v6

    .line 175
    move-object/from16 v19, v7

    .line 176
    .line 177
    move-wide/from16 v6, p2

    .line 178
    .line 179
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/hls/c;->g(Landroidx/media3/exoplayer/hls/e;ZLb1/f;JJ)Landroid/util/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget-wide v3, v13, Lb1/f;->k:J

    .line 200
    .line 201
    cmp-long v3, v1, v3

    .line 202
    .line 203
    if-gez v3, :cond_5

    .line 204
    .line 205
    if-eqz v15, :cond_5

    .line 206
    .line 207
    if-eqz v16, :cond_5

    .line 208
    .line 209
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/c;->e:[Landroid/net/Uri;

    .line 210
    .line 211
    aget-object v10, v0, v14

    .line 212
    .line 213
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 214
    .line 215
    invoke-interface {v0, v10, v9}, Lb1/k;->i(Landroid/net/Uri;Z)Lb1/f;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-static {v12}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-wide v0, v12, Lb1/f;->h:J

    .line 223
    .line 224
    iget-object v2, v8, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 225
    .line 226
    invoke-interface {v2}, Lb1/k;->c()J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    sub-long v16, v0, v2

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    move-object/from16 v0, p0

    .line 234
    .line 235
    move-object v1, v15

    .line 236
    move-object v3, v12

    .line 237
    move-wide/from16 v4, v16

    .line 238
    .line 239
    move-wide/from16 v6, p2

    .line 240
    .line 241
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/hls/c;->g(Landroidx/media3/exoplayer/hls/e;ZLb1/f;JJ)Landroid/util/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Ljava/lang/Long;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    move-object v7, v12

    .line 262
    move v12, v14

    .line 263
    goto :goto_3

    .line 264
    :cond_5
    move-object v7, v13

    .line 265
    move-wide/from16 v16, v17

    .line 266
    .line 267
    move-object/from16 v10, v19

    .line 268
    .line 269
    :goto_3
    if-eq v12, v14, :cond_6

    .line 270
    .line 271
    const/4 v3, -0x1

    .line 272
    if-eq v14, v3, :cond_6

    .line 273
    .line 274
    iget-object v3, v8, Landroidx/media3/exoplayer/hls/c;->e:[Landroid/net/Uri;

    .line 275
    .line 276
    aget-object v3, v3, v14

    .line 277
    .line 278
    iget-object v4, v8, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 279
    .line 280
    invoke-interface {v4, v3}, Lb1/k;->j(Landroid/net/Uri;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    iget-wide v3, v7, Lb1/f;->k:J

    .line 284
    .line 285
    cmp-long v3, v1, v3

    .line 286
    .line 287
    if-gez v3, :cond_7

    .line 288
    .line 289
    new-instance v0, Lk1/b;

    .line 290
    .line 291
    invoke-direct {v0}, Lk1/b;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v0, v8, Landroidx/media3/exoplayer/hls/c;->o:Ljava/io/IOException;

    .line 295
    .line 296
    return-void

    .line 297
    :cond_7
    invoke-static {v7, v1, v2, v0}, Landroidx/media3/exoplayer/hls/c;->h(Lb1/f;JI)Landroidx/media3/exoplayer/hls/c$e;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v0, :cond_b

    .line 302
    .line 303
    iget-boolean v0, v7, Lb1/f;->o:Z

    .line 304
    .line 305
    if-nez v0, :cond_8

    .line 306
    .line 307
    iput-object v10, v11, Landroidx/media3/exoplayer/hls/c$b;->c:Landroid/net/Uri;

    .line 308
    .line 309
    iget-boolean v0, v8, Landroidx/media3/exoplayer/hls/c;->t:Z

    .line 310
    .line 311
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/c;->p:Landroid/net/Uri;

    .line 312
    .line 313
    invoke-virtual {v10, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    and-int/2addr v0, v1

    .line 318
    iput-boolean v0, v8, Landroidx/media3/exoplayer/hls/c;->t:Z

    .line 319
    .line 320
    iput-object v10, v8, Landroidx/media3/exoplayer/hls/c;->p:Landroid/net/Uri;

    .line 321
    .line 322
    return-void

    .line 323
    :cond_8
    if-nez p5, :cond_a

    .line 324
    .line 325
    iget-object v0, v7, Lb1/f;->r:Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_9

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_9
    new-instance v0, Landroidx/media3/exoplayer/hls/c$e;

    .line 335
    .line 336
    iget-object v1, v7, Lb1/f;->r:Ljava/util/List;

    .line 337
    .line 338
    invoke-static {v1}, Ly7/e0;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lb1/f$e;

    .line 343
    .line 344
    iget-wide v2, v7, Lb1/f;->k:J

    .line 345
    .line 346
    iget-object v4, v7, Lb1/f;->r:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    int-to-long v4, v4

    .line 353
    add-long/2addr v2, v4

    .line 354
    const-wide/16 v4, 0x1

    .line 355
    .line 356
    sub-long/2addr v2, v4

    .line 357
    const/4 v4, -0x1

    .line 358
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/hls/c$e;-><init>(Lb1/f$e;JI)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_a
    :goto_4
    iput-boolean v9, v11, Landroidx/media3/exoplayer/hls/c$b;->b:Z

    .line 363
    .line 364
    return-void

    .line 365
    :cond_b
    :goto_5
    const/4 v1, 0x0

    .line 366
    iput-boolean v1, v8, Landroidx/media3/exoplayer/hls/c;->t:Z

    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    iput-object v1, v8, Landroidx/media3/exoplayer/hls/c;->p:Landroid/net/Uri;

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    iput-wide v1, v8, Landroidx/media3/exoplayer/hls/c;->u:J

    .line 377
    .line 378
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/c$e;->a:Lb1/f$e;

    .line 379
    .line 380
    iget-object v1, v1, Lb1/f$e;->r:Lb1/f$d;

    .line 381
    .line 382
    invoke-static {v7, v1}, Landroidx/media3/exoplayer/hls/c;->e(Lb1/f;Lb1/f$e;)Landroid/net/Uri;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    invoke-direct {v8, v13, v12, v9, v14}, Landroidx/media3/exoplayer/hls/c;->n(Landroid/net/Uri;IZLo1/g$a;)Ll1/e;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iput-object v1, v11, Landroidx/media3/exoplayer/hls/c$b;->a:Ll1/e;

    .line 391
    .line 392
    if-eqz v1, :cond_c

    .line 393
    .line 394
    return-void

    .line 395
    :cond_c
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/c$e;->a:Lb1/f$e;

    .line 396
    .line 397
    invoke-static {v7, v1}, Landroidx/media3/exoplayer/hls/c;->e(Lb1/f;Lb1/f$e;)Landroid/net/Uri;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    const/4 v1, 0x0

    .line 402
    invoke-direct {v8, v9, v12, v1, v14}, Landroidx/media3/exoplayer/hls/c;->n(Landroid/net/Uri;IZLo1/g$a;)Ll1/e;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v1, v11, Landroidx/media3/exoplayer/hls/c$b;->a:Ll1/e;

    .line 407
    .line 408
    if-eqz v1, :cond_d

    .line 409
    .line 410
    return-void

    .line 411
    :cond_d
    move-object v1, v15

    .line 412
    move-object v2, v10

    .line 413
    move-object v3, v7

    .line 414
    move-object v4, v0

    .line 415
    move-wide/from16 v5, v16

    .line 416
    .line 417
    invoke-static/range {v1 .. v6}, Landroidx/media3/exoplayer/hls/e;->w(Landroidx/media3/exoplayer/hls/e;Landroid/net/Uri;Lb1/f;Landroidx/media3/exoplayer/hls/c$e;J)Z

    .line 418
    .line 419
    .line 420
    move-result v31

    .line 421
    if-eqz v31, :cond_e

    .line 422
    .line 423
    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/c$e;->d:Z

    .line 424
    .line 425
    if-eqz v1, :cond_e

    .line 426
    .line 427
    return-void

    .line 428
    :cond_e
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/c;->a:La1/e;

    .line 429
    .line 430
    move-object v2, v13

    .line 431
    move-object v13, v1

    .line 432
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/c;->b:Ls0/g;

    .line 433
    .line 434
    move-object v3, v14

    .line 435
    move-object v14, v1

    .line 436
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/c;->f:[Ln0/r;

    .line 437
    .line 438
    aget-object v1, v1, v12

    .line 439
    .line 440
    move-object v12, v15

    .line 441
    move-object v15, v1

    .line 442
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/c;->i:Ljava/util/List;

    .line 443
    .line 444
    move-object/from16 v21, v1

    .line 445
    .line 446
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 447
    .line 448
    invoke-interface {v1}, Ln1/y;->n()I

    .line 449
    .line 450
    .line 451
    move-result v22

    .line 452
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 453
    .line 454
    invoke-interface {v1}, Ln1/y;->p()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v23

    .line 458
    iget-boolean v1, v8, Landroidx/media3/exoplayer/hls/c;->m:Z

    .line 459
    .line 460
    move/from16 v24, v1

    .line 461
    .line 462
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/c;->d:La1/j;

    .line 463
    .line 464
    move-object/from16 v25, v1

    .line 465
    .line 466
    iget-wide v4, v8, Landroidx/media3/exoplayer/hls/c;->l:J

    .line 467
    .line 468
    move-wide/from16 v26, v4

    .line 469
    .line 470
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/c;->j:Landroidx/media3/exoplayer/hls/b;

    .line 471
    .line 472
    invoke-virtual {v1, v9}, Landroidx/media3/exoplayer/hls/b;->a(Landroid/net/Uri;)[B

    .line 473
    .line 474
    .line 475
    move-result-object v29

    .line 476
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/c;->j:Landroidx/media3/exoplayer/hls/b;

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/hls/b;->a(Landroid/net/Uri;)[B

    .line 479
    .line 480
    .line 481
    move-result-object v30

    .line 482
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/c;->k:Lv0/v3;

    .line 483
    .line 484
    move-object/from16 v32, v1

    .line 485
    .line 486
    move-object/from16 v18, v7

    .line 487
    .line 488
    move-object/from16 v19, v0

    .line 489
    .line 490
    move-object/from16 v20, v10

    .line 491
    .line 492
    move-object/from16 v28, v12

    .line 493
    .line 494
    move-object/from16 v33, v3

    .line 495
    .line 496
    invoke-static/range {v13 .. v33}, Landroidx/media3/exoplayer/hls/e;->j(La1/e;Ls0/g;Ln0/r;JLb1/f;Landroidx/media3/exoplayer/hls/c$e;Landroid/net/Uri;Ljava/util/List;ILjava/lang/Object;ZLa1/j;JLandroidx/media3/exoplayer/hls/e;[B[BZLv0/v3;Lo1/g$a;)Landroidx/media3/exoplayer/hls/e;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iput-object v0, v11, Landroidx/media3/exoplayer/hls/c$b;->a:Ll1/e;

    .line 501
    .line 502
    return-void
.end method

.method public i(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->o:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 6
    .line 7
    invoke-interface {v0}, Ln1/b0;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Ln1/y;->k(JLjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public k()Ln0/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->h:Ln0/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ln1/y;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/c;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public o(Ll1/e;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/c;->h:Ln0/k0;

    .line 4
    .line 5
    iget-object p1, p1, Ll1/e;->d:Ln0/r;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ln0/k0;->b(Ln0/r;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {v0, p1}, Ln1/b0;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {v0, p1, p2, p3}, Ln1/y;->u(IJ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->o:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->p:Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/media3/exoplayer/hls/c;->t:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lb1/k;->b(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    throw v0
.end method

.method public q(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->e:[Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lq0/k0;->s([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public r(Ll1/e;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/hls/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/exoplayer/hls/c$a;

    .line 6
    .line 7
    invoke-virtual {p1}, Ll1/k;->h()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/c;->n:[B

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->j:Landroidx/media3/exoplayer/hls/b;

    .line 14
    .line 15
    iget-object v1, p1, Ll1/e;->b:Ls0/k;

    .line 16
    .line 17
    iget-object v1, v1, Ls0/k;->a:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/c$a;->j()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, [B

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/hls/b;->b(Landroid/net/Uri;[B)[B

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public s(Landroid/net/Uri;J)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/c;->e:[Landroid/net/Uri;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, -0x1

    .line 7
    if-ge v1, v3, :cond_1

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v4

    .line 22
    :goto_1
    const/4 v2, 0x1

    .line 23
    if-ne v1, v4, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 27
    .line 28
    invoke-interface {v3, v1}, Ln1/b0;->d(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, v4, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v3, p0, Landroidx/media3/exoplayer/hls/c;->t:Z

    .line 36
    .line 37
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/c;->p:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    or-int/2addr v3, v4

    .line 44
    iput-boolean v3, p0, Landroidx/media3/exoplayer/hls/c;->t:Z

    .line 45
    .line 46
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v3, p2, v3

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 56
    .line 57
    invoke-interface {v3, v1, p2, p3}, Ln1/y;->u(IJ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/c;->g:Lb1/k;

    .line 64
    .line 65
    invoke-interface {v1, p1, p2, p3}, Lb1/k;->f(Landroid/net/Uri;J)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    :cond_4
    move v0, v2

    .line 72
    :cond_5
    return v0
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/c;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/c;->o:Ljava/io/IOException;

    .line 6
    .line 7
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/c;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public w(Ln1/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/c;->b()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 5
    .line 6
    return-void
.end method

.method public x(JLl1/e;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->o:Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->r:Ln1/y;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Ln1/y;->v(JLl1/e;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
