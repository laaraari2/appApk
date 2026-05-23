.class final Lb6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/e;


# instance fields
.field private final a:Lr6/b0;

.field private final b:Lr6/b0;

.field private final c:Lcom/google/android/exoplayer2/source/rtsp/h;

.field private d:Lw4/e0;

.field private e:I

.field private f:J

.field private g:I

.field private h:I

.field private i:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/rtsp/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr6/b0;

    .line 5
    .line 6
    sget-object v1, Lr6/x;->a:[B

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lr6/b0;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lb6/d;->b:Lr6/b0;

    .line 12
    .line 13
    iput-object p1, p0, Lb6/d;->c:Lcom/google/android/exoplayer2/source/rtsp/h;

    .line 14
    .line 15
    new-instance p1, Lr6/b0;

    .line 16
    .line 17
    invoke-direct {p1}, Lr6/b0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lb6/d;->a:Lr6/b0;

    .line 21
    .line 22
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lb6/d;->f:J

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lb6/d;->g:I

    .line 31
    .line 32
    return-void
.end method

.method private static e(I)I
    .locals 1

    .line 1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private f(Lr6/b0;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lr6/b0;->e()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-byte v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p1}, Lr6/b0;->e()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    aget-byte v2, v2, v3

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xe0

    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x1f

    .line 18
    .line 19
    or-int/2addr v0, v4

    .line 20
    and-int/lit16 v4, v2, 0x80

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    move v4, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v1

    .line 27
    :goto_0
    and-int/lit8 v2, v2, 0x40

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget p2, p0, Lb6/d;->h:I

    .line 37
    .line 38
    invoke-direct {p0}, Lb6/d;->j()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr p2, v1

    .line 43
    iput p2, p0, Lb6/d;->h:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lr6/b0;->e()[B

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    int-to-byte v1, v0

    .line 50
    aput-byte v1, p2, v3

    .line 51
    .line 52
    iget-object p2, p0, Lb6/d;->a:Lr6/b0;

    .line 53
    .line 54
    invoke-virtual {p1}, Lr6/b0;->e()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Lr6/b0;->R([B)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lb6/d;->a:Lr6/b0;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lr6/b0;->U(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget v4, p0, Lb6/d;->g:I

    .line 68
    .line 69
    invoke-static {v4}, La6/b;->b(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x2

    .line 74
    if-eq p2, v4, :cond_3

    .line 75
    .line 76
    new-array p1, v5, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aput-object v0, p1, v1

    .line 83
    .line 84
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    aput-object p2, p1, v3

    .line 89
    .line 90
    const-string p2, "Received RTP packet with unexpected sequence number. Expected: %d; received: %d. Dropping packet."

    .line 91
    .line 92
    invoke-static {p2, p1}, Lr6/p0;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "RtpH264Reader"

    .line 97
    .line 98
    invoke-static {p2, p1}, Lr6/s;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iget-object p2, p0, Lb6/d;->a:Lr6/b0;

    .line 103
    .line 104
    invoke-virtual {p1}, Lr6/b0;->e()[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lr6/b0;->R([B)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lb6/d;->a:Lr6/b0;

    .line 112
    .line 113
    invoke-virtual {p1, v5}, Lr6/b0;->U(I)V

    .line 114
    .line 115
    .line 116
    :goto_2
    iget-object p1, p0, Lb6/d;->a:Lr6/b0;

    .line 117
    .line 118
    invoke-virtual {p1}, Lr6/b0;->a()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object p2, p0, Lb6/d;->d:Lw4/e0;

    .line 123
    .line 124
    iget-object v1, p0, Lb6/d;->a:Lr6/b0;

    .line 125
    .line 126
    invoke-interface {p2, v1, p1}, Lw4/e0;->c(Lr6/b0;I)V

    .line 127
    .line 128
    .line 129
    iget p2, p0, Lb6/d;->h:I

    .line 130
    .line 131
    add-int/2addr p2, p1

    .line 132
    iput p2, p0, Lb6/d;->h:I

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    and-int/lit8 p1, v0, 0x1f

    .line 137
    .line 138
    invoke-static {p1}, Lb6/d;->e(I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, p0, Lb6/d;->e:I

    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method private g(Lr6/b0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lr6/b0;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lb6/d;->h:I

    .line 6
    .line 7
    invoke-direct {p0}, Lb6/d;->j()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v1, v2

    .line 12
    iput v1, p0, Lb6/d;->h:I

    .line 13
    .line 14
    iget-object v1, p0, Lb6/d;->d:Lw4/e0;

    .line 15
    .line 16
    invoke-interface {v1, p1, v0}, Lw4/e0;->c(Lr6/b0;I)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lb6/d;->h:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    iput v1, p0, Lb6/d;->h:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lr6/b0;->e()[B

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
    and-int/lit8 p1, p1, 0x1f

    .line 32
    .line 33
    invoke-static {p1}, Lb6/d;->e(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lb6/d;->e:I

    .line 38
    .line 39
    return-void
.end method

.method private h(Lr6/b0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lr6/b0;->H()I

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p1}, Lr6/b0;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lr6/b0;->N()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lb6/d;->h:I

    .line 16
    .line 17
    invoke-direct {p0}, Lb6/d;->j()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v1, v2

    .line 22
    iput v1, p0, Lb6/d;->h:I

    .line 23
    .line 24
    iget-object v1, p0, Lb6/d;->d:Lw4/e0;

    .line 25
    .line 26
    invoke-interface {v1, p1, v0}, Lw4/e0;->c(Lr6/b0;I)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lb6/d;->h:I

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    iput v1, p0, Lb6/d;->h:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lb6/d;->e:I

    .line 37
    .line 38
    return-void
.end method

.method private static i(JJJ)J
    .locals 6

    .line 1
    sub-long v0, p2, p4

    .line 2
    .line 3
    const-wide/32 v2, 0xf4240

    .line 4
    .line 5
    .line 6
    const-wide/32 v4, 0x15f90

    .line 7
    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lr6/p0;->O0(JJJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    add-long/2addr p0, p2

    .line 14
    return-wide p0
.end method

.method private j()I
    .locals 3

    .line 1
    iget-object v0, p0, Lb6/d;->b:Lr6/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lr6/b0;->U(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb6/d;->b:Lr6/b0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr6/b0;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lb6/d;->d:Lw4/e0;

    .line 14
    .line 15
    invoke-static {v1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lw4/e0;

    .line 20
    .line 21
    iget-object v2, p0, Lb6/d;->b:Lr6/b0;

    .line 22
    .line 23
    invoke-interface {v1, v2, v0}, Lw4/e0;->c(Lr6/b0;I)V

    .line 24
    .line 25
    .line 26
    return v0
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lb6/d;->f:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lb6/d;->h:I

    .line 5
    .line 6
    iput-wide p3, p0, Lb6/d;->i:J

    .line 7
    .line 8
    return-void
.end method

.method public b(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lw4/n;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p1, p2, v0}, Lw4/n;->a(II)Lw4/e0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lb6/d;->d:Lw4/e0;

    .line 7
    .line 8
    invoke-static {p1}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lw4/e0;

    .line 13
    .line 14
    iget-object p2, p0, Lb6/d;->c:Lcom/google/android/exoplayer2/source/rtsp/h;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/google/android/exoplayer2/source/rtsp/h;->c:Lr4/q1;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lw4/e0;->e(Lr4/q1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d(Lr6/b0;JIZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lr6/b0;->e()[B

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    aget-byte v3, v3, v4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    and-int/lit8 v3, v3, 0x1f

    .line 14
    .line 15
    iget-object v5, v1, Lb6/d;->d:Lw4/e0;

    .line 16
    .line 17
    invoke-static {v5}, Lr6/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x18

    .line 21
    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    if-ge v3, v5, :cond_0

    .line 25
    .line 26
    invoke-direct/range {p0 .. p1}, Lb6/d;->g(Lr6/b0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne v3, v5, :cond_1

    .line 31
    .line 32
    invoke-direct/range {p0 .. p1}, Lb6/d;->h(Lr6/b0;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v5, 0x1c

    .line 37
    .line 38
    if-ne v3, v5, :cond_4

    .line 39
    .line 40
    move-object/from16 v5, p1

    .line 41
    .line 42
    invoke-direct {v1, v5, v0}, Lb6/d;->f(Lr6/b0;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    if-eqz p5, :cond_3

    .line 46
    .line 47
    iget-wide v2, v1, Lb6/d;->f:J

    .line 48
    .line 49
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long v2, v2, v5

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    move-wide/from16 v2, p2

    .line 59
    .line 60
    iput-wide v2, v1, Lb6/d;->f:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-wide/from16 v2, p2

    .line 64
    .line 65
    :goto_1
    iget-wide v5, v1, Lb6/d;->i:J

    .line 66
    .line 67
    iget-wide v9, v1, Lb6/d;->f:J

    .line 68
    .line 69
    move-wide/from16 v7, p2

    .line 70
    .line 71
    invoke-static/range {v5 .. v10}, Lb6/d;->i(JJJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    iget-object v11, v1, Lb6/d;->d:Lw4/e0;

    .line 76
    .line 77
    iget v14, v1, Lb6/d;->e:I

    .line 78
    .line 79
    iget v15, v1, Lb6/d;->h:I

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    invoke-interface/range {v11 .. v17}, Lw4/e0;->b(JIIILw4/e0$a;)V

    .line 86
    .line 87
    .line 88
    iput v4, v1, Lb6/d;->h:I

    .line 89
    .line 90
    :cond_3
    iput v0, v1, Lb6/d;->g:I

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    const/4 v0, 0x1

    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    aput-object v3, v0, v4

    .line 101
    .line 102
    const-string v3, "RTP H264 packetization mode [%d] not supported."

    .line 103
    .line 104
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v2}, Lr4/x2;->c(Ljava/lang/String;Ljava/lang/Throwable;)Lr4/x2;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    throw v0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    invoke-static {v2, v0}, Lr4/x2;->c(Ljava/lang/String;Ljava/lang/Throwable;)Lr4/x2;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    throw v0
.end method
