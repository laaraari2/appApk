.class public final Lpc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpc/g$a;,
        Lpc/g$b;
    }
.end annotation


# static fields
.field public static final h:Lpc/g$a;

.field private static final i:Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lqc/e;

.field private c:Z

.field private d:Z

.field private e:Landroid/media/MediaRecorder;

.field private f:D

.field private g:Ljc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpc/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpc/g$a;-><init>(Lhf/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpc/g;->h:Lpc/g$a;

    .line 8
    .line 9
    const-class v0, Landroid/media/MediaRecorder;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpc/g;->i:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqc/e;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recorderStateStreamHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpc/g;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lpc/g;->b:Lqc/e;

    .line 17
    .line 18
    const-wide/high16 p1, -0x3f9c000000000000L    # -160.0

    .line 19
    .line 20
    iput-wide p1, p0, Lpc/g;->f:D

    .line 21
    .line 22
    return-void
.end method

.method private final c(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Falling back to AAC LC"

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "amrWb"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    goto :goto_1

    .line 23
    :sswitch_1
    const-string v0, "amrNb"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :sswitch_2
    const-string v0, "aacLc"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :sswitch_3
    const-string v0, "aacHe"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x4

    .line 53
    goto :goto_1

    .line 54
    :sswitch_4
    const-string v0, "opus"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v0, 0x1d

    .line 66
    .line 67
    if-lt p1, v0, :cond_4

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    sget-object p1, Lpc/g;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :sswitch_5
    const-string v0, "aacEld"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 v2, 0x5

    .line 87
    goto :goto_1

    .line 88
    :cond_6
    :goto_0
    sget-object p1, Lpc/g;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :goto_1
    return v2

    .line 94
    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        -0x54f4f2a6 -> :sswitch_5
        0x34283f -> :sswitch_4
        0x5847ca0 -> :sswitch_3
        0x5847d1a -> :sswitch_2
        0x58a2a1a -> :sswitch_1
        0x58a2b31 -> :sswitch_0
    .end sparse-switch
.end method

.method private final e(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :sswitch_0
    const-string v0, "amrWb"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_1
    const-string v0, "amrNb"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :sswitch_2
    const-string v0, "aacLc"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :sswitch_3
    const-string v0, "aacHe"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_4
    const-string v0, "opus"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_5
    const-string v0, "aacEld"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 66
    :cond_2
    :goto_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x54f4f2a6 -> :sswitch_5
        0x34283f -> :sswitch_4
        0x5847ca0 -> :sswitch_3
        0x5847d1a -> :sswitch_2
        0x58a2a1a -> :sswitch_1
        0x58a2b31 -> :sswitch_0
    .end sparse-switch
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpc/g;->e:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lpc/g;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lpc/e;->a(Landroid/media/MediaRecorder;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljc/c;->r:Ljc/c;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lpc/g;->k(Ljc/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    sget-object v1, Lpc/g;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "\n                        Did you call pause() before before start() or after stop()?\n                        "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "\n                        "

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lqf/l;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return-void
.end method

.method private final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpc/g;->e:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lpc/g;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lpc/f;->a(Landroid/media/MediaRecorder;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljc/c;->s:Ljc/c;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lpc/g;->k(Ljc/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    sget-object v1, Lpc/g;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "\n                        Did you call resume() before before start() or after stop()?\n                        "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "\n                        "

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lqf/l;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpc/g;->e:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lpc/g;->c:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lpc/g;->d:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iget-object v2, p0, Lpc/g;->e:Landroid/media/MediaRecorder;

    .line 23
    .line 24
    invoke-static {v2}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->reset()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lpc/g;->e:Landroid/media/MediaRecorder;

    .line 31
    .line 32
    invoke-static {v2}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lpc/g;->e:Landroid/media/MediaRecorder;

    .line 39
    .line 40
    throw v0

    .line 41
    :catch_0
    :cond_1
    :goto_0
    iget-object v0, p0, Lpc/g;->e:Landroid/media/MediaRecorder;

    .line 42
    .line 43
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lpc/g;->e:Landroid/media/MediaRecorder;

    .line 50
    .line 51
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lpc/g;->e:Landroid/media/MediaRecorder;

    .line 58
    .line 59
    :cond_2
    sget-object v0, Ljc/c;->t:Ljc/c;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lpc/g;->k(Ljc/c;)V

    .line 62
    .line 63
    .line 64
    const-wide/high16 v0, -0x3f9c000000000000L    # -160.0

    .line 65
    .line 66
    iput-wide v0, p0, Lpc/g;->f:D

    .line 67
    .line 68
    return-void
.end method

.method private final k(Ljc/c;)V
    .locals 3

    .line 1
    sget-object v0, Lpc/g$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-boolean v2, p0, Lpc/g;->c:Z

    .line 21
    .line 22
    iput-boolean v2, p0, Lpc/g;->d:Z

    .line 23
    .line 24
    iget-object p1, p0, Lpc/g;->b:Lqc/e;

    .line 25
    .line 26
    sget-object v0, Ljc/c;->t:Ljc/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljc/c;->g()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Lqc/e;->g(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-boolean v0, p0, Lpc/g;->c:Z

    .line 37
    .line 38
    iput-boolean v2, p0, Lpc/g;->d:Z

    .line 39
    .line 40
    iget-object p1, p0, Lpc/g;->b:Lqc/e;

    .line 41
    .line 42
    sget-object v0, Ljc/c;->s:Ljc/c;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljc/c;->g()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Lqc/e;->g(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput-boolean v0, p0, Lpc/g;->c:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lpc/g;->d:Z

    .line 55
    .line 56
    iget-object p1, p0, Lpc/g;->b:Lqc/e;

    .line 57
    .line 58
    sget-object v0, Ljc/c;->r:Ljc/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljc/c;->g()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Lqc/e;->g(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lgf/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpc/g;->j()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lpc/g;->g:Ljc/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljc/b;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p1, v0}, Lgf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpc/g;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpc/g;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpc/g;->g:Ljc/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljc/b;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lgc/b;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Ljc/b;)V
    .locals 3

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lpc/g;->j()V

    .line 7
    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/media/MediaRecorder;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lpc/d;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lpc/g;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lpc/c;->a(Landroid/content/Context;)Landroid/media/MediaRecorder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljc/b;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljc/b;->j()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {p1}, Ljc/b;->h()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v1, v2}, Lnf/g;->b(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v2, v1}, Lnf/g;->c(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljc/b;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p0, v1}, Lpc/g;->e(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljc/b;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {p0, v1}, Lpc/g;->c(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljc/b;->i()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lpc/g;->g:Ljc/b;

    .line 101
    .line 102
    iput-object v0, p0, Lpc/g;->e:Landroid/media/MediaRecorder;

    .line 103
    .line 104
    sget-object p1, Ljc/c;->s:Ljc/c;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lpc/g;->k(Ljc/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception p1

    .line 111
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/lang/Exception;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :catch_1
    move-exception p1

    .line 121
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/Exception;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method public dispose()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpc/g;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()Ljava/util/List;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lpc/g;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    int-to-double v0, v0

    .line 8
    iget-object v2, p0, Lpc/g;->e:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    invoke-static {v2}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-double v2, v2

    .line 18
    const-wide/high16 v4, 0x40e0000000000000L    # 32768.0

    .line 19
    .line 20
    div-double/2addr v2, v4

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    mul-double/2addr v0, v2

    .line 26
    iget-wide v2, p0, Lpc/g;->f:D

    .line 27
    .line 28
    cmpl-double v2, v0, v2

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    iput-wide v0, p0, Lpc/g;->f:D

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/high16 v0, -0x3f9c000000000000L    # -160.0

    .line 36
    .line 37
    :cond_1
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, Lpc/g;->f:D

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpc/g;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public pause()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lpc/g;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lpc/g;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
