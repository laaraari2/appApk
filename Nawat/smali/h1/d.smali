.class final Lh1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/k;


# static fields
.field private static final h:[I

.field private static final i:[I


# instance fields
.field private final a:Landroidx/media3/exoplayer/rtsp/h;

.field private final b:Z

.field private final c:I

.field private d:Ls1/s0;

.field private e:J

.field private f:J

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lh1/d;->h:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lh1/d;->i:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 20
    .line 21
    .line 22
    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh1/d;->a:Landroidx/media3/exoplayer/rtsp/h;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/exoplayer/rtsp/h;->c:Ln0/r;

    .line 7
    .line 8
    iget-object v0, v0, Ln0/r;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "audio/amr-wb"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lh1/d;->b:Z

    .line 21
    .line 22
    iget p1, p1, Landroidx/media3/exoplayer/rtsp/h;->b:I

    .line 23
    .line 24
    iput p1, p0, Lh1/d;->c:I

    .line 25
    .line 26
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide v0, p0, Lh1/d;->e:J

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lh1/d;->g:I

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lh1/d;->f:J

    .line 39
    .line 40
    return-void
.end method

.method public static e(IZ)I
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-le p0, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    const/16 v0, 0xf

    .line 8
    .line 9
    if-ne p0, v0, :cond_2

    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_2
    const/4 v0, 0x0

    .line 14
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Illegal AMR "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    const-string v2, "WB"

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    const-string v2, "NB"

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " frame type "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lq0/a;->b(ZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    sget-object p1, Lh1/d;->i:[I

    .line 52
    .line 53
    aget p0, p1, p0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    sget-object p1, Lh1/d;->h:[I

    .line 57
    .line 58
    aget p0, p1, p0

    .line 59
    .line 60
    :goto_2
    return p0
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh1/d;->e:J

    .line 2
    .line 3
    iput-wide p3, p0, Lh1/d;->f:J

    .line 4
    .line 5
    return-void
.end method

.method public b(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh1/d;->e:J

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
    iput-object p1, p0, Lh1/d;->d:Ls1/s0;

    .line 7
    .line 8
    iget-object p2, p0, Lh1/d;->a:Landroidx/media3/exoplayer/rtsp/h;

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
    .locals 10

    .line 1
    iget-object p5, p0, Lh1/d;->d:Ls1/s0;

    .line 2
    .line 3
    invoke-static {p5}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget p5, p0, Lh1/d;->g:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p5, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p5}, Lg1/b;->b(I)I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-eq p4, p5, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    aput-object p5, v0, v1

    .line 27
    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    aput-object p5, v0, v2

    .line 33
    .line 34
    const-string p5, "Received RTP packet with unexpected sequence number. Expected: %d; received: %d."

    .line 35
    .line 36
    invoke-static {p5, v0}, Lq0/k0;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    const-string v0, "RtpAmrReader"

    .line 41
    .line 42
    invoke-static {v0, p5}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1, v2}, Lq0/z;->U(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lq0/z;->j()I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    shr-int/lit8 p5, p5, 0x3

    .line 53
    .line 54
    and-int/lit8 p5, p5, 0xf

    .line 55
    .line 56
    iget-boolean v0, p0, Lh1/d;->b:Z

    .line 57
    .line 58
    invoke-static {p5, v0}, Lh1/d;->e(IZ)I

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    invoke-virtual {p1}, Lq0/z;->a()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-ne v7, p5, :cond_1

    .line 67
    .line 68
    move v1, v2

    .line 69
    :cond_1
    const-string p5, "compound payload not supported currently"

    .line 70
    .line 71
    invoke-static {v1, p5}, Lq0/a;->b(ZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p5, p0, Lh1/d;->d:Ls1/s0;

    .line 75
    .line 76
    invoke-interface {p5, p1, v7}, Ls1/s0;->e(Lq0/z;I)V

    .line 77
    .line 78
    .line 79
    iget-wide v0, p0, Lh1/d;->f:J

    .line 80
    .line 81
    iget-wide v4, p0, Lh1/d;->e:J

    .line 82
    .line 83
    iget v6, p0, Lh1/d;->c:I

    .line 84
    .line 85
    move-wide v2, p2

    .line 86
    invoke-static/range {v0 .. v6}, Lh1/m;->a(JJJI)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    iget-object v3, p0, Lh1/d;->d:Ls1/s0;

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-interface/range {v3 .. v9}, Ls1/s0;->a(JIIILs1/s0$a;)V

    .line 96
    .line 97
    .line 98
    iput p4, p0, Lh1/d;->g:I

    .line 99
    .line 100
    return-void
.end method
