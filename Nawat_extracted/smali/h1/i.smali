.class final Lh1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/k;


# instance fields
.field private final a:Landroidx/media3/exoplayer/rtsp/h;

.field private b:Ls1/s0;

.field private c:I

.field private d:J

.field private e:I

.field private f:J

.field private g:I


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh1/i;->a:Landroidx/media3/exoplayer/rtsp/h;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lh1/i;->d:J

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lh1/i;->e:I

    .line 15
    .line 16
    return-void
.end method

.method private static e(Lq0/z;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq0/z;->e()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    new-array v2, v1, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2}, Lb8/b;->a([B[B)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lq0/z;->j()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    shr-int/lit8 p0, p0, 0x6

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    :cond_0
    return v3

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        -0x4at
    .end array-data
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh1/i;->d:J

    .line 2
    .line 3
    iput-wide p3, p0, Lh1/i;->f:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lh1/i;->g:I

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
    iput-object p1, p0, Lh1/i;->b:Ls1/s0;

    .line 7
    .line 8
    invoke-static {p1}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ls1/s0;

    .line 13
    .line 14
    iget-object p2, p0, Lh1/i;->a:Landroidx/media3/exoplayer/rtsp/h;

    .line 15
    .line 16
    iget-object p2, p2, Landroidx/media3/exoplayer/rtsp/h;->c:Ln0/r;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ls1/s0;->d(Ln0/r;)V

    .line 19
    .line 20
    .line 21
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
    iget-object v2, v0, Lh1/i;->b:Ls1/s0;

    .line 6
    .line 7
    invoke-static {v2}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lh1/i;->e:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lg1/b;->b(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v3, v4

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v3, v2

    .line 37
    .line 38
    const-string v2, "Received RTP packet with unexpected sequence number. Expected: %d; received: %d. Dropping packet."

    .line 39
    .line 40
    invoke-static {v2, v3}, Lq0/k0;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "RtpMpeg4Reader"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lq0/z;->a()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, v0, Lh1/i;->b:Ls1/s0;

    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    invoke-interface {v3, v5, v2}, Ls1/s0;->e(Lq0/z;I)V

    .line 58
    .line 59
    .line 60
    iget v3, v0, Lh1/i;->g:I

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lh1/i;->e(Lq0/z;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput v3, v0, Lh1/i;->c:I

    .line 69
    .line 70
    :cond_1
    iget v3, v0, Lh1/i;->g:I

    .line 71
    .line 72
    add-int/2addr v3, v2

    .line 73
    iput v3, v0, Lh1/i;->g:I

    .line 74
    .line 75
    if-eqz p5, :cond_3

    .line 76
    .line 77
    iget-wide v2, v0, Lh1/i;->d:J

    .line 78
    .line 79
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long v2, v2, v5

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    move-wide/from16 v2, p2

    .line 89
    .line 90
    iput-wide v2, v0, Lh1/i;->d:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-wide/from16 v2, p2

    .line 94
    .line 95
    :goto_0
    iget-wide v5, v0, Lh1/i;->f:J

    .line 96
    .line 97
    iget-wide v9, v0, Lh1/i;->d:J

    .line 98
    .line 99
    const v11, 0x15f90

    .line 100
    .line 101
    .line 102
    move-wide/from16 v7, p2

    .line 103
    .line 104
    invoke-static/range {v5 .. v11}, Lh1/m;->a(JJJI)J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    iget-object v12, v0, Lh1/i;->b:Ls1/s0;

    .line 109
    .line 110
    iget v15, v0, Lh1/i;->c:I

    .line 111
    .line 112
    iget v2, v0, Lh1/i;->g:I

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    move/from16 v16, v2

    .line 119
    .line 120
    invoke-interface/range {v12 .. v18}, Ls1/s0;->a(JIIILs1/s0$a;)V

    .line 121
    .line 122
    .line 123
    iput v4, v0, Lh1/i;->g:I

    .line 124
    .line 125
    :cond_3
    iput v1, v0, Lh1/i;->e:I

    .line 126
    .line 127
    return-void
.end method
