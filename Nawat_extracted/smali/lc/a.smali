.class public final Llc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc/f;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:[I

.field private e:Z

.field private f:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llc/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Llc/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Llc/a;->c:I

    .line 9
    .line 10
    const/16 p1, 0xc

    .line 11
    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    fill-array-data p1, :array_0

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Llc/a;->d:[I

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Llc/a;->f:I

    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
    .end array-data
.end method

.method private final e(I)[B
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    add-int/2addr p1, v0

    .line 5
    iget v2, p0, Llc/a;->a:I

    .line 6
    .line 7
    invoke-direct {p0, v2}, Llc/a;->f(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, -0x1

    .line 13
    aput-byte v4, v1, v3

    .line 14
    .line 15
    const/4 v3, -0x7

    .line 16
    const/4 v4, 0x1

    .line 17
    aput-byte v3, v1, v4

    .line 18
    .line 19
    iget v3, p0, Llc/a;->c:I

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    const/4 v4, 0x6

    .line 23
    shl-int/2addr v3, v4

    .line 24
    const/4 v5, 0x2

    .line 25
    shl-int/2addr v2, v5

    .line 26
    add-int/2addr v3, v2

    .line 27
    iget v2, p0, Llc/a;->b:I

    .line 28
    .line 29
    shr-int/lit8 v6, v2, 0x2

    .line 30
    .line 31
    add-int/2addr v3, v6

    .line 32
    int-to-byte v3, v3

    .line 33
    aput-byte v3, v1, v5

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    and-int/2addr v2, v3

    .line 37
    shl-int/2addr v2, v4

    .line 38
    shr-int/lit8 v5, p1, 0xb

    .line 39
    .line 40
    add-int/2addr v2, v5

    .line 41
    int-to-byte v2, v2

    .line 42
    aput-byte v2, v1, v3

    .line 43
    .line 44
    and-int/lit16 v2, p1, 0x7ff

    .line 45
    .line 46
    shr-int/2addr v2, v3

    .line 47
    int-to-byte v2, v2

    .line 48
    const/4 v3, 0x4

    .line 49
    aput-byte v2, v1, v3

    .line 50
    .line 51
    and-int/2addr p1, v0

    .line 52
    const/4 v0, 0x5

    .line 53
    shl-int/2addr p1, v0

    .line 54
    add-int/lit8 p1, p1, 0x1f

    .line 55
    .line 56
    int-to-byte p1, p1

    .line 57
    aput-byte p1, v1, v0

    .line 58
    .line 59
    const/4 p1, -0x4

    .line 60
    aput-byte p1, v1, v4

    .line 61
    .line 62
    return-object v1
.end method

.method private final f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Llc/a;->d:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lve/f;->s([II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public b(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    const-string v0, "byteBuffer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "bufferInfo"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Llc/a;->e:Z

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget p2, p0, Llc/a;->f:I

    .line 16
    .line 17
    if-ltz p2, :cond_1

    .line 18
    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "Invalid track: "

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "No track has been added"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "Container not started"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public c(Landroid/media/MediaFormat;)I
    .locals 1

    .line 1
    const-string v0, "mediaFormat"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Llc/a;->e:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Llc/a;->f:I

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Llc/a;->f:I

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "Track already added"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "Container already started"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public d(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[B
    .locals 2

    .line 1
    const-string p1, "byteBuffer"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "bufferInfo"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 12
    .line 13
    invoke-direct {p0, p1}, Llc/a;->e(I)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 18
    .line 19
    new-array v1, v0, [B

    .line 20
    .line 21
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 22
    .line 23
    invoke-virtual {p2, v1, p3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lve/f;->f([B[B)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llc/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llc/a;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llc/a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Llc/a;->e:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Container already started"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llc/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Llc/a;->e:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Container not started"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
