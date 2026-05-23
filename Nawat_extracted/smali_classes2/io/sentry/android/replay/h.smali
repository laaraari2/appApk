.class public final Lio/sentry/android/replay/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/replay/h$a;
    }
.end annotation


# static fields
.field public static final A:Lio/sentry/android/replay/h$a;

.field public static final B:I


# instance fields
.field private final q:Lio/sentry/x5;

.field private final r:Lio/sentry/protocol/r;

.field private final s:Lio/sentry/android/replay/s;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final u:Ljava/lang/Object;

.field private v:Lio/sentry/android/replay/video/c;

.field private final w:Lue/f;

.field private final x:Ljava/util/List;

.field private final y:Ljava/util/LinkedHashMap;

.field private final z:Lue/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/sentry/android/replay/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/sentry/android/replay/h$a;-><init>(Lhf/g;)V

    sput-object v0, Lio/sentry/android/replay/h;->A:Lio/sentry/android/replay/h$a;

    const/16 v0, 0x8

    sput v0, Lio/sentry/android/replay/h;->B:I

    return-void
.end method

.method public constructor <init>(Lio/sentry/x5;Lio/sentry/protocol/r;Lio/sentry/android/replay/s;)V
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "replayId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "recorderConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/sentry/android/replay/h;->q:Lio/sentry/x5;

    .line 20
    .line 21
    iput-object p2, p0, Lio/sentry/android/replay/h;->r:Lio/sentry/protocol/r;

    .line 22
    .line 23
    iput-object p3, p0, Lio/sentry/android/replay/h;->s:Lio/sentry/android/replay/s;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lio/sentry/android/replay/h;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lio/sentry/android/replay/h;->u:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p1, Lio/sentry/android/replay/h$d;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lio/sentry/android/replay/h$d;-><init>(Lio/sentry/android/replay/h;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lue/g;->a(Lgf/a;)Lue/f;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lio/sentry/android/replay/h;->w:Lue/f;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lio/sentry/android/replay/h;->x:Ljava/util/List;

    .line 57
    .line 58
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lio/sentry/android/replay/h;->y:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    new-instance p1, Lio/sentry/android/replay/h$b;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lio/sentry/android/replay/h$b;-><init>(Lio/sentry/android/replay/h;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lue/g;->a(Lgf/a;)Lue/f;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lio/sentry/android/replay/h;->z:Lue/f;

    .line 75
    .line 76
    return-void
.end method

.method private final A()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/h;->z:Lue/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lue/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic a(Lio/sentry/android/replay/h;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/sentry/android/replay/h;->t(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lio/sentry/android/replay/h;)Lio/sentry/x5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/replay/h;->q:Lio/sentry/x5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lio/sentry/android/replay/h;)Lio/sentry/protocol/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/replay/h;->r:Lio/sentry/protocol/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lio/sentry/android/replay/h;Ljava/io/File;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/sentry/android/replay/h;->k(Ljava/io/File;JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q(Lio/sentry/android/replay/h;JJIIILjava/io/File;ILjava/lang/Object;)Lio/sentry/android/replay/b;
    .locals 12

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/android/replay/h;->I()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    move/from16 v8, p5

    .line 17
    .line 18
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, ".mp4"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v11, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move/from16 v8, p5

    .line 36
    .line 37
    move-object/from16 v11, p8

    .line 38
    .line 39
    :goto_0
    move-object v3, p0

    .line 40
    move-wide v4, p1

    .line 41
    move-wide v6, p3

    .line 42
    move/from16 v8, p5

    .line 43
    .line 44
    move/from16 v9, p6

    .line 45
    .line 46
    move/from16 v10, p7

    .line 47
    .line 48
    invoke-virtual/range {v3 .. v11}, Lio/sentry/android/replay/h;->p(JJIIILjava/io/File;)Lio/sentry/android/replay/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method private final t(Ljava/io/File;)V
    .locals 7

    .line 1
    const-string v0, "Failed to delete replay frame: %s"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lio/sentry/android/replay/h;->q:Lio/sentry/x5;

    .line 12
    .line 13
    invoke-virtual {v3}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 18
    .line 19
    new-array v5, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    aput-object v6, v5, v1

    .line 26
    .line 27
    invoke-interface {v3, v4, v0, v5}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v3

    .line 32
    iget-object v4, p0, Lio/sentry/android/replay/h;->q:Lio/sentry/x5;

    .line 33
    .line 34
    invoke-virtual {v4}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v5, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 39
    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v2, v1

    .line 47
    .line 48
    invoke-interface {v4, v5, v3, v0, v2}, Lio/sentry/ILogger;->a(Lio/sentry/o5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method

.method private final u(Lio/sentry/android/replay/i;)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lio/sentry/android/replay/i;->b()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lio/sentry/android/replay/h;->u:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    iget-object v1, p0, Lio/sentry/android/replay/h;->v:Lio/sentry/android/replay/video/c;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v2, "bitmap"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lio/sentry/android/replay/video/c;->b(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lue/y;->a:Lue/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    :cond_0
    :try_start_2
    monitor-exit v0

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0

    .line 38
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    iget-object v0, p0, Lio/sentry/android/replay/h;->q:Lio/sentry/x5;

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 47
    .line 48
    const-string v2, "Unable to decode bitmap and encode it into a video, skipping frame"

    .line 49
    .line 50
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->b(Lio/sentry/o5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    :goto_0
    return p1
.end method


# virtual methods
.method public final I()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/h;->w:Lue/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lue/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    return-object v0
.end method

.method public final declared-synchronized J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/android/replay/h;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/sentry/android/replay/h;->y:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-direct {p0}, Lio/sentry/android/replay/h;->A()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    sget-object v2, Lqf/d;->b:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    new-instance v3, Ljava/io/InputStreamReader;

    .line 35
    .line 36
    new-instance v4, Ljava/io/FileInputStream;

    .line 37
    .line 38
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 42
    .line 43
    .line 44
    instance-of v0, v3, Ljava/io/BufferedReader;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    check-cast v3, Ljava/io/BufferedReader;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Ljava/io/BufferedReader;

    .line 52
    .line 53
    const/16 v2, 0x2000

    .line 54
    .line 55
    invoke-direct {v0, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 56
    .line 57
    .line 58
    move-object v3, v0

    .line 59
    :goto_0
    :try_start_2
    invoke-static {v3}, Lef/i;->a(Ljava/io/BufferedReader;)Lpf/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lio/sentry/android/replay/h;->y:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-interface {v0}, Lpf/b;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v5, v4

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    new-array v6, v4, [Ljava/lang/String;

    .line 84
    .line 85
    const-string v7, "="

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    aput-object v7, v6, v11

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x2

    .line 92
    const/4 v9, 0x2

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-static/range {v5 .. v10}, Lqf/l;->V(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v6, v4}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lue/m;->c()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4}, Lue/m;->d()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :try_start_3
    invoke-static {v3, v1}, Lef/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 132
    :catchall_1
    move-exception p2

    .line 133
    :try_start_5
    invoke-static {v3, p1}, Lef/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw p2

    .line 137
    :cond_3
    :goto_2
    if-nez p2, :cond_4

    .line 138
    .line 139
    iget-object p2, p0, Lio/sentry/android/replay/h;->y:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iget-object v0, p0, Lio/sentry/android/replay/h;->y:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-direct {p0}, Lio/sentry/android/replay/h;->A()Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-object p2, p0, Lio/sentry/android/replay/h;->y:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string p2, "ongoingSegment.entries"

    .line 163
    .line 164
    invoke-static {v2, p2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v3, "\n"

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    sget-object v8, Lio/sentry/android/replay/h$c;->q:Lio/sentry/android/replay/h$c;

    .line 174
    .line 175
    const/16 v9, 0x1e

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    invoke-static/range {v2 .. v10}, Lve/l;->F(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lgf/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const/4 v0, 0x2

    .line 183
    invoke-static {p1, p2, v1, v0, v1}, Lef/c;->c(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 184
    .line 185
    .line 186
    :cond_5
    monitor-exit p0

    .line 187
    return-void

    .line 188
    :catchall_2
    move-exception p1

    .line 189
    monitor-exit p0

    .line 190
    throw p1
.end method

.method public final L(J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lhf/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lhf/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/h;->x:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Lio/sentry/android/replay/h$e;

    .line 9
    .line 10
    invoke-direct {v2, p1, p2, p0, v0}, Lio/sentry/android/replay/h$e;-><init>(JLio/sentry/android/replay/h;Lhf/a0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lve/l;->r(Ljava/util/List;Lgf/l;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lhf/a0;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    return-object p1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/h;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/replay/h;->v:Lio/sentry/android/replay/video/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lio/sentry/android/replay/video/c;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lio/sentry/android/replay/h;->v:Lio/sentry/android/replay/video/c;

    .line 13
    .line 14
    sget-object v1, Lue/y;->a:Lue/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    iget-object v0, p0, Lio/sentry/android/replay/h;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0

    .line 26
    throw v1
.end method

.method public final k(Ljava/io/File;JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "screenshot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/sentry/android/replay/i;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lio/sentry/android/replay/i;-><init>(Ljava/io/File;JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/sentry/android/replay/h;->x:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Landroid/graphics/Bitmap;JLjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/sentry/android/replay/h;->I()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lio/sentry/android/replay/h;->I()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/sentry/android/replay/h;->I()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, ".jpg"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/io/FileOutputStream;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 63
    .line 64
    const/16 v3, 0x50

    .line 65
    .line 66
    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lue/y;->a:Lue/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-static {v1, p1}, Lef/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, p2, p3, p4}, Lio/sentry/android/replay/h;->k(Ljava/io/File;JLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    :catchall_1
    move-exception p2

    .line 85
    invoke-static {v1, p1}, Lef/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p2

    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public final p(JJIIILjava/io/File;)Lio/sentry/android/replay/b;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    const-string v4, "videoFile"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v13, 0x0

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->length()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v4, v4, v13

    .line 25
    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v4, v1, Lio/sentry/android/replay/h;->x:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v15, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lio/sentry/android/replay/h;->q:Lio/sentry/x5;

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v2, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 48
    .line 49
    const-string v3, "No captured frames, skipping generating a video segment"

    .line 50
    .line 51
    new-array v4, v12, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v15

    .line 57
    :cond_1
    iget-object v11, v1, Lio/sentry/android/replay/h;->u:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v11

    .line 60
    :try_start_0
    new-instance v10, Lio/sentry/android/replay/video/c;

    .line 61
    .line 62
    iget-object v9, v1, Lio/sentry/android/replay/h;->q:Lio/sentry/x5;

    .line 63
    .line 64
    iget-object v4, v1, Lio/sentry/android/replay/h;->s:Lio/sentry/android/replay/s;

    .line 65
    .line 66
    invoke-virtual {v4}, Lio/sentry/android/replay/s;->b()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget-object v4, v1, Lio/sentry/android/replay/h;->s:Lio/sentry/android/replay/s;

    .line 71
    .line 72
    invoke-virtual {v4}, Lio/sentry/android/replay/s;->a()I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    new-instance v17, Lio/sentry/android/replay/video/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x20

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    move-object/from16 v4, v17

    .line 85
    .line 86
    move-object/from16 v5, p8

    .line 87
    .line 88
    move/from16 v6, p7

    .line 89
    .line 90
    move/from16 v7, p6

    .line 91
    .line 92
    move-object/from16 v21, v9

    .line 93
    .line 94
    move/from16 v9, v16

    .line 95
    .line 96
    move-object/from16 p5, v10

    .line 97
    .line 98
    move-object/from16 v10, v18

    .line 99
    .line 100
    move-object/from16 v16, v11

    .line 101
    .line 102
    move/from16 v11, v19

    .line 103
    .line 104
    move v15, v12

    .line 105
    move-object/from16 v12, v20

    .line 106
    .line 107
    :try_start_1
    invoke-direct/range {v4 .. v12}, Lio/sentry/android/replay/video/a;-><init>(Ljava/io/File;IIIILjava/lang/String;ILhf/g;)V

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x4

    .line 112
    const/4 v9, 0x0

    .line 113
    move-object/from16 v4, p5

    .line 114
    .line 115
    move-object/from16 v5, v21

    .line 116
    .line 117
    move-object/from16 v6, v17

    .line 118
    .line 119
    invoke-direct/range {v4 .. v9}, Lio/sentry/android/replay/video/c;-><init>(Lio/sentry/x5;Lio/sentry/android/replay/video/a;Lgf/a;ILhf/g;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p5 .. p5}, Lio/sentry/android/replay/video/c;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    monitor-exit v16

    .line 126
    move-object/from16 v4, p5

    .line 127
    .line 128
    iput-object v4, v1, Lio/sentry/android/replay/h;->v:Lio/sentry/android/replay/video/c;

    .line 129
    .line 130
    const/16 v4, 0x3e8

    .line 131
    .line 132
    int-to-long v4, v4

    .line 133
    iget-object v6, v1, Lio/sentry/android/replay/h;->s:Lio/sentry/android/replay/s;

    .line 134
    .line 135
    invoke-virtual {v6}, Lio/sentry/android/replay/s;->b()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    int-to-long v6, v6

    .line 140
    div-long/2addr v4, v6

    .line 141
    iget-object v6, v1, Lio/sentry/android/replay/h;->x:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v6}, Lve/l;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lio/sentry/android/replay/i;

    .line 148
    .line 149
    add-long v7, v2, p1

    .line 150
    .line 151
    invoke-static {v2, v3, v7, v8}, Lnf/g;->j(JJ)Lnf/f;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2, v4, v5}, Lnf/g;->h(Lnf/d;J)Lnf/d;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Lnf/d;->d()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    invoke-virtual {v2}, Lnf/d;->e()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    invoke-virtual {v2}, Lnf/d;->f()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    cmp-long v16, v2, v13

    .line 172
    .line 173
    if-lez v16, :cond_2

    .line 174
    .line 175
    cmp-long v17, v9, v11

    .line 176
    .line 177
    if-lez v17, :cond_3

    .line 178
    .line 179
    :cond_2
    if-gez v16, :cond_a

    .line 180
    .line 181
    cmp-long v16, v11, v9

    .line 182
    .line 183
    if-gtz v16, :cond_a

    .line 184
    .line 185
    :cond_3
    move/from16 v16, v15

    .line 186
    .line 187
    :goto_0
    iget-object v13, v1, Lio/sentry/android/replay/h;->x:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_7

    .line 198
    .line 199
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Lio/sentry/android/replay/i;

    .line 204
    .line 205
    add-long v21, v9, v4

    .line 206
    .line 207
    invoke-virtual {v14}, Lio/sentry/android/replay/i;->c()J

    .line 208
    .line 209
    .line 210
    move-result-wide v23

    .line 211
    cmp-long v17, v9, v23

    .line 212
    .line 213
    if-gtz v17, :cond_5

    .line 214
    .line 215
    cmp-long v17, v23, v21

    .line 216
    .line 217
    if-gtz v17, :cond_5

    .line 218
    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    move/from16 v17, v15

    .line 223
    .line 224
    :goto_1
    if-eqz v17, :cond_6

    .line 225
    .line 226
    move-object v6, v14

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    invoke-virtual {v14}, Lio/sentry/android/replay/i;->c()J

    .line 229
    .line 230
    .line 231
    move-result-wide v23

    .line 232
    cmp-long v14, v23, v21

    .line 233
    .line 234
    if-lez v14, :cond_4

    .line 235
    .line 236
    :cond_7
    :goto_2
    invoke-direct {v1, v6}, Lio/sentry/android/replay/h;->u(Lio/sentry/android/replay/i;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_8

    .line 241
    .line 242
    add-int/lit8 v16, v16, 0x1

    .line 243
    .line 244
    :cond_8
    cmp-long v13, v9, v11

    .line 245
    .line 246
    if-eqz v13, :cond_9

    .line 247
    .line 248
    add-long/2addr v9, v2

    .line 249
    goto :goto_0

    .line 250
    :cond_9
    move/from16 v12, v16

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    move v12, v15

    .line 254
    :goto_3
    if-nez v12, :cond_b

    .line 255
    .line 256
    iget-object v2, v1, Lio/sentry/android/replay/h;->q:Lio/sentry/x5;

    .line 257
    .line 258
    invoke-virtual {v2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v3, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 263
    .line 264
    const-string v4, "Generated a video with no frames, not capturing a replay segment"

    .line 265
    .line 266
    new-array v5, v15, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v1, v0}, Lio/sentry/android/replay/h;->t(Ljava/io/File;)V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    return-object v0

    .line 276
    :cond_b
    iget-object v2, v1, Lio/sentry/android/replay/h;->u:Ljava/lang/Object;

    .line 277
    .line 278
    monitor-enter v2

    .line 279
    :try_start_2
    iget-object v3, v1, Lio/sentry/android/replay/h;->v:Lio/sentry/android/replay/video/c;

    .line 280
    .line 281
    if-eqz v3, :cond_c

    .line 282
    .line 283
    invoke-virtual {v3}, Lio/sentry/android/replay/video/c;->i()V

    .line 284
    .line 285
    .line 286
    :cond_c
    iget-object v3, v1, Lio/sentry/android/replay/h;->v:Lio/sentry/android/replay/video/c;

    .line 287
    .line 288
    if-eqz v3, :cond_d

    .line 289
    .line 290
    invoke-virtual {v3}, Lio/sentry/android/replay/video/c;->c()J

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    const/4 v3, 0x0

    .line 295
    goto :goto_4

    .line 296
    :cond_d
    const/4 v3, 0x0

    .line 297
    const-wide/16 v13, 0x0

    .line 298
    .line 299
    :goto_4
    iput-object v3, v1, Lio/sentry/android/replay/h;->v:Lio/sentry/android/replay/video/c;

    .line 300
    .line 301
    sget-object v3, Lue/y;->a:Lue/y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 302
    .line 303
    monitor-exit v2

    .line 304
    invoke-virtual {v1, v7, v8}, Lio/sentry/android/replay/h;->L(J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    new-instance v2, Lio/sentry/android/replay/b;

    .line 308
    .line 309
    invoke-direct {v2, v0, v12, v13, v14}, Lio/sentry/android/replay/b;-><init>(Ljava/io/File;IJ)V

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    monitor-exit v2

    .line 315
    throw v0

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    goto :goto_5

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    move-object/from16 v16, v11

    .line 320
    .line 321
    :goto_5
    monitor-exit v16

    .line 322
    throw v0
.end method

.method public final x()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/h;->x:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
