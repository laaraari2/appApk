.class public final Lnc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/b;


# instance fields
.field private final q:Landroid/media/MediaFormat;

.field private final r:Lnc/a;

.field private s:Z

.field private final t:Landroid/media/MediaCodec$BufferInfo;

.field private u:I

.field private v:Llc/f;

.field private final w:I

.field private final x:I

.field private y:J


# direct methods
.method public constructor <init>(Ljc/b;Loc/f;Landroid/media/MediaFormat;Lnc/a;)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "format"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mediaFormat"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "listener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lnc/d;->q:Landroid/media/MediaFormat;

    .line 25
    .line 26
    iput-object p4, p0, Lnc/d;->r:Lnc/a;

    .line 27
    .line 28
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 29
    .line 30
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lnc/d;->t:Landroid/media/MediaCodec$BufferInfo;

    .line 34
    .line 35
    const/4 p4, -0x1

    .line 36
    iput p4, p0, Lnc/d;->u:I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljc/b;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Loc/f;->g(Ljava/lang/String;)Llc/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lnc/d;->v:Llc/f;

    .line 47
    .line 48
    const-string p1, "x-frame-size-in-bytes"

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lnc/d;->w:I

    .line 55
    .line 56
    const-string p1, "sample-rate"

    .line 57
    .line 58
    invoke-virtual {p3, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lnc/d;->x:I

    .line 63
    .line 64
    return-void
.end method

.method private final d()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lnc/d;->y:J

    .line 2
    .line 3
    const-wide/32 v2, 0xf4240

    .line 4
    .line 5
    .line 6
    mul-long/2addr v0, v2

    .line 7
    iget v2, p0, Lnc/d;->x:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    div-long/2addr v0, v2

    .line 11
    return-wide v0
.end method


# virtual methods
.method public a([B)V
    .locals 5

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lnc/d;->s:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lnc/d;->w:I

    .line 20
    .line 21
    div-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lnc/d;->t:Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 29
    .line 30
    iget-object v1, p0, Lnc/d;->t:Landroid/media/MediaCodec$BufferInfo;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 37
    .line 38
    iget-object v1, p0, Lnc/d;->t:Landroid/media/MediaCodec$BufferInfo;

    .line 39
    .line 40
    invoke-direct {p0}, Lnc/d;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 45
    .line 46
    iget-object v1, p0, Lnc/d;->v:Llc/f;

    .line 47
    .line 48
    invoke-interface {v1}, Llc/f;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string v2, "buffer"

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lnc/d;->r:Lnc/a;

    .line 57
    .line 58
    iget-object v3, p0, Lnc/d;->v:Llc/f;

    .line 59
    .line 60
    iget v4, p0, Lnc/d;->u:I

    .line 61
    .line 62
    invoke-static {p1, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lnc/d;->t:Landroid/media/MediaCodec$BufferInfo;

    .line 66
    .line 67
    invoke-interface {v3, v4, p1, v2}, Llc/f;->d(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v1, p1}, Lnc/a;->b([B)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, p0, Lnc/d;->v:Llc/f;

    .line 76
    .line 77
    iget v3, p0, Lnc/d;->u:I

    .line 78
    .line 79
    invoke-static {p1, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lnc/d;->t:Landroid/media/MediaCodec$BufferInfo;

    .line 83
    .line 84
    invoke-interface {v1, v3, p1, v2}, Llc/f;->b(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-wide v1, p0, Lnc/d;->y:J

    .line 88
    .line 89
    int-to-long v3, v0

    .line 90
    add-long/2addr v1, v3

    .line 91
    iput-wide v1, p0, Lnc/d;->y:J

    .line 92
    .line 93
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnc/d;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnc/d;->v:Llc/f;

    .line 7
    .line 8
    iget-object v1, p0, Lnc/d;->q:Landroid/media/MediaFormat;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Llc/f;->c(Landroid/media/MediaFormat;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lnc/d;->u:I

    .line 15
    .line 16
    iget-object v0, p0, Lnc/d;->v:Llc/f;

    .line 17
    .line 18
    invoke-interface {v0}, Llc/f;->start()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lnc/d;->s:Z

    .line 23
    .line 24
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnc/d;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lnc/d;->s:Z

    .line 7
    .line 8
    iget-object v0, p0, Lnc/d;->v:Llc/f;

    .line 9
    .line 10
    invoke-interface {v0}, Llc/f;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
