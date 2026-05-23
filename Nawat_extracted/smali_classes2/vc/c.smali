.class public final Lvc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Lrd/k$c;
.implements Lnd/a;


# instance fields
.field private A:Ljava/util/Map;

.field private B:Ljava/util/Map;

.field private C:Lnd/c;

.field private q:Lrd/k;

.field private r:Landroid/media/MediaRecorder;

.field private s:Landroid/app/Activity;

.field private t:Lvc/b;

.field private u:Ljava/lang/String;

.field private v:I

.field private w:I

.field private x:I

.field private y:Ljava/lang/Integer;

.field private z:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xac44

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lvc/c;->x:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lvc/c;->A:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lvc/c;->B:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic a(Lvc/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc/c;->B:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(Lrd/k$d;IIILjava/lang/Integer;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    const-string v1, "AudioWaveforms"

    .line 3
    .line 4
    :try_start_0
    new-instance v2, Landroid/media/MediaRecorder;

    .line 5
    .line 6
    invoke-direct {v2}, Landroid/media/MediaRecorder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v2, v0, Lvc/c;->r:Landroid/media/MediaRecorder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const-string v2, "Failed to initialise Recorder"

    .line 13
    .line 14
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lvc/c;->u:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "audioRecorder"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-object v2, v0, Lvc/c;->s:Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object v2, v4

    .line 34
    :goto_1
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 35
    .line 36
    const-string v6, "dd-MM-yy-hh-mm-ss"

    .line 37
    .line 38
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ljava/util/Date;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :try_start_1
    const-string v6, ".m4a"

    .line 53
    .line 54
    invoke-static {v5, v6, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v0, Lvc/c;->u:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v0, Lvc/c;->t:Lvc/b;

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-static {v3}, Lhf/m;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move-object v5, v2

    .line 74
    :goto_2
    iget-object v6, v0, Lvc/c;->u:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v6}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v8, v0, Lvc/c;->r:Landroid/media/MediaRecorder;

    .line 80
    .line 81
    move-object v7, p1

    .line 82
    move v9, p2

    .line 83
    move/from16 v10, p3

    .line 84
    .line 85
    move/from16 v11, p4

    .line 86
    .line 87
    move-object/from16 v12, p5

    .line 88
    .line 89
    invoke-virtual/range {v5 .. v12}, Lvc/b;->f(Ljava/lang/String;Lrd/k$d;Landroid/media/MediaRecorder;IIILjava/lang/Integer;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catch_1
    const-string v2, "Failed to create file"

    .line 94
    .line 95
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_2
    iget-object v1, v0, Lvc/c;->t:Lvc/b;

    .line 100
    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    invoke-static {v3}, Lhf/m;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v5, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move-object v5, v1

    .line 109
    :goto_3
    iget-object v6, v0, Lvc/c;->u:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v6}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v8, v0, Lvc/c;->r:Landroid/media/MediaRecorder;

    .line 115
    .line 116
    move-object v7, p1

    .line 117
    move v9, p2

    .line 118
    move/from16 v10, p3

    .line 119
    .line 120
    move/from16 v11, p4

    .line 121
    .line 122
    move-object/from16 v12, p5

    .line 123
    .line 124
    invoke-virtual/range {v5 .. v12}, Lvc/b;->f(Ljava/lang/String;Lrd/k$d;Landroid/media/MediaRecorder;IIILjava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    :goto_4
    return-void
.end method

.method private final c(Ljava/lang/String;ILjava/lang/String;Lrd/k$d;)V
    .locals 11

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string p1, "Path cant be null"

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    const-string p3, "AudioWaveforms"

    .line 8
    .line 9
    invoke-interface {p4, p3, p1, p2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lvc/c;->B:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p0, Lvc/c;->z:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string v1, "applicationContext"

    .line 21
    .line 22
    invoke-static {v1}, Lhf/m;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v10, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v10, v1

    .line 28
    :goto_0
    iget-object v1, p0, Lvc/c;->q:Lrd/k;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const-string v1, "channel"

    .line 33
    .line 34
    invoke-static {v1}, Lhf/m;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v7, v1

    .line 40
    :goto_1
    new-instance v9, Lvc/c$a;

    .line 41
    .line 42
    invoke-direct {v9, p4, p0, p1}, Lvc/c$a;-><init>(Lrd/k$d;Lvc/c;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lvc/i;

    .line 46
    .line 47
    move-object v3, v1

    .line 48
    move-object v4, p3

    .line 49
    move v5, p2

    .line 50
    move-object v6, p1

    .line 51
    move-object v8, p4

    .line 52
    invoke-direct/range {v3 .. v10}, Lvc/i;-><init>(Ljava/lang/String;ILjava/lang/String;Lrd/k;Lrd/k$d;Lvc/e;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lvc/c;->B:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lvc/i;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Lvc/i;->y()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p2, p0, Lvc/c;->B:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lvc/i;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Lvc/i;->z()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method private final d(Ljava/lang/Integer;)Lvc/h;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lvc/h;->r:Lvc/h;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    sget-object p1, Lvc/h;->s:Lvc/h;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_3
    :goto_1
    sget-object p1, Lvc/h;->t:Lvc/h;

    .line 28
    .line 29
    return-object p1
.end method

.method private final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvc/c;->A:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Lvc/a;

    .line 10
    .line 11
    iget-object v1, p0, Lvc/c;->z:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "applicationContext"

    .line 17
    .line 18
    invoke-static {v1}, Lhf/m;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    iget-object v3, p0, Lvc/c;->q:Lrd/k;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const-string v3, "channel"

    .line 27
    .line 28
    invoke-static {v3}, Lhf/m;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v3

    .line 33
    :goto_0
    invoke-direct {v0, v1, v2, p1}, Lvc/a;-><init>(Landroid/content/Context;Lrd/k;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lvc/c;->A:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lnd/c;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lvc/c;->s:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p1, p0, Lvc/c;->C:Lnd/c;

    .line 13
    .line 14
    invoke-static {p1}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvc/c;->t:Lvc/b;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "audioRecorder"

    .line 22
    .line 23
    invoke-static {v0}, Lhf/m;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_0
    invoke-interface {p1, v0}, Lnd/c;->d(Lrd/o;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 3

    .line 1
    const-string v0, "flutterPluginBinding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrd/k;

    .line 7
    .line 8
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "simform_audio_waveforms_plugin/methods"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvc/c;->q:Lrd/k;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lrd/k;->e(Lrd/k$c;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lvc/b;

    .line 23
    .line 24
    invoke-direct {v0}, Lvc/b;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lvc/c;->t:Lvc/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "flutterPluginBinding.applicationContext"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lvc/c;->z:Landroid/content/Context;

    .line 39
    .line 40
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvc/c;->r:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvc/c;->r:Landroid/media/MediaRecorder;

    .line 10
    .line 11
    iget-object v1, p0, Lvc/c;->A:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lvc/c;->B:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lvc/c;->s:Landroid/app/Activity;

    .line 22
    .line 23
    iget-object v1, p0, Lvc/c;->C:Lnd/c;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lvc/c;->t:Lvc/b;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v2, "audioRecorder"

    .line 35
    .line 36
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v2

    .line 41
    :goto_0
    invoke-interface {v1, v0}, Lnd/c;->c(Lrd/o;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvc/c;->s:Landroid/app/Activity;

    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvc/c;->q:Lrd/k;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "channel"

    .line 12
    .line 13
    invoke-static {p1}, Lhf/m;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Lrd/k;->e(Lrd/k$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMethodCall(Lrd/j;Lrd/k$d;)V
    .locals 11

    const-string v0, "call"

    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lrd/j;->a:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "volume"

    const/4 v3, 0x0

    const-string v4, "path"

    const-string v5, "audioRecorder"

    const-string v6, ""

    const-string v7, "Player key can\'t be null"

    const-string v8, "AudioWaveforms"

    const-string v9, "playerKey"

    const/4 v10, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    const-string v1, "setRate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v0, "rate"

    .line 2
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    .line 3
    invoke-virtual {p1, v9}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 4
    iget-object v1, p0, Lvc/c;->A:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc/a;

    if-eqz p1, :cond_31

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_1
    invoke-virtual {p1, v10, p2}, Lvc/a;->p(Ljava/lang/Float;Lrd/k$d;)V

    goto/16 :goto_d

    .line 5
    :cond_2
    invoke-interface {p2, v8, v7, v6}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_d

    :sswitch_1
    const-string v1, "initRecorder"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_c

    .line 7
    :cond_3
    invoke-virtual {p1, v4}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lvc/c;->u:Ljava/lang/String;

    const-string v0, "encoder"

    .line 8
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v3

    :goto_0
    iput v0, p0, Lvc/c;->v:I

    const-string v0, "outputFormat"

    .line 9
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    iput v3, p0, Lvc/c;->w:I

    const-string v0, "sampleRate"

    .line 10
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_6
    const v0, 0xac44

    :goto_1
    iput v0, p0, Lvc/c;->x:I

    const-string v0, "bitRate"

    .line 11
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    iput-object v5, p0, Lvc/c;->y:Ljava/lang/Integer;

    .line 12
    iget v2, p0, Lvc/c;->v:I

    iget v3, p0, Lvc/c;->w:I

    iget v4, p0, Lvc/c;->x:I

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lvc/c;->b(Lrd/k$d;IIILjava/lang/Integer;)V

    goto/16 :goto_d

    :sswitch_2
    const-string v1, "preparePlayer"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_c

    .line 14
    :cond_7
    invoke-virtual {p1, v4}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 15
    invoke-virtual {p1, v2}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    .line 16
    invoke-virtual {p1, v9}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "updateFrequency"

    .line 17
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    .line 18
    invoke-direct {p0, v2}, Lvc/c;->e(Ljava/lang/String;)V

    .line 19
    iget-object v3, p0, Lvc/c;->A:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvc/a;

    if-eqz v2, :cond_31

    if-eqz v1, :cond_8

    .line 20
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 21
    :cond_8
    invoke-direct {p0, p1}, Lvc/c;->d(Ljava/lang/Integer;)Lvc/h;

    move-result-object p1

    .line 22
    invoke-virtual {v2, p2, v0, v10, p1}, Lvc/a;->m(Lrd/k$d;Ljava/lang/String;Ljava/lang/Float;Lvc/h;)V

    goto/16 :goto_d

    .line 23
    :cond_9
    invoke-interface {p2, v8, v7, v6}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_d

    :sswitch_3
    const-string p1, "resumeRecording"

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_c

    .line 25
    :cond_a
    iget-object p1, p0, Lvc/c;->t:Lvc/b;

    if-nez p1, :cond_b

    invoke-static {v5}, Lhf/m;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v10, p1

    :goto_2
    iget-object p1, p0, Lvc/c;->r:Landroid/media/MediaRecorder;

    invoke-virtual {v10, p2, p1}, Lvc/b;->i(Lrd/k$d;Landroid/media/MediaRecorder;)V

    goto/16 :goto_d

    :sswitch_4
    const-string p1, "checkPermission"

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_c

    .line 27
    :cond_c
    iget-object p1, p0, Lvc/c;->t:Lvc/b;

    if-nez p1, :cond_d

    invoke-static {v5}, Lhf/m;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v10, p1

    :goto_3
    iget-object p1, p0, Lvc/c;->s:Landroid/app/Activity;

    new-instance v0, Lvc/c$b;

    invoke-direct {v0, p2}, Lvc/c$b;-><init>(Lrd/k$d;)V

    invoke-virtual {v10, p2, p1, v0}, Lvc/b;->a(Lrd/k$d;Landroid/app/Activity;Lvc/g;)V

    goto/16 :goto_d

    :sswitch_5
    const-string v1, "setVolume"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_c

    .line 29
    :cond_e
    invoke-virtual {p1, v2}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    .line 30
    invoke-virtual {p1, v9}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_10

    .line 31
    iget-object v1, p0, Lvc/c;->A:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc/a;

    if-eqz p1, :cond_31

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_f
    invoke-virtual {p1, v10, p2}, Lvc/a;->q(Ljava/lang/Float;Lrd/k$d;)V

    goto/16 :goto_d

    .line 32
    :cond_10
    invoke-interface {p2, v8, v7, v6}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_d

    :sswitch_6
    const-string v1, "startRecording"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_c

    :cond_11
    const-string v0, "useLegacyNormalization"

    .line 34
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 35
    :cond_12
    iget-object p1, p0, Lvc/c;->t:Lvc/b;

    if-nez p1, :cond_13

    invoke-static {v5}, Lhf/m;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    move-object v10, p1

    :goto_4
    iget-object p1, p0, Lvc/c;->r:Landroid/media/MediaRecorder;

    invoke-virtual {v10, p2, p1, v3}, Lvc/b;->j(Lrd/k$d;Landroid/media/MediaRecorder;Z)V

    goto/16 :goto_d

    :sswitch_7
    const-string v1, "getDuration"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_c

    :cond_14
    const-string v0, "durationType"

    .line 37
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_15

    goto :goto_5

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lvc/d;->q:Lvc/d;

    goto :goto_6

    :cond_16
    :goto_5
    sget-object v0, Lvc/d;->r:Lvc/d;

    .line 38
    :goto_6
    invoke-virtual {p1, v9}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_17

    .line 39
    iget-object v1, p0, Lvc/c;->A:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc/a;

    if-eqz p1, :cond_31

    invoke-virtual {p1, p2, v0}, Lvc/a;->k(Lrd/k$d;Lvc/d;)V

    goto/16 :goto_d

    .line 40
    :cond_17
    invoke-interface {p2, v8, v7, v6}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_d

    :sswitch_8
    const-string v1, "extractWaveformData"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_c

    .line 42
    :cond_18
    invoke-virtual {p1, v9}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 43
    invoke-virtual {p1, v4}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "noOfSamples"

    .line 44
    invoke-virtual {p1, v2}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_19

    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_19
    const/16 p1, 0x64

    .line 46
    :goto_7
    invoke-direct {p0, v0, p1, v1, p2}, Lvc/c;->c(Ljava/lang/String;ILjava/lang/String;Lrd/k$d;)V

    goto/16 :goto_d

    .line 47
    :cond_1a
    invoke-interface {p2, v8, v7, v6}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_d

    :sswitch_9
    const-string v1, "seekTo"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_c

    .line 49
    :cond_1b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1e

    const-string v0, "progress"

    .line 50
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 51
    invoke-virtual {p1, v9}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1d

    .line 52
    iget-object v1, p0, Lvc/c;->A:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc/a;

    if-eqz p1, :cond_31

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_1c
    invoke-virtual {p1, p2, v10}, Lvc/a;->o(Lrd/k$d;Ljava/lang/Long;)V

    goto/16 :goto_d

    .line 53
    :cond_1d
    invoke-interface {p2, v8, v7, v6}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1e
    const-string p1, "Minimum android O is required for seekTo function to works"

    .line 54
    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :sswitch_a
    const-string p1, "stopRecording"

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_c

    .line 56
    :cond_1f
    iget-object p1, p0, Lvc/c;->t:Lvc/b;

    if-nez p1, :cond_20

    invoke-static {v5}, Lhf/m;->p(Ljava/lang/String;)V

    move-object p1, v10

    :cond_20
    iget-object v0, p0, Lvc/c;->r:Landroid/media/MediaRecorder;

    iget-object v1, p0, Lvc/c;->u:Ljava/lang/String;

    invoke-static {v1}, Lhf/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0, v1}, Lvc/b;->k(Lrd/k$d;Landroid/media/MediaRecorder;Ljava/lang/String;)V

    .line 57
    iput-object v10, p0, Lvc/c;->r:Landroid/media/MediaRecorder;

    goto/16 :goto_d

    :sswitch_b
    const-string v1, "releasePlayer"

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_c

    .line 59
    :cond_21
    invoke-virtual {p1, v9}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 60
    iget-object v0, p0, Lvc/c;->A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc/a;

    if-eqz p1, :cond_31

    invoke-virtual {p1, p2}, Lvc/a;->n(Lrd/k$d;)V

    goto/16 :goto_d

    :sswitch_c
    const-string p1, "stopAllPlayers"

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_c

    .line 62
    :cond_22
    iget-object p1, p0, Lvc/c;->A:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 63
    iget-object v1, p0, Lvc/c;->A:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvc/a;

    if-eqz v1, :cond_23

    invoke-virtual {v1, p2}, Lvc/a;->t(Lrd/k$d;)V

    .line 64
    :cond_23
    iget-object v1, p0, Lvc/c;->A:Ljava/util/Map;

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 65
    :cond_24
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    goto/16 :goto_d

    :sswitch_d
    const-string p1, "pauseRecording"

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto/16 :goto_c

    .line 67
    :cond_25
    iget-object p1, p0, Lvc/c;->t:Lvc/b;

    if-nez p1, :cond_26

    invoke-static {v5}, Lhf/m;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_26
    move-object v10, p1

    :goto_9
    iget-object p1, p0, Lvc/c;->r:Landroid/media/MediaRecorder;

    invoke-virtual {v10, p2, p1}, Lvc/b;->h(Lrd/k$d;Landroid/media/MediaRecorder;)V

    goto/16 :goto_d

    :sswitch_e
    const-string v1, "stopPlayer"

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_c

    .line 69
    :cond_27
    invoke-virtual {p1, v9}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_28

    .line 70
    iget-object v0, p0, Lvc/c;->A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc/a;

    if-eqz p1, :cond_31

    invoke-virtual {p1, p2}, Lvc/a;->t(Lrd/k$d;)V

    goto/16 :goto_d

    .line 71
    :cond_28
    invoke-interface {p2, v8, v7, v6}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_d

    :sswitch_f
    const-string p1, "getDecibel"

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto/16 :goto_c

    .line 73
    :cond_29
    iget-object p1, p0, Lvc/c;->t:Lvc/b;

    if-nez p1, :cond_2a

    invoke-static {v5}, Lhf/m;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_2a
    move-object v10, p1

    :goto_a
    iget-object p1, p0, Lvc/c;->r:Landroid/media/MediaRecorder;

    invoke-virtual {v10, p2, p1}, Lvc/b;->b(Lrd/k$d;Landroid/media/MediaRecorder;)V

    goto :goto_d

    :sswitch_10
    const-string v1, "pausePlayer"

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_c

    .line 75
    :cond_2b
    invoke-virtual {p1, v9}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2c

    .line 76
    iget-object v0, p0, Lvc/c;->A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc/a;

    if-eqz p1, :cond_31

    invoke-virtual {p1, p2}, Lvc/a;->l(Lrd/k$d;)V

    goto :goto_d

    .line 77
    :cond_2c
    invoke-interface {p2, v8, v7, v6}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_d

    :sswitch_11
    const-string v1, "startPlayer"

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_c

    :cond_2d
    const-string v0, "finishMode"

    .line 79
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 80
    invoke-virtual {p1, v9}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2f

    .line 81
    iget-object v1, p0, Lvc/c;->A:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc/a;

    if-eqz p1, :cond_31

    if-eqz v0, :cond_2e

    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_2e
    const/4 v0, 0x2

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 83
    invoke-virtual {p1, p2, v0}, Lvc/a;->r(Lrd/k$d;Ljava/lang/Integer;)V

    goto :goto_d

    .line 84
    :cond_2f
    invoke-interface {p2, v8, v7, v6}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_d

    .line 85
    :cond_30
    :goto_c
    invoke-interface {p2}, Lrd/k$d;->notImplemented()V

    :cond_31
    :goto_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74d2061d -> :sswitch_11
        -0x71372389 -> :sswitch_10
        -0x6645d9b4 -> :sswitch_f
        -0x55fffa7d -> :sswitch_e
        -0x54c13365 -> :sswitch_d
        -0x4f99bd8d -> :sswitch_c
        -0x498db238 -> :sswitch_b
        -0x3caf87f1 -> :sswitch_a
        -0x3603e4ed -> :sswitch_9
        -0x21b9058 -> :sswitch_8
        0x51e8b0a -> :sswitch_7
        0x2619a7af -> :sswitch_6
        0x27f73e1c -> :sswitch_5
        0x28e6dcf7 -> :sswitch_4
        0x4246b844 -> :sswitch_3
        0x427772c8 -> :sswitch_2
        0x577a61ee -> :sswitch_1
        0x764f7c62 -> :sswitch_0
    .end sparse-switch
.end method

.method public onReattachedToActivityForConfigChanges(Lnd/c;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lvc/c;->s:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method
