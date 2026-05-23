.class public Lgg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# static fields
.field static n:[Z

.field static o:I


# instance fields
.field a:[Ljava/lang/String;

.field b:J

.field c:Lgg/f;

.field private d:Ljava/util/Timer;

.field private final e:Landroid/os/Handler;

.field f:Z

.field g:Lgg/c;

.field public h:Lgg/a$d;

.field private i:D

.field private j:D

.field private k:J

.field private l:I

.field m:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    aput-boolean v2, v0, v1

    .line 8
    .line 9
    aput-boolean v2, v0, v2

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aput-boolean v2, v0, v3

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    aput-boolean v1, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aput-boolean v2, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    aput-boolean v2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x6

    .line 24
    aput-boolean v2, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    aput-boolean v2, v0, v3

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    aput-boolean v2, v0, v3

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    aput-boolean v1, v0, v3

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    aput-boolean v2, v0, v3

    .line 40
    .line 41
    const/16 v3, 0xb

    .line 42
    .line 43
    aput-boolean v2, v0, v3

    .line 44
    .line 45
    const/16 v3, 0xc

    .line 46
    .line 47
    aput-boolean v2, v0, v3

    .line 48
    .line 49
    const/16 v3, 0xd

    .line 50
    .line 51
    aput-boolean v2, v0, v3

    .line 52
    .line 53
    const/16 v3, 0xe

    .line 54
    .line 55
    aput-boolean v1, v0, v3

    .line 56
    .line 57
    const/16 v3, 0xf

    .line 58
    .line 59
    aput-boolean v1, v0, v3

    .line 60
    .line 61
    const/16 v3, 0x10

    .line 62
    .line 63
    aput-boolean v1, v0, v3

    .line 64
    .line 65
    const/16 v3, 0x11

    .line 66
    .line 67
    aput-boolean v2, v0, v3

    .line 68
    .line 69
    const/16 v3, 0x12

    .line 70
    .line 71
    aput-boolean v2, v0, v3

    .line 72
    .line 73
    sput-object v0, Lgg/b;->n:[Z

    .line 74
    .line 75
    sput v1, Lgg/b;->o:I

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Lgg/c;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ".aac"

    .line 7
    .line 8
    const-string v2, ".aac"

    .line 9
    .line 10
    const-string v3, ".opus"

    .line 11
    .line 12
    const-string v4, "_opus.caf"

    .line 13
    .line 14
    const-string v5, ".mp3"

    .line 15
    .line 16
    const-string v6, ".ogg"

    .line 17
    .line 18
    const-string v7, ".pcm"

    .line 19
    .line 20
    const-string v8, ".wav"

    .line 21
    .line 22
    const-string v9, ".aiff"

    .line 23
    .line 24
    const-string v10, "._pcm.caf"

    .line 25
    .line 26
    const-string v11, ".flac"

    .line 27
    .line 28
    const-string v12, ".mp4"

    .line 29
    .line 30
    const-string v13, ".amr"

    .line 31
    .line 32
    const-string v14, ".amr"

    .line 33
    .line 34
    const-string v15, ".pcm"

    .line 35
    .line 36
    const-string v16, ".pcm"

    .line 37
    .line 38
    const-string v17, ".webm"

    .line 39
    .line 40
    const-string v18, ".opus"

    .line 41
    .line 42
    const-string v19, ".vorbis"

    .line 43
    .line 44
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lgg/b;->a:[Ljava/lang/String;

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    iput-wide v1, v0, Lgg/b;->b:J

    .line 53
    .line 54
    new-instance v3, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Lgg/b;->e:Landroid/os/Handler;

    .line 64
    .line 65
    sget-object v3, Lgg/a$d;->q:Lgg/a$d;

    .line 66
    .line 67
    iput-object v3, v0, Lgg/b;->h:Lgg/a$d;

    .line 68
    .line 69
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 70
    .line 71
    iput-wide v3, v0, Lgg/b;->i:D

    .line 72
    .line 73
    iput-wide v3, v0, Lgg/b;->j:D

    .line 74
    .line 75
    const-wide/16 v3, -0x1

    .line 76
    .line 77
    iput-wide v3, v0, Lgg/b;->k:J

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    iput v3, v0, Lgg/b;->l:I

    .line 81
    .line 82
    iput-wide v1, v0, Lgg/b;->m:J

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    iput-object v1, v0, Lgg/b;->g:Lgg/c;

    .line 87
    .line 88
    return-void
.end method

.method static synthetic a(Lgg/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg/b;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lgg/b;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "file Deleted :"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lgg/b;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "Cannot delete file "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lgg/b;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private h()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lgg/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "/flutter_sound_"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lgg/b;->l:I

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgg/b;->z()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgg/a$d;->q:Lgg/a$d;

    .line 5
    .line 6
    iput-object v0, p0, Lgg/b;->h:Lgg/a$d;

    .line 7
    .line 8
    iget-object v0, p0, Lgg/b;->g:Lgg/c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lgg/c;->g(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/b;->d:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lgg/b;->d:Ljava/util/Timer;

    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgg/b;->z()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgg/a$d;->q:Lgg/a$d;

    .line 5
    .line 6
    iput-object v0, p0, Lgg/b;->h:Lgg/a$d;

    .line 7
    .line 8
    iget-object v0, p0, Lgg/b;->g:Lgg/c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lgg/c;->j(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e([B)I
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/b;->c:Lgg/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Lgg/f;->l([B)I

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    const-string v0, "feed() exception"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgg/b;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 18
    .line 19
    const-string v0, "feed() : player is null"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public f()Lgg/a$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/b;->c:Lgg/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lgg/a$d;->q:Lgg/a$d;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lgg/f;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Lgg/b;->f:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lgg/a$d;->r:Lgg/a$d;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_2
    iget-boolean v0, p0, Lgg/b;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object v0, Lgg/a$d;->s:Lgg/a$d;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    sget-object v0, Lgg/a$d;->q:Lgg/a$d;

    .line 35
    .line 36
    :goto_0
    return-object v0
.end method

.method public g()Ljava/util/Map;
    .locals 6

    .line 1
    iget-object v0, p0, Lgg/b;->c:Lgg/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgg/f;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lgg/b;->c:Lgg/f;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgg/f;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    move-wide v2, v0

    .line 19
    :goto_0
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-lez v4, :cond_1

    .line 22
    .line 23
    move-wide v0, v2

    .line 24
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v5, "position"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v0, "duration"

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lgg/b;->f()Lgg/a$d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "playerStatus"

    .line 60
    .line 61
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v4
.end method

.method public i(Lgg/a$b;)Z
    .locals 1

    .line 1
    sget-object v0, Lgg/b;->n:[Z

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-boolean p1, v0, p1

    .line 8
    .line 9
    return p1
.end method

.method j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/b;->g:Lgg/c;

    .line 2
    .line 3
    sget-object v1, Lgg/a$c;->r:Lgg/a$c;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lgg/c;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/b;->g:Lgg/c;

    .line 2
    .line 3
    sget-object v1, Lgg/a$c;->u:Lgg/a$c;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lgg/c;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lgg/b;->e:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lgg/b$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lgg/b$a;-><init>(Lgg/b;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public m()V
    .locals 2

    .line 1
    const-string v0, "Playback completed."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgg/b;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgg/a$d;->s:Lgg/a$d;

    .line 7
    .line 8
    iput-object v0, p0, Lgg/b;->h:Lgg/a$d;

    .line 9
    .line 10
    iget-object v0, p0, Lgg/b;->g:Lgg/c;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lgg/c;->n(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    const-string v0, "mediaPlayer prepared and started"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgg/b;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgg/b;->e:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lgg/b$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lgg/b$b;-><init>(Lgg/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o()Z
    .locals 4

    .line 1
    sget v0, Lgg/b;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    sput v0, Lgg/b;->o:I

    .line 6
    .line 7
    iput v0, p0, Lgg/b;->l:I

    .line 8
    .line 9
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    iput-wide v2, p0, Lgg/b;->i:D

    .line 12
    .line 13
    iput-wide v2, p0, Lgg/b;->j:D

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    iput-wide v2, p0, Lgg/b;->k:J

    .line 18
    .line 19
    sget-object v0, Lgg/a$d;->q:Lgg/a$d;

    .line 20
    .line 21
    iput-object v0, p0, Lgg/b;->h:Lgg/a$d;

    .line 22
    .line 23
    iget-object v0, p0, Lgg/b;->g:Lgg/c;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lgg/c;->o(Z)V

    .line 26
    .line 27
    .line 28
    return v1
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public p()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lgg/b;->b()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lgg/b;->c:Lgg/f;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lgg/b;->g:Lgg/c;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lgg/c;->k(Z)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {v1}, Lgg/f;->d()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lgg/b;->f:Z

    .line 20
    .line 21
    sget-object v2, Lgg/a$d;->s:Lgg/a$d;

    .line 22
    .line 23
    iput-object v2, p0, Lgg/b;->h:Lgg/a$d;

    .line 24
    .line 25
    iget-object v2, p0, Lgg/b;->g:Lgg/c;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lgg/c;->m(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :catch_0
    move-exception v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "pausePlay exception: "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Lgg/b;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method public q()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lgg/b;->c:Lgg/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lgg/b;->i:D

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmpl-double v4, v0, v2

    .line 12
    .line 13
    if-ltz v4, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lgg/b;->w(D)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-wide v0, p0, Lgg/b;->j:D

    .line 19
    .line 20
    cmpl-double v2, v0, v2

    .line 21
    .line 22
    if-ltz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lgg/b;->t(D)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-wide v0, p0, Lgg/b;->b:J

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v4, v0, v2

    .line 32
    .line 33
    if-lez v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lgg/b;->v(J)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-wide v0, p0, Lgg/b;->k:J

    .line 39
    .line 40
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-ltz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lgg/b;->s(J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_4
    iget-object v0, p0, Lgg/b;->c:Lgg/f;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgg/f;->e()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0
.end method

.method public r()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lgg/b;->c:Lgg/f;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v1}, Lgg/f;->f()V

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Lgg/b;->f:Z

    .line 11
    .line 12
    sget-object v1, Lgg/a$d;->r:Lgg/a$d;

    .line 13
    .line 14
    iput-object v1, p0, Lgg/b;->h:Lgg/a$d;

    .line 15
    .line 16
    iget-wide v1, p0, Lgg/b;->b:J

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2}, Lgg/b;->v(J)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lgg/b;->g:Lgg/c;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v2}, Lgg/c;->k(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :catch_0
    move-exception v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "mediaPlayer resume: "

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Lgg/b;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v0
.end method

.method public s(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/b;->c:Lgg/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-wide p1, p0, Lgg/b;->k:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "seekTo: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lgg/b;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, Lgg/b;->k:J

    .line 32
    .line 33
    iget-object v0, p0, Lgg/b;->c:Lgg/f;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lgg/f;->g(J)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public t(D)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lgg/b;->j:D

    .line 3
    .line 4
    iget-object v1, p0, Lgg/b;->c:Lgg/f;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v1, p1, p2}, Lgg/f;->h(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "setSpeed: "

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lgg/b;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v0
.end method

.method public u(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lgg/b;->b:J

    .line 2
    .line 3
    iget-object v0, p0, Lgg/b;->c:Lgg/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lgg/b;->v(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method v(J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgg/b;->b()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgg/b;->b:J

    .line 5
    .line 6
    iget-object v0, p0, Lgg/b;->c:Lgg/f;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v2, p1, v0

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmp-long v0, p1, v0

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    new-instance v2, Lgg/b$c;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lgg/b$c;-><init>(Lgg/b;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/Timer;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lgg/b;->d:Ljava/util/Timer;

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    move-wide v5, p1

    .line 36
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public w(D)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lgg/b;->i:D

    .line 3
    .line 4
    iget-object v1, p0, Lgg/b;->c:Lgg/f;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v1, p1, p2}, Lgg/f;->i(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "setVolume: "

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lgg/b;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v0
.end method

.method public x(Lgg/a$b;Ljava/lang/String;[BIII)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lgg/b;->z()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lgg/b;->m:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0}, Lgg/b;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p0}, Lgg/b;->d()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Ljava/io/FileOutputStream;

    .line 24
    .line 25
    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/io/FileOutputStream;->write([B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    return v0

    .line 37
    :cond_0
    :goto_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    :try_start_1
    sget-object p3, Lgg/a$b;->w:Lgg/a$b;

    .line 40
    .line 41
    if-ne p1, p3, :cond_1

    .line 42
    .line 43
    new-instance p1, Lgg/d;

    .line 44
    .line 45
    invoke-direct {p1}, Lgg/d;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lgg/b;->c:Lgg/f;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Lgg/i;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lgg/i;-><init>(Lgg/b;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lgg/b;->c:Lgg/f;

    .line 57
    .line 58
    :goto_1
    invoke-static {p2}, Lgg/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v1, p0, Lgg/b;->c:Lgg/f;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    move v3, p5

    .line 66
    move v4, p4

    .line 67
    move v5, p6

    .line 68
    move-object v7, p0

    .line 69
    invoke-virtual/range {v1 .. v7}, Lgg/f;->j(Ljava/lang/String;IIIZLgg/b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lgg/b;->q()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :catch_1
    const-string p1, "startPlayer() exception"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lgg/b;->k(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v0
.end method

.method public y(IIIZ)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgg/b;->z()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lgg/e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgg/e;-><init>(Lgg/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgg/b;->c:Lgg/f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, p2

    .line 13
    move v3, p1

    .line 14
    move v4, p3

    .line 15
    move v5, p4

    .line 16
    move-object v6, p0

    .line 17
    invoke-virtual/range {v0 .. v6}, Lgg/f;->j(Ljava/lang/String;IIIZLgg/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lgg/b;->q()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :catch_0
    const-string p1, "startPlayer() exception"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lgg/b;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method z()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgg/b;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgg/b;->b()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lgg/b;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, Lgg/b;->c:Lgg/f;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lgg/f;->k()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lgg/b;->c:Lgg/f;

    .line 19
    .line 20
    return-void
.end method
