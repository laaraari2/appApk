.class public Lhg/e;
.super Lhg/g;
.source "SourceFile"

# interfaces
.implements Lgg/l;


# static fields
.field static c:[Z


# instance fields
.field b:Lgg/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [Z

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhg/e;->c:[Z

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method constructor <init>(Lrd/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhg/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lgg/k;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lgg/k;-><init>(Lgg/l;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhg/e;->b:Lgg/k;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method A(Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhg/e;->b:Lgg/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgg/k;->d()V

    .line 4
    .line 5
    .line 6
    const-string p1, "closeRecorder"

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public B(Lrd/j;Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lhg/e;->b:Lgg/k;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lgg/k;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public C(Lrd/j;Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lhg/e;->b:Lgg/k;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lgg/k;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method D(Lrd/j;Lrd/k$d;)V
    .locals 2

    .line 1
    const-string v0, "codec"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lhg/e;->b:Lgg/k;

    .line 14
    .line 15
    invoke-static {}, Lgg/a$b;->values()[Lgg/a$b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    aget-object p1, v1, p1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lgg/k;->g(Lgg/a$b;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method E(Lrd/j;Lrd/k$d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhg/e;->b:Lgg/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgg/k;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p1, "openRecorder"

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "Failure to open session"

    .line 16
    .line 17
    const-string v0, "ERR_UNKNOWN"

    .line 18
    .line 19
    invoke-interface {p2, v0, v0, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public F(Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhg/e;->b:Lgg/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgg/k;->l()V

    .line 4
    .line 5
    .line 6
    const-string p1, "Recorder is paused"

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public G(Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhg/e;->b:Lgg/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgg/k;->n()V

    .line 4
    .line 5
    .line 6
    const-string p1, "Recorder is resumed"

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public H(Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I(Lrd/j;Lrd/k$d;)V
    .locals 2

    .line 1
    const-string v0, "duration"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lhg/e;->b:Lgg/k;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lgg/k;->o(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "setSubscriptionDuration: "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public J(Lrd/j;Lrd/k$d;)V
    .locals 10

    .line 1
    const-string v0, "sampleRate"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string v0, "numChannels"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v0, "bitRate"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    const-string v0, "bufferSize"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Ljava/lang/Integer;

    .line 36
    .line 37
    const-string v0, "codec"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {}, Lgg/a$b;->values()[Lgg/a$b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aget-object v2, v1, v0

    .line 54
    .line 55
    const-string v0, "path"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "audioSource"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {}, Lgg/a$a;->values()[Lgg/a$a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aget-object v8, v1, v0

    .line 81
    .line 82
    const-string v0, "toStream"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object v1, p0, Lhg/e;->b:Lgg/k;

    .line 95
    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 p1, 0x0

    .line 101
    :goto_0
    move v9, p1

    .line 102
    invoke-virtual/range {v1 .. v9}, Lgg/k;->q(Lgg/a$b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgg/a$a;Z)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    const-string p1, "Media Recorder is started"

    .line 109
    .line 110
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const-string p1, "Failure to start recorder"

    .line 115
    .line 116
    const-string v0, "startRecorder"

    .line 117
    .line 118
    invoke-interface {p2, v0, v0, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method

.method public K(Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhg/e;->b:Lgg/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgg/k;->s()V

    .line 4
    .line 5
    .line 6
    const-string p1, "Media Recorder is closed"

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    const-string v0, "closeRecorderCompleted"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p1}, Lhg/g;->v(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    const-string v0, "openRecorderCompleted"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p1}, Lhg/g;->v(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    const-string v0, "resumeRecorderCompleted"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p1}, Lhg/g;->v(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    const-string v0, "pauseRecorderCompleted"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p1}, Lhg/g;->v(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(ZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "stopRecorderCompleted"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lhg/g;->y(Ljava/lang/String;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(DJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "duration"

    .line 7
    .line 8
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p3, "dbPeakLevel"

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string p1, "updateRecorderProgress"

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-virtual {p0, p1, p2, v0}, Lhg/g;->x(Ljava/lang/String;ZLjava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public q([B)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "recordingData"

    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, v1, p1, v0}, Lhg/g;->x(Ljava/lang/String;ZLjava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public r(Z)V
    .locals 1

    .line 1
    const-string v0, "startRecorderCompleted"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p1}, Lhg/g;->v(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method s()Lhg/b;
    .locals 1

    .line 1
    sget-object v0, Lhg/f;->t:Lhg/f;

    .line 2
    .line 3
    return-object v0
.end method

.method t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/e;->b:Lgg/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgg/k;->f()Lgg/a$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method z(Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhg/e;->b:Lgg/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgg/k;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
