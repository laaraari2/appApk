.class public Lgg/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg/n;


# instance fields
.field private a:Landroid/media/AudioRecord;

.field private b:Z

.field private c:D

.field d:Ljava/lang/String;

.field e:I

.field f:Lgg/a$b;

.field g:Ljava/lang/Runnable;

.field h:Lgg/k;

.field i:Ljava/io/FileOutputStream;

.field private final j:Landroid/os/Handler;

.field k:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgg/m;->a:Landroid/media/AudioRecord;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lgg/m;->b:Z

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, p0, Lgg/m;->c:D

    .line 13
    .line 14
    iput v1, p0, Lgg/m;->e:I

    .line 15
    .line 16
    iput-object v0, p0, Lgg/m;->h:Lgg/k;

    .line 17
    .line 18
    iput-object v0, p0, Lgg/m;->i:Ljava/io/FileOutputStream;

    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lgg/m;->j:Landroid/os/Handler;

    .line 30
    .line 31
    const/16 v0, 0xe

    .line 32
    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    fill-array-data v0, :array_0

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lgg/m;->k:[I

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x1
        0xa
        0x0
        0x0
        0x9
        0x0
        0x2
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static synthetic f(Lgg/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgg/m;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method private h(BB)S
    .locals 0

    .line 1
    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    int-to-short p1, p1

    return p1
.end method

.method private i(Lgg/a$b;ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    const-string v1, "---> writeAudioDataToFile"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lgg/m;->e:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lgg/m;->i:Ljava/io/FileOutputStream;

    .line 13
    .line 14
    iput-object p3, p0, Lgg/m;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    new-instance p3, Ljava/io/FileOutputStream;

    .line 19
    .line 20
    iget-object v0, p0, Lgg/m;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lgg/m;->i:Ljava/io/FileOutputStream;

    .line 26
    .line 27
    sget-object p3, Lgg/a$b;->x:Lgg/a$b;

    .line 28
    .line 29
    if-ne p1, p3, :cond_0

    .line 30
    .line 31
    new-instance p1, Lgg/p;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    const v5, 0x186a0

    .line 38
    .line 39
    .line 40
    move-object v0, p1

    .line 41
    move v3, p2

    .line 42
    invoke-direct/range {v0 .. v5}, Lgg/p;-><init>(SSISI)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lgg/m;->i:Ljava/io/FileOutputStream;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lgg/p;->a(Ljava/io/OutputStream;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 51
    .line 52
    const-string p2, "<--- writeAudioDataToFile"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public a()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lgg/m;->c:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    iput-wide v2, p0, Lgg/m;->c:D

    .line 6
    .line 7
    return-wide v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/m;->a:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lgg/m;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Lgg/m;->a:Landroid/media/AudioRecord;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    .line 15
    .line 16
    :catch_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lgg/m;->a:Landroid/media/AudioRecord;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lgg/m;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lgg/m;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lgg/a$b;Ljava/lang/String;ILgg/k;)V
    .locals 6

    .line 1
    iput-object p8, p0, Lgg/m;->h:Lgg/k;

    .line 2
    .line 3
    iput-object p5, p0, Lgg/m;->f:Lgg/a$b;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p3, 0x1

    .line 10
    if-ne p1, p3, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x10

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0xc

    .line 16
    .line 17
    :goto_0
    move v3, p1

    .line 18
    iget-object p1, p0, Lgg/m;->k:[I

    .line 19
    .line 20
    iget-object p5, p0, Lgg/m;->f:Lgg/a$b;

    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    aget v4, p1, p5

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p5, p0, Lgg/m;->k:[I

    .line 33
    .line 34
    iget-object p8, p0, Lgg/m;->f:Lgg/a$b;

    .line 35
    .line 36
    invoke-virtual {p8}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p8

    .line 40
    aget p5, p5, p8

    .line 41
    .line 42
    invoke-static {p1, v3, p5}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    mul-int/lit8 p1, p1, 0x2

    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance p4, Landroid/media/AudioRecord;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    move-object v0, p4

    .line 63
    move v1, p7

    .line 64
    move v5, p1

    .line 65
    invoke-direct/range {v0 .. v5}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 66
    .line 67
    .line 68
    iput-object p4, p0, Lgg/m;->a:Landroid/media/AudioRecord;

    .line 69
    .line 70
    invoke-virtual {p4}, Landroid/media/AudioRecord;->getState()I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-ne p4, p3, :cond_1

    .line 75
    .line 76
    iget-object p4, p0, Lgg/m;->a:Landroid/media/AudioRecord;

    .line 77
    .line 78
    invoke-virtual {p4}, Landroid/media/AudioRecord;->startRecording()V

    .line 79
    .line 80
    .line 81
    iput-boolean p3, p0, Lgg/m;->b:Z

    .line 82
    .line 83
    :try_start_0
    iget-object p3, p0, Lgg/m;->f:Lgg/a$b;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-direct {p0, p3, p2, p6}, Lgg/m;->i(Lgg/a$b;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :goto_1
    new-instance p2, Lgg/m$b;

    .line 98
    .line 99
    invoke-direct {p2, p0, p1}, Lgg/m$b;-><init>(Lgg/m;I)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lgg/m;->g:Ljava/lang/Runnable;

    .line 103
    .line 104
    iget-object p1, p0, Lgg/m;->j:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 111
    .line 112
    const-string p2, "Cannot initialize the AudioRecord"

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public d()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lgg/m;->a:Landroid/media/AudioRecord;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lgg/m;->a:Landroid/media/AudioRecord;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lgg/m;->i:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgg/m;->f:Lgg/a$b;

    .line 9
    .line 10
    sget-object v0, Lgg/a$b;->x:Lgg/a$b;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    iget-object v0, p0, Lgg/m;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "rw"

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x4

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lgg/m;->e:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x24

    .line 31
    .line 32
    shr-int/lit8 v1, v0, 0x0

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->write(I)V

    .line 35
    .line 36
    .line 37
    shr-int/lit8 v1, v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->write(I)V

    .line 40
    .line 41
    .line 42
    shr-int/lit8 v1, v0, 0x10

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->write(I)V

    .line 45
    .line 46
    .line 47
    shr-int/lit8 v0, v0, 0x18

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write(I)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0x28

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lgg/m;->e:I

    .line 58
    .line 59
    shr-int/lit8 v0, v0, 0x0

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write(I)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lgg/m;->e:I

    .line 65
    .line 66
    shr-int/lit8 v0, v0, 0x8

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write(I)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lgg/m;->e:I

    .line 72
    .line 73
    shr-int/lit8 v0, v0, 0x10

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write(I)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lgg/m;->e:I

    .line 79
    .line 80
    shr-int/lit8 v0, v0, 0x18

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method j(I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    iget-boolean v2, p0, Lgg/m;->b:Z

    .line 4
    .line 5
    if-eqz v2, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    iget-object v3, p0, Lgg/m;->a:Landroid/media/AudioRecord;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-virtual {v3, v4, v0, p1, v5}, Landroid/media/AudioRecord;->read([BIII)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_3

    .line 23
    .line 24
    iget v4, p0, Lgg/m;->e:I

    .line 25
    .line 26
    add-int/2addr v4, v3

    .line 27
    iput v4, p0, Lgg/m;->e:I

    .line 28
    .line 29
    add-int/2addr v1, v3

    .line 30
    iget-object v4, p0, Lgg/m;->i:Ljava/io/FileOutputStream;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5, v0, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v4, p0, Lgg/m;->j:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v5, Lgg/m$a;

    .line 45
    .line 46
    invoke-direct {v5, p0, v2, v3}, Lgg/m$a;-><init>(Lgg/m;Ljava/nio/ByteBuffer;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    move v4, v0

    .line 53
    :goto_1
    div-int/lit8 v5, v3, 0x2

    .line 54
    .line 55
    if-ge v4, v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    mul-int/lit8 v6, v4, 0x2

    .line 62
    .line 63
    aget-byte v5, v5, v6

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    aget-byte v6, v7, v6

    .line 72
    .line 73
    invoke-direct {p0, v5, v6}, Lgg/m;->h(BB)S

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-double v5, v5

    .line 78
    iget-wide v7, p0, Lgg/m;->c:D

    .line 79
    .line 80
    cmpl-double v7, v5, v7

    .line 81
    .line 82
    if-lez v7, :cond_2

    .line 83
    .line 84
    iput-wide v5, p0, Lgg/m;->c:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception p1

    .line 90
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-boolean p1, p0, Lgg/m;->b:Z

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lgg/m;->j:Landroid/os/Handler;

    .line 100
    .line 101
    iget-object v0, p0, Lgg/m;->g:Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    return v1
.end method
