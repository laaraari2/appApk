.class public Landroidx/media3/exoplayer/smoothstreaming/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/smoothstreaming/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/smoothstreaming/a$b;,
        Landroidx/media3/exoplayer/smoothstreaming/a$a;
    }
.end annotation


# instance fields
.field private final a:Lo1/o;

.field private final b:I

.field private final c:[Ll1/f;

.field private final d:Ls0/g;

.field private e:Ln1/y;

.field private f:Lj1/a;

.field private g:I

.field private h:Ljava/io/IOException;

.field private i:J


# direct methods
.method public constructor <init>(Lo1/o;Lj1/a;ILn1/y;Ls0/g;Lo1/f;Lp2/t$a;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->a:Lo1/o;

    .line 15
    .line 16
    iput-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->f:Lj1/a;

    .line 17
    .line 18
    iput v2, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->b:I

    .line 19
    .line 20
    iput-object v3, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    iput-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->d:Ls0/g;

    .line 25
    .line 26
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide v4, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->i:J

    .line 32
    .line 33
    iget-object v4, v1, Lj1/a;->f:[Lj1/a$b;

    .line 34
    .line 35
    aget-object v2, v4, v2

    .line 36
    .line 37
    invoke-interface/range {p4 .. p4}, Ln1/b0;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    new-array v4, v4, [Ll1/f;

    .line 42
    .line 43
    iput-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->c:[Ll1/f;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    move v5, v4

    .line 47
    :goto_0
    iget-object v6, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->c:[Ll1/f;

    .line 48
    .line 49
    array-length v6, v6

    .line 50
    if-ge v5, v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v3, v5}, Ln1/b0;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-object v6, v2, Lj1/a$b;->j:[Ln0/r;

    .line 57
    .line 58
    aget-object v6, v6, v8

    .line 59
    .line 60
    iget-object v7, v6, Ln0/r;->r:Ln0/n;

    .line 61
    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    iget-object v7, v1, Lj1/a;->e:Lj1/a$a;

    .line 65
    .line 66
    invoke-static {v7}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lj1/a$a;

    .line 71
    .line 72
    iget-object v7, v7, Lj1/a$a;->c:[Lm2/t;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const/4 v7, 0x0

    .line 76
    :goto_1
    move-object/from16 v18, v7

    .line 77
    .line 78
    iget v9, v2, Lj1/a$b;->a:I

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    if-ne v9, v7, :cond_1

    .line 82
    .line 83
    const/4 v7, 0x4

    .line 84
    move/from16 v19, v7

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move/from16 v19, v4

    .line 88
    .line 89
    :goto_2
    new-instance v22, Lm2/s;

    .line 90
    .line 91
    iget-wide v10, v2, Lj1/a$b;->c:J

    .line 92
    .line 93
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    iget-wide v14, v1, Lj1/a;->g:J

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    move-object/from16 v7, v22

    .line 107
    .line 108
    move-object/from16 v16, v6

    .line 109
    .line 110
    invoke-direct/range {v7 .. v21}, Lm2/s;-><init>(IIJJJLn0/r;I[Lm2/t;I[J[J)V

    .line 111
    .line 112
    .line 113
    if-nez p8, :cond_2

    .line 114
    .line 115
    const/16 v7, 0x23

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    const/4 v7, 0x3

    .line 119
    :goto_3
    move v12, v7

    .line 120
    new-instance v7, Lm2/h;

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    move-object v10, v7

    .line 130
    move-object/from16 v11, p7

    .line 131
    .line 132
    move-object/from16 v14, v22

    .line 133
    .line 134
    invoke-direct/range {v10 .. v16}, Lm2/h;-><init>(Lp2/t$a;ILq0/e0;Lm2/s;Ljava/util/List;Ls1/s0;)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->c:[Ll1/f;

    .line 138
    .line 139
    new-instance v9, Ll1/d;

    .line 140
    .line 141
    iget v10, v2, Lj1/a$b;->a:I

    .line 142
    .line 143
    invoke-direct {v9, v7, v10, v6}, Ll1/d;-><init>(Ls1/r;ILn0/r;)V

    .line 144
    .line 145
    .line 146
    aput-object v9, v8, v5

    .line 147
    .line 148
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    return-void
.end method

.method private static j(Ln0/r;Ls0/g;Landroid/net/Uri;IJJJILjava/lang/Object;Ll1/f;Lo1/g$a;)Ll1/m;
    .locals 21

    .line 1
    new-instance v0, Ls0/k$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls0/k$b;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ls0/k$b;->i(Landroid/net/Uri;)Ls0/k$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ls0/k$b;->a()Ls0/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p13, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p13 .. p13}, Lo1/g$a;->a()Lo1/g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lo1/g;->a(Ls0/k;)Ls0/k;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    move-object v3, v0

    .line 27
    new-instance v0, Ll1/j;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    move/from16 v2, p3

    .line 36
    .line 37
    int-to-long v4, v2

    .line 38
    move-wide v15, v4

    .line 39
    const/16 v17, 0x1

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    move-object/from16 v4, p0

    .line 44
    .line 45
    move/from16 v5, p10

    .line 46
    .line 47
    move-object/from16 v6, p11

    .line 48
    .line 49
    move-wide/from16 v7, p4

    .line 50
    .line 51
    move-wide/from16 v9, p6

    .line 52
    .line 53
    move-wide/from16 v11, p8

    .line 54
    .line 55
    move-wide/from16 v18, p4

    .line 56
    .line 57
    move-object/from16 v20, p12

    .line 58
    .line 59
    invoke-direct/range {v1 .. v20}, Ll1/j;-><init>(Ls0/g;Ls0/k;Ln0/r;ILjava/lang/Object;JJJJJIJLl1/f;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private l(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->f:Lj1/a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lj1/a;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p1

    .line 13
    :cond_0
    iget-object v0, v0, Lj1/a;->f:[Lj1/a$b;

    .line 14
    .line 15
    iget v1, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->b:I

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iget v1, v0, Lj1/a$b;->k:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lj1/a$b;->e(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0, v1}, Lj1/a$b;->c(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    add-long/2addr v2, v0

    .line 32
    sub-long/2addr v2, p1

    .line 33
    return-wide v2
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->h:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->a:Lo1/o;

    .line 6
    .line 7
    invoke-interface {v0}, Lo1/o;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public b(Ln1/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

    .line 2
    .line 3
    return-void
.end method

.method public c(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->h:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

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
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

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

.method public d(Ll1/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(JLl1/e;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->h:Ljava/io/IOException;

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
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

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

.method public final g(Lu0/u1;JLjava/util/List;Ll1/g;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->h:Ljava/io/IOException;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v4, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->f:Lj1/a;

    .line 13
    .line 14
    iget-object v5, v4, Lj1/a;->f:[Lj1/a$b;

    .line 15
    .line 16
    iget v6, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->b:I

    .line 17
    .line 18
    aget-object v5, v5, v6

    .line 19
    .line 20
    iget v6, v5, Lj1/a$b;->k:I

    .line 21
    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    iget-boolean v1, v4, Lj1/a;->d:Z

    .line 25
    .line 26
    xor-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput-boolean v1, v3, Ll1/g;->b:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v5, v1, v2}, Lj1/a$b;->d(J)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    move-object/from16 v15, p4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    move-object/from16 v15, p4

    .line 51
    .line 52
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ll1/m;

    .line 57
    .line 58
    invoke-virtual {v4}, Ll1/m;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iget v4, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->g:I

    .line 63
    .line 64
    int-to-long v8, v4

    .line 65
    sub-long/2addr v6, v8

    .line 66
    long-to-int v4, v6

    .line 67
    if-gez v4, :cond_3

    .line 68
    .line 69
    new-instance v1, Lk1/b;

    .line 70
    .line 71
    invoke-direct {v1}, Lk1/b;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->h:Ljava/io/IOException;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    :goto_0
    iget v6, v5, Lj1/a$b;->k:I

    .line 78
    .line 79
    if-lt v4, v6, :cond_4

    .line 80
    .line 81
    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->f:Lj1/a;

    .line 82
    .line 83
    iget-boolean v1, v1, Lj1/a;->d:Z

    .line 84
    .line 85
    xor-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    iput-boolean v1, v3, Ll1/g;->b:Z

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    move-object/from16 v6, p1

    .line 91
    .line 92
    iget-wide v7, v6, Lu0/u1;->a:J

    .line 93
    .line 94
    sub-long v9, v1, v7

    .line 95
    .line 96
    invoke-direct {v0, v7, v8}, Landroidx/media3/exoplayer/smoothstreaming/a;->l(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    iget-object v6, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

    .line 101
    .line 102
    invoke-interface {v6}, Ln1/b0;->length()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    new-array v14, v6, [Ll1/n;

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    :goto_1
    if-ge v13, v6, :cond_5

    .line 110
    .line 111
    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

    .line 112
    .line 113
    invoke-interface {v1, v13}, Ln1/b0;->c(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    new-instance v2, Landroidx/media3/exoplayer/smoothstreaming/a$b;

    .line 118
    .line 119
    invoke-direct {v2, v5, v1, v4}, Landroidx/media3/exoplayer/smoothstreaming/a$b;-><init>(Lj1/a$b;II)V

    .line 120
    .line 121
    .line 122
    aput-object v2, v14, v13

    .line 123
    .line 124
    add-int/lit8 v13, v13, 0x1

    .line 125
    .line 126
    move-wide/from16 v1, p2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-object v6, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

    .line 130
    .line 131
    move-object/from16 v13, p4

    .line 132
    .line 133
    invoke-interface/range {v6 .. v14}, Ln1/y;->t(JJJLjava/util/List;[Ll1/n;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v4}, Lj1/a$b;->e(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v19

    .line 140
    invoke-virtual {v5, v4}, Lj1/a$b;->c(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    add-long v21, v19, v1

    .line 145
    .line 146
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    move-wide/from16 v23, p2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    move-wide/from16 v23, v1

    .line 161
    .line 162
    :goto_2
    iget v1, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->g:I

    .line 163
    .line 164
    add-int v18, v4, v1

    .line 165
    .line 166
    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

    .line 167
    .line 168
    invoke-interface {v1}, Ln1/y;->h()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->c:[Ll1/f;

    .line 173
    .line 174
    aget-object v27, v2, v1

    .line 175
    .line 176
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

    .line 177
    .line 178
    invoke-interface {v2, v1}, Ln1/b0;->c(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v5, v1, v4}, Lj1/a$b;->a(II)Landroid/net/Uri;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    iput-wide v1, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->i:J

    .line 193
    .line 194
    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

    .line 195
    .line 196
    invoke-interface {v1}, Ln1/y;->m()Ln0/r;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    iget-object v1, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->d:Ls0/g;

    .line 201
    .line 202
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

    .line 203
    .line 204
    invoke-interface {v2}, Ln1/y;->n()I

    .line 205
    .line 206
    .line 207
    move-result v25

    .line 208
    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

    .line 209
    .line 210
    invoke-interface {v2}, Ln1/y;->p()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v26

    .line 214
    move-object/from16 v16, v1

    .line 215
    .line 216
    invoke-static/range {v15 .. v28}, Landroidx/media3/exoplayer/smoothstreaming/a;->j(Ln0/r;Ls0/g;Landroid/net/Uri;IJJJILjava/lang/Object;Ll1/f;Lo1/g$a;)Ll1/m;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, v3, Ll1/g;->a:Ll1/e;

    .line 221
    .line 222
    return-void
.end method

.method public h(Lj1/a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->f:Lj1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lj1/a;->f:[Lj1/a$b;

    .line 4
    .line 5
    iget v1, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->b:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget v2, v0, Lj1/a$b;->k:I

    .line 10
    .line 11
    iget-object v3, p1, Lj1/a;->f:[Lj1/a$b;

    .line 12
    .line 13
    aget-object v1, v3, v1

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget v3, v1, Lj1/a$b;->k:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-int/lit8 v3, v2, -0x1

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lj1/a$b;->e(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v0, v3}, Lj1/a$b;->c(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    add-long/2addr v4, v6

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v3}, Lj1/a$b;->e(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    cmp-long v1, v4, v6

    .line 39
    .line 40
    if-gtz v1, :cond_1

    .line 41
    .line 42
    iget v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->g:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    iput v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->g:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget v1, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->g:I

    .line 49
    .line 50
    invoke-virtual {v0, v6, v7}, Lj1/a$b;->d(J)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v1, v0

    .line 55
    iput v1, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->g:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    iget v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->g:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    iput v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->g:I

    .line 62
    .line 63
    :goto_1
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->f:Lj1/a;

    .line 64
    .line 65
    return-void
.end method

.method public i(Ll1/e;ZLo1/m$c;Lo1/m;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

    .line 2
    .line 3
    invoke-static {v0}, Ln1/c0;->c(Ln1/y;)Lo1/m$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p4, v0, p3}, Lo1/m;->c(Lo1/m$a;Lo1/m$c;)Lo1/m$b;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget p2, p3, Lo1/m$b;->a:I

    .line 16
    .line 17
    const/4 p4, 0x2

    .line 18
    if-ne p2, p4, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->e:Ln1/y;

    .line 21
    .line 22
    iget-object p1, p1, Ll1/e;->d:Ln0/r;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Ln1/b0;->e(Ln0/r;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-wide p3, p3, Lo1/m$b;->b:J

    .line 29
    .line 30
    invoke-interface {p2, p1, p3, p4}, Ln1/y;->u(IJ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    return p1
.end method

.method public k(JLu0/z2;)J
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->f:Lj1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lj1/a;->f:[Lj1/a$b;

    .line 4
    .line 5
    iget v1, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->b:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lj1/a$b;->d(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lj1/a$b;->e(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    cmp-long v2, v5, p1

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    iget v2, v0, Lj1/a$b;->k:I

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lj1/a$b;->e(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    move-wide v7, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v7, v5

    .line 36
    :goto_0
    move-object v2, p3

    .line 37
    move-wide v3, p1

    .line 38
    invoke-virtual/range {v2 .. v8}, Lu0/z2;->a(JJJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    return-wide p1
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/a;->c:[Ll1/f;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3}, Ll1/f;->release()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
