.class final Lh1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/k;


# instance fields
.field private final a:Lq0/z;

.field private final b:Lq0/z;

.field private final c:Landroidx/media3/exoplayer/rtsp/h;

.field private d:Ls1/s0;

.field private e:I

.field private f:J

.field private g:I

.field private h:I

.field private i:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq0/z;

    .line 5
    .line 6
    invoke-direct {v0}, Lq0/z;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh1/g;->a:Lq0/z;

    .line 10
    .line 11
    new-instance v0, Lq0/z;

    .line 12
    .line 13
    sget-object v1, Lr0/d;->a:[B

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lq0/z;-><init>([B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lh1/g;->b:Lq0/z;

    .line 19
    .line 20
    iput-object p1, p0, Lh1/g;->c:Landroidx/media3/exoplayer/rtsp/h;

    .line 21
    .line 22
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lh1/g;->f:J

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lh1/g;->g:I

    .line 31
    .line 32
    return-void
.end method

.method private static e(I)I
    .locals 1

    .line 1
    const/16 v0, 0x13

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private f(Lq0/z;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lq0/z;->e()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x3

    .line 7
    if-lt v0, v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Lq0/z;->e()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x1

    .line 14
    aget-byte v0, v0, v2

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    invoke-virtual {p1}, Lq0/z;->e()[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x2

    .line 23
    aget-byte v3, v3, v4

    .line 24
    .line 25
    and-int/lit8 v5, v3, 0x3f

    .line 26
    .line 27
    and-int/lit16 v6, v3, 0x80

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-lez v6, :cond_0

    .line 31
    .line 32
    move v6, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v7

    .line 35
    :goto_0
    and-int/lit8 v3, v3, 0x40

    .line 36
    .line 37
    if-lez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v7

    .line 42
    :goto_1
    if-eqz v6, :cond_2

    .line 43
    .line 44
    iget p2, p0, Lh1/g;->h:I

    .line 45
    .line 46
    invoke-direct {p0}, Lh1/g;->h()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr p2, v1

    .line 51
    iput p2, p0, Lh1/g;->h:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lq0/z;->e()[B

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    shl-int/lit8 v1, v5, 0x1

    .line 58
    .line 59
    and-int/lit8 v1, v1, 0x7f

    .line 60
    .line 61
    int-to-byte v1, v1

    .line 62
    aput-byte v1, p2, v2

    .line 63
    .line 64
    invoke-virtual {p1}, Lq0/z;->e()[B

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    int-to-byte v0, v0

    .line 69
    aput-byte v0, p2, v4

    .line 70
    .line 71
    iget-object p2, p0, Lh1/g;->a:Lq0/z;

    .line 72
    .line 73
    invoke-virtual {p1}, Lq0/z;->e()[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p1}, Lq0/z;->Q([B)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lh1/g;->a:Lq0/z;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lq0/z;->T(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget v0, p0, Lh1/g;->g:I

    .line 87
    .line 88
    add-int/2addr v0, v2

    .line 89
    const v6, 0xffff

    .line 90
    .line 91
    .line 92
    rem-int/2addr v0, v6

    .line 93
    if-eq p2, v0, :cond_3

    .line 94
    .line 95
    new-array p1, v4, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aput-object v0, p1, v7

    .line 102
    .line 103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    aput-object p2, p1, v2

    .line 108
    .line 109
    const-string p2, "Received RTP packet with unexpected sequence number. Expected: %d; received: %d. Dropping packet."

    .line 110
    .line 111
    invoke-static {p2, p1}, Lq0/k0;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "RtpH265Reader"

    .line 116
    .line 117
    invoke-static {p2, p1}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    iget-object p2, p0, Lh1/g;->a:Lq0/z;

    .line 122
    .line 123
    invoke-virtual {p1}, Lq0/z;->e()[B

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2, p1}, Lq0/z;->Q([B)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lh1/g;->a:Lq0/z;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lq0/z;->T(I)V

    .line 133
    .line 134
    .line 135
    :goto_2
    iget-object p1, p0, Lh1/g;->a:Lq0/z;

    .line 136
    .line 137
    invoke-virtual {p1}, Lq0/z;->a()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object p2, p0, Lh1/g;->d:Ls1/s0;

    .line 142
    .line 143
    iget-object v0, p0, Lh1/g;->a:Lq0/z;

    .line 144
    .line 145
    invoke-interface {p2, v0, p1}, Ls1/s0;->e(Lq0/z;I)V

    .line 146
    .line 147
    .line 148
    iget p2, p0, Lh1/g;->h:I

    .line 149
    .line 150
    add-int/2addr p2, p1

    .line 151
    iput p2, p0, Lh1/g;->h:I

    .line 152
    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    invoke-static {v5}, Lh1/g;->e(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, p0, Lh1/g;->e:I

    .line 160
    .line 161
    :cond_4
    return-void

    .line 162
    :cond_5
    const-string p1, "Malformed FU header."

    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    invoke-static {p1, p2}, Ln0/b0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ln0/b0;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    throw p1
.end method

.method private g(Lq0/z;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lq0/z;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lh1/g;->h:I

    .line 6
    .line 7
    invoke-direct {p0}, Lh1/g;->h()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v1, v2

    .line 12
    iput v1, p0, Lh1/g;->h:I

    .line 13
    .line 14
    iget-object v1, p0, Lh1/g;->d:Ls1/s0;

    .line 15
    .line 16
    invoke-interface {v1, p1, v0}, Ls1/s0;->e(Lq0/z;I)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lh1/g;->h:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    iput v1, p0, Lh1/g;->h:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lq0/z;->e()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    aget-byte p1, p1, v0

    .line 30
    .line 31
    shr-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    and-int/lit8 p1, p1, 0x3f

    .line 34
    .line 35
    invoke-static {p1}, Lh1/g;->e(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lh1/g;->e:I

    .line 40
    .line 41
    return-void
.end method

.method private h()I
    .locals 3

    .line 1
    iget-object v0, p0, Lh1/g;->b:Lq0/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lq0/z;->T(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh1/g;->b:Lq0/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq0/z;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lh1/g;->d:Ls1/s0;

    .line 14
    .line 15
    invoke-static {v1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ls1/s0;

    .line 20
    .line 21
    iget-object v2, p0, Lh1/g;->b:Lq0/z;

    .line 22
    .line 23
    invoke-interface {v1, v2, v0}, Ls1/s0;->e(Lq0/z;I)V

    .line 24
    .line 25
    .line 26
    return v0
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh1/g;->f:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lh1/g;->h:I

    .line 5
    .line 6
    iput-wide p3, p0, Lh1/g;->i:J

    .line 7
    .line 8
    return-void
.end method

.method public b(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ls1/t;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p1, p2, v0}, Ls1/t;->a(II)Ls1/s0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lh1/g;->d:Ls1/s0;

    .line 7
    .line 8
    iget-object p2, p0, Lh1/g;->c:Landroidx/media3/exoplayer/rtsp/h;

    .line 9
    .line 10
    iget-object p2, p2, Landroidx/media3/exoplayer/rtsp/h;->c:Ln0/r;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Ls1/s0;->d(Ln0/r;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Lq0/z;JIZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lq0/z;->e()[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    array-length v2, v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lq0/z;->e()[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x0

    .line 18
    aget-byte v2, v2, v4

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    shr-int/2addr v2, v5

    .line 22
    and-int/lit8 v2, v2, 0x3f

    .line 23
    .line 24
    iget-object v6, v0, Lh1/g;->d:Ls1/s0;

    .line 25
    .line 26
    invoke-static {v6}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/16 v6, 0x30

    .line 30
    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    if-ge v2, v6, :cond_0

    .line 34
    .line 35
    invoke-direct/range {p0 .. p1}, Lh1/g;->g(Lq0/z;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    const/16 v6, 0x31

    .line 42
    .line 43
    if-ne v2, v6, :cond_3

    .line 44
    .line 45
    move-object/from16 v6, p1

    .line 46
    .line 47
    invoke-direct {v0, v6, v1}, Lh1/g;->f(Lq0/z;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    if-eqz p5, :cond_2

    .line 51
    .line 52
    iget-wide v2, v0, Lh1/g;->f:J

    .line 53
    .line 54
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v2, v2, v5

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move-wide/from16 v2, p2

    .line 64
    .line 65
    iput-wide v2, v0, Lh1/g;->f:J

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-wide/from16 v2, p2

    .line 69
    .line 70
    :goto_1
    iget-wide v5, v0, Lh1/g;->i:J

    .line 71
    .line 72
    iget-wide v9, v0, Lh1/g;->f:J

    .line 73
    .line 74
    const v11, 0x15f90

    .line 75
    .line 76
    .line 77
    move-wide/from16 v7, p2

    .line 78
    .line 79
    invoke-static/range {v5 .. v11}, Lh1/m;->a(JJJI)J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    iget-object v12, v0, Lh1/g;->d:Ls1/s0;

    .line 84
    .line 85
    iget v15, v0, Lh1/g;->e:I

    .line 86
    .line 87
    iget v2, v0, Lh1/g;->h:I

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    move/from16 v16, v2

    .line 94
    .line 95
    invoke-interface/range {v12 .. v18}, Ls1/s0;->a(JIIILs1/s0$a;)V

    .line 96
    .line 97
    .line 98
    iput v4, v0, Lh1/g;->h:I

    .line 99
    .line 100
    :cond_2
    iput v1, v0, Lh1/g;->g:I

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    new-array v1, v5, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    aput-object v2, v1, v4

    .line 110
    .line 111
    const-string v2, "RTP H265 payload type [%d] not supported."

    .line 112
    .line 113
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v3}, Ln0/b0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ln0/b0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    throw v1

    .line 122
    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 123
    .line 124
    const-string v2, "need to implement processAggregationPacket"

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_5
    const-string v1, "Empty RTP data packet."

    .line 131
    .line 132
    invoke-static {v1, v3}, Ln0/b0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ln0/b0;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    throw v1
.end method
