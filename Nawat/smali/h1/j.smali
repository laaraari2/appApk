.class final Lh1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/k;


# instance fields
.field private final a:Landroidx/media3/exoplayer/rtsp/h;

.field private b:Ls1/s0;

.field private c:J

.field private d:J

.field private e:I

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh1/j;->a:Landroidx/media3/exoplayer/rtsp/h;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lh1/j;->c:J

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lh1/j;->e:I

    .line 12
    .line 13
    return-void
.end method

.method private static e(Lq0/z;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq0/z;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lq0/z;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    move v1, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    const-string v2, "ID Header has insufficient data"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lq0/a;->b(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lq0/z;->D(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "OpusHead"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "ID Header missing"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lq0/a;->b(ZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lq0/z;->G()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_1
    const-string v1, "version number must always be 1"

    .line 48
    .line 49
    invoke-static {v3, v1}, Lq0/a;->b(ZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh1/j;->c:J

    .line 2
    .line 3
    iput-wide p3, p0, Lh1/j;->d:J

    .line 4
    .line 5
    return-void
.end method

.method public b(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh1/j;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public c(Ls1/t;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, p2, v0}, Ls1/t;->a(II)Ls1/s0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lh1/j;->b:Ls1/s0;

    .line 7
    .line 8
    iget-object p2, p0, Lh1/j;->a:Landroidx/media3/exoplayer/rtsp/h;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lh1/j;->b:Ls1/s0;

    .line 8
    .line 9
    invoke-static {v3}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-boolean v3, v0, Lh1/j;->f:Z

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lh1/j;->e(Lq0/z;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lq0/z;->e()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ls1/k0;->a([B)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, v0, Lh1/j;->a:Landroidx/media3/exoplayer/rtsp/h;

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/media3/exoplayer/rtsp/h;->c:Ln0/r;

    .line 31
    .line 32
    invoke-virtual {v3}, Ln0/r;->a()Ln0/r$b;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v1}, Ln0/r$b;->b0(Ljava/util/List;)Ln0/r$b;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lh1/j;->b:Ls1/s0;

    .line 40
    .line 41
    invoke-virtual {v3}, Ln0/r$b;->K()Ln0/r;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v1, v3}, Ls1/s0;->d(Ln0/r;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v4, v0, Lh1/j;->f:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-boolean v3, v0, Lh1/j;->g:Z

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lq0/z;->g()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v6, 0x8

    .line 61
    .line 62
    if-lt v3, v6, :cond_1

    .line 63
    .line 64
    move v5, v4

    .line 65
    :cond_1
    const-string v3, "Comment Header has insufficient data"

    .line 66
    .line 67
    invoke-static {v5, v3}, Lq0/a;->b(ZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v6}, Lq0/z;->D(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v3, "OpusTags"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const-string v3, "Comment Header should follow ID Header"

    .line 81
    .line 82
    invoke-static {v1, v3}, Lq0/a;->b(ZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v4, v0, Lh1/j;->g:Z

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget v3, v0, Lh1/j;->e:I

    .line 89
    .line 90
    invoke-static {v3}, Lg1/b;->b(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eq v2, v3, :cond_3

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    new-array v6, v6, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    aput-object v3, v6, v5

    .line 104
    .line 105
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    aput-object v3, v6, v4

    .line 110
    .line 111
    const-string v3, "Received RTP packet with unexpected sequence number. Expected: %d; received: %d."

    .line 112
    .line 113
    invoke-static {v3, v6}, Lq0/k0;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v4, "RtpOpusReader"

    .line 118
    .line 119
    invoke-static {v4, v3}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lq0/z;->a()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    iget-object v3, v0, Lh1/j;->b:Ls1/s0;

    .line 127
    .line 128
    invoke-interface {v3, v1, v9}, Ls1/s0;->e(Lq0/z;I)V

    .line 129
    .line 130
    .line 131
    iget-wide v10, v0, Lh1/j;->d:J

    .line 132
    .line 133
    iget-wide v14, v0, Lh1/j;->c:J

    .line 134
    .line 135
    const v16, 0xbb80

    .line 136
    .line 137
    .line 138
    move-wide/from16 v12, p2

    .line 139
    .line 140
    invoke-static/range {v10 .. v16}, Lh1/m;->a(JJJI)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    iget-object v5, v0, Lh1/j;->b:Ls1/s0;

    .line 145
    .line 146
    const/4 v8, 0x1

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-interface/range {v5 .. v11}, Ls1/s0;->a(JIIILs1/s0$a;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    iput v2, v0, Lh1/j;->e:I

    .line 153
    .line 154
    return-void
.end method
