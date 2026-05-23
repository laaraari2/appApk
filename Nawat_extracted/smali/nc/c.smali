.class public final Lnc/c;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Lnc/b;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/c$a;,
        Lnc/c$b;,
        Lnc/c$c;
    }
.end annotation


# static fields
.field public static final F:Lnc/c$b;


# instance fields
.field private A:J

.field private B:I

.field private C:I

.field private D:Ljava/util/concurrent/Semaphore;

.field private E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final q:Ljc/b;

.field private final r:Loc/f;

.field private final s:Landroid/media/MediaFormat;

.field private final t:Lnc/a;

.field private final u:Ljava/lang/String;

.field private v:Landroid/os/Handler;

.field private w:Landroid/media/MediaCodec;

.field private x:Llc/f;

.field private final y:Ljava/util/LinkedList;

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnc/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnc/c$b;-><init>(Lhf/g;)V

    sput-object v0, Lnc/c;->F:Lnc/c$b;

    return-void
.end method

.method public constructor <init>(Ljc/b;Loc/f;Landroid/media/MediaFormat;Lnc/a;Ljava/lang/String;)V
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
    const-string v0, "codec"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "MediaCodecEncoder Thread"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lnc/c;->q:Ljc/b;

    .line 32
    .line 33
    iput-object p2, p0, Lnc/c;->r:Loc/f;

    .line 34
    .line 35
    iput-object p3, p0, Lnc/c;->s:Landroid/media/MediaFormat;

    .line 36
    .line 37
    iput-object p4, p0, Lnc/c;->t:Lnc/a;

    .line 38
    .line 39
    iput-object p5, p0, Lnc/c;->u:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lnc/c;->y:Ljava/util/LinkedList;

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lnc/c;->B:I

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lnc/c;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic d(Lnc/c;)Llc/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc/c;->x:Llc/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lnc/c;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnc/c;->n(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lnc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnc/c;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lnc/c;Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnc/c;->p(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lnc/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lnc/c;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lnc/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lnc/c;->B:I

    .line 2
    .line 3
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    iput v0, p0, Lnc/c;->z:F

    .line 4
    .line 5
    iget-object v1, p0, Lnc/c;->s:Landroid/media/MediaFormat;

    .line 6
    .line 7
    const-string v2, "sample-rate"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    mul-float/2addr v0, v1

    .line 15
    iput v0, p0, Lnc/c;->z:F

    .line 16
    .line 17
    iget-object v1, p0, Lnc/c;->s:Landroid/media/MediaFormat;

    .line 18
    .line 19
    const-string v2, "channel-count"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    mul-float/2addr v0, v1

    .line 27
    const v1, 0x358637bd    # 1.0E-6f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    const/high16 v1, 0x41000000    # 8.0f

    .line 32
    .line 33
    div-float/2addr v0, v1

    .line 34
    iput v0, p0, Lnc/c;->z:F

    .line 35
    .line 36
    return-void
.end method

.method private final k()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnc/c;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnc/c;->D:Ljava/util/concurrent/Semaphore;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final l(J)J
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    iget p2, p0, Lnc/c;->z:F

    .line 3
    .line 4
    div-float/2addr p1, p2

    .line 5
    float-to-long p1, p1

    .line 6
    return-wide p1
.end method

.method private final m()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lnc/c;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lnc/c;->u:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lnc/c;->w:Landroid/media/MediaCodec;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lnc/c$a;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lnc/c$a;-><init>(Lnc/c;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lnc/c;->w:Landroid/media/MediaCodec;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lnc/c;->s:Landroid/media/MediaFormat;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lnc/c;->w:Landroid/media/MediaCodec;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    .line 48
    .line 49
    :cond_2
    :try_start_1
    iget-object v0, p0, Lnc/c;->r:Loc/f;

    .line 50
    .line 51
    iget-object v1, p0, Lnc/c;->q:Ljc/b;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljc/b;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Loc/f;->g(Ljava/lang/String;)Llc/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lnc/c;->x:Llc/f;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    invoke-direct {p0, v0}, Lnc/c;->n(Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :catch_1
    move-exception v1

    .line 70
    iget-object v2, p0, Lnc/c;->w:Landroid/media/MediaCodec;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 75
    .line 76
    .line 77
    :cond_3
    iput-object v0, p0, Lnc/c;->w:Landroid/media/MediaCodec;

    .line 78
    .line 79
    invoke-direct {p0, v1}, Lnc/c;->n(Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final n(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/c;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lnc/c;->q()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnc/c;->t:Lnc/a;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lnc/a;->a(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final o()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnc/c;->w:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v1, p0, Lnc/c;->y:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v7, v1

    .line 13
    check-cast v7, Lnc/c$c;

    .line 14
    .line 15
    if-nez v7, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lnc/c;->D:Ljava/util/concurrent/Semaphore;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lnc/c;->B:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    iget-wide v4, p0, Lnc/c;->A:J

    .line 26
    .line 27
    invoke-direct {p0, v4, v5}, Lnc/c;->l(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const/4 v6, 0x4

    .line 32
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget v1, p0, Lnc/c;->B:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-double v2, v2

    .line 50
    invoke-virtual {v7}, Lnc/c$c;->a()[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    array-length v4, v4

    .line 55
    invoke-virtual {v7}, Lnc/c$c;->b()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int/2addr v4, v5

    .line 60
    int-to-double v4, v4

    .line 61
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    double-to-int v8, v2

    .line 66
    iget-wide v2, p0, Lnc/c;->A:J

    .line 67
    .line 68
    invoke-direct {p0, v2, v3}, Lnc/c;->l(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {v7}, Lnc/c$c;->a()[B

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v7}, Lnc/c$c;->b()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v1, v2, v3, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lnc/c;->B:I

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    move v3, v8

    .line 88
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 89
    .line 90
    .line 91
    iget-wide v0, p0, Lnc/c;->A:J

    .line 92
    .line 93
    int-to-long v2, v8

    .line 94
    add-long/2addr v0, v2

    .line 95
    iput-wide v0, p0, Lnc/c;->A:J

    .line 96
    .line 97
    invoke-virtual {v7}, Lnc/c$c;->b()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v0, v8

    .line 102
    invoke-virtual {v7, v0}, Lnc/c$c;->d(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Lnc/c$c;->b()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v7}, Lnc/c$c;->a()[B

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    array-length v1, v1

    .line 114
    if-lt v0, v1, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lnc/c;->y:Ljava/util/LinkedList;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_3
    const/4 v0, -0x1

    .line 122
    iput v0, p0, Lnc/c;->B:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception v0

    .line 126
    invoke-direct {p0, v0}, Lnc/c;->n(Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method private final p(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lnc/c;->x:Llc/f;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lnc/c;->C:I

    .line 12
    .line 13
    invoke-interface {v1, v2, v0, p3}, Llc/f;->b(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 18
    .line 19
    .line 20
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lnc/c;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-direct {p0, p1}, Lnc/c;->n(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/c;->w:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lnc/c;->w:Landroid/media/MediaCodec;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lnc/c;->w:Landroid/media/MediaCodec;

    .line 17
    .line 18
    iget-object v1, p0, Lnc/c;->x:Llc/f;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Llc/f;->stop()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, Lnc/c;->x:Llc/f;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Llc/f;->release()V

    .line 30
    .line 31
    .line 32
    :cond_3
    iput-object v0, p0, Lnc/c;->x:Llc/f;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 2

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnc/c;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lnc/c$c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lnc/c$c;-><init>(Lnc/c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lnc/c$c;->c([B)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lnc/c;->v:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x65

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lnc/c;->v:Landroid/os/Handler;

    .line 14
    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnc/c;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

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
    iget-object v0, p0, Lnc/c;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lnc/c;->v:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x3e7

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/16 v1, 0x64

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lnc/c;->m()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x3e7

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v0, "null cannot be cast to non-null type java.util.concurrent.Semaphore"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/util/concurrent/Semaphore;

    .line 28
    .line 29
    iput-object p1, p0, Lnc/c;->D:Ljava/util/concurrent/Semaphore;

    .line 30
    .line 31
    iget p1, p0, Lnc/c;->B:I

    .line 32
    .line 33
    if-ltz p1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lnc/c;->o()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v1, 0x65

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lnc/c;->y:Ljava/util/LinkedList;

    .line 44
    .line 45
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    const-string v1, "null cannot be cast to non-null type com.llfbandit.record.record.encoder.MediaCodecEncoder.Sample"

    .line 48
    .line 49
    invoke-static {p1, v1}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lnc/c$c;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lnc/c;->B:I

    .line 58
    .line 59
    if-ltz p1, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lnc/c;->o()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 65
    return p1
.end method
