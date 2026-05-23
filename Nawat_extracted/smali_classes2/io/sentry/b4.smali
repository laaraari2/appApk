.class public final Lio/sentry/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/z0;
.implements Lio/sentry/metrics/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/b4$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private final b:Lio/sentry/x5;

.field private final c:Lio/sentry/transport/r;

.field private final d:Lio/sentry/b4$b;

.field private final e:Lio/sentry/r0;


# direct methods
.method constructor <init>(Lio/sentry/x5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/b4$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lio/sentry/b4$b;-><init>(Lio/sentry/b4$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/sentry/b4;->d:Lio/sentry/b4$b;

    .line 11
    .line 12
    const-string v0, "SentryOptions is required."

    .line 13
    .line 14
    invoke-static {p1, v0}, Lio/sentry/util/q;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lio/sentry/x5;

    .line 19
    .line 20
    iput-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lio/sentry/b4;->a:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Lio/sentry/x5;->getTransportFactory()Lio/sentry/f1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lio/sentry/n2;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v0, Lio/sentry/a;

    .line 34
    .line 35
    invoke-direct {v0}, Lio/sentry/a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lio/sentry/x5;->setTransportFactory(Lio/sentry/f1;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Lio/sentry/f3;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lio/sentry/f3;-><init>(Lio/sentry/x5;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lio/sentry/f3;->a()Lio/sentry/e3;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, p1, v1}, Lio/sentry/f1;->a(Lio/sentry/x5;Lio/sentry/e3;)Lio/sentry/transport/r;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lio/sentry/b4;->c:Lio/sentry/transport/r;

    .line 55
    .line 56
    invoke-virtual {p1}, Lio/sentry/x5;->isEnableMetrics()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v0, Lio/sentry/y1;

    .line 63
    .line 64
    invoke-direct {v0, p1, p0}, Lio/sentry/y1;-><init>(Lio/sentry/x5;Lio/sentry/metrics/b;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {}, Lio/sentry/metrics/f;->a()Lio/sentry/metrics/f;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    iput-object v0, p0, Lio/sentry/b4;->e:Lio/sentry/r0;

    .line 73
    .line 74
    return-void
.end method

.method private synthetic A(Lio/sentry/e5;Lio/sentry/d0;Lio/sentry/k6;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Lio/sentry/e5;->x0()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lio/sentry/k6$b;->Crashed:Lio/sentry/k6$b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v2

    .line 15
    :goto_0
    sget-object v3, Lio/sentry/k6$b;->Crashed:Lio/sentry/k6$b;

    .line 16
    .line 17
    if-eq v3, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/sentry/e5;->y0()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    :cond_2
    invoke-virtual {p1}, Lio/sentry/y3;->K()Lio/sentry/protocol/m;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/sentry/y3;->K()Lio/sentry/protocol/m;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lio/sentry/protocol/m;->l()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lio/sentry/y3;->K()Lio/sentry/protocol/m;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lio/sentry/protocol/m;->l()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "user-agent"

    .line 51
    .line 52
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lio/sentry/y3;->K()Lio/sentry/protocol/m;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lio/sentry/protocol/m;->l()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object p1, v2

    .line 74
    :goto_1
    invoke-static {p2}, Lio/sentry/util/j;->g(Lio/sentry/d0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    instance-of v3, p2, Lio/sentry/hints/a;

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    check-cast p2, Lio/sentry/hints/a;

    .line 83
    .line 84
    invoke-interface {p2}, Lio/sentry/hints/a;->g()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v1, Lio/sentry/k6$b;->Abnormal:Lio/sentry/k6$b;

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p3, v1, p1, v0, v2}, Lio/sentry/k6;->q(Lio/sentry/k6$b;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p3}, Lio/sentry/k6;->m()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p3}, Lio/sentry/k6;->c()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iget-object p1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 107
    .line 108
    invoke-virtual {p1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object p2, Lio/sentry/o5;->INFO:Lio/sentry/o5;

    .line 113
    .line 114
    const-string p3, "Session is null on scope.withSession"

    .line 115
    .line 116
    new-array v0, v0, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {p1, p2, p3, v0}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_2
    return-void
.end method

.method private B(Lio/sentry/e5;Lio/sentry/d0;Ljava/util/List;)Lio/sentry/e5;
    .locals 8

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/sentry/z;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    instance-of v3, v0, Lio/sentry/c;

    .line 20
    .line 21
    const-class v4, Lio/sentry/hints/c;

    .line 22
    .line 23
    invoke-static {p2, v4}, Lio/sentry/util/j;->h(Lio/sentry/d0;Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lio/sentry/z;->c(Lio/sentry/e5;Lio/sentry/d0;)Lio/sentry/e5;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-nez v4, :cond_2

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Lio/sentry/z;->c(Lio/sentry/e5;Lio/sentry/d0;)Lio/sentry/e5;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v3

    .line 46
    iget-object v4, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 47
    .line 48
    invoke-virtual {v4}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 53
    .line 54
    new-array v6, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    aput-object v7, v6, v1

    .line 65
    .line 66
    const-string v7, "An exception occurred while processing event by processor: %s"

    .line 67
    .line 68
    invoke-interface {v4, v5, v3, v7, v6}, Lio/sentry/ILogger;->a(Lio/sentry/o5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    if-nez p1, :cond_0

    .line 72
    .line 73
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 74
    .line 75
    invoke-virtual {p2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object p3, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 80
    .line 81
    new-array v2, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    aput-object v0, v2, v1

    .line 92
    .line 93
    const-string v0, "Event was dropped by a processor: %s"

    .line 94
    .line 95
    invoke-interface {p2, p3, v0, v2}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 99
    .line 100
    invoke-virtual {p2}, Lio/sentry/x5;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object p3, Lio/sentry/clientreport/f;->EVENT_PROCESSOR:Lio/sentry/clientreport/f;

    .line 105
    .line 106
    sget-object v0, Lio/sentry/i;->Error:Lio/sentry/i;

    .line 107
    .line 108
    invoke-interface {p2, p3, v0}, Lio/sentry/clientreport/h;->a(Lio/sentry/clientreport/f;Lio/sentry/i;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-object p1
.end method

.method private C(Lio/sentry/y5;Lio/sentry/d0;Ljava/util/List;)Lio/sentry/y5;
    .locals 8

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/sentry/z;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v0, p1, p2}, Lio/sentry/z;->a(Lio/sentry/y5;Lio/sentry/d0;)Lio/sentry/y5;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v3

    .line 25
    iget-object v4, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 26
    .line 27
    invoke-virtual {v4}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 32
    .line 33
    new-array v6, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    aput-object v7, v6, v1

    .line 44
    .line 45
    const-string v7, "An exception occurred while processing replay event by processor: %s"

    .line 46
    .line 47
    invoke-interface {v4, v5, v3, v7, v6}, Lio/sentry/ILogger;->a(Lio/sentry/o5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    if-nez p1, :cond_0

    .line 51
    .line 52
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 53
    .line 54
    invoke-virtual {p2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p3, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 59
    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    aput-object v0, v2, v1

    .line 71
    .line 72
    const-string v0, "Replay event was dropped by a processor: %s"

    .line 73
    .line 74
    invoke-interface {p2, p3, v0, v2}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 78
    .line 79
    invoke-virtual {p2}, Lio/sentry/x5;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object p3, Lio/sentry/clientreport/f;->EVENT_PROCESSOR:Lio/sentry/clientreport/f;

    .line 84
    .line 85
    sget-object v0, Lio/sentry/i;->Replay:Lio/sentry/i;

    .line 86
    .line 87
    invoke-interface {p2, p3, v0}, Lio/sentry/clientreport/h;->a(Lio/sentry/clientreport/f;Lio/sentry/i;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-object p1
.end method

.method private D(Lio/sentry/protocol/y;Lio/sentry/d0;Ljava/util/List;)Lio/sentry/protocol/y;
    .locals 9

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/sentry/z;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/protocol/y;->q0()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    :try_start_0
    invoke-interface {v0, p1, p2}, Lio/sentry/z;->j(Lio/sentry/protocol/y;Lio/sentry/d0;)Lio/sentry/protocol/y;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v4

    .line 33
    iget-object v5, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 34
    .line 35
    invoke-virtual {v5}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 40
    .line 41
    new-array v7, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    aput-object v8, v7, v2

    .line 52
    .line 53
    const-string v8, "An exception occurred while processing transaction by processor: %s"

    .line 54
    .line 55
    invoke-interface {v5, v6, v4, v8, v7}, Lio/sentry/ILogger;->a(Lio/sentry/o5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    if-nez p1, :cond_1

    .line 59
    .line 60
    move v4, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {p1}, Lio/sentry/protocol/y;->q0()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_2
    if-nez p1, :cond_2

    .line 71
    .line 72
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 73
    .line 74
    invoke-virtual {p2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object p3, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 79
    .line 80
    new-array v4, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    aput-object v0, v4, v2

    .line 91
    .line 92
    const-string v0, "Transaction was dropped by a processor: %s"

    .line 93
    .line 94
    invoke-interface {p2, p3, v0, v4}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 98
    .line 99
    invoke-virtual {p2}, Lio/sentry/x5;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object p3, Lio/sentry/clientreport/f;->EVENT_PROCESSOR:Lio/sentry/clientreport/f;

    .line 104
    .line 105
    sget-object v0, Lio/sentry/i;->Transaction:Lio/sentry/i;

    .line 106
    .line 107
    invoke-interface {p2, p3, v0}, Lio/sentry/clientreport/h;->a(Lio/sentry/clientreport/f;Lio/sentry/i;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 111
    .line 112
    invoke-virtual {p2}, Lio/sentry/x5;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Lio/sentry/i;->Span:Lio/sentry/i;

    .line 117
    .line 118
    add-int/2addr v1, v3

    .line 119
    int-to-long v1, v1

    .line 120
    invoke-interface {p2, p3, v0, v1, v2}, Lio/sentry/clientreport/h;->c(Lio/sentry/clientreport/f;Lio/sentry/i;J)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    if-ge v4, v1, :cond_0

    .line 125
    .line 126
    sub-int/2addr v1, v4

    .line 127
    iget-object v4, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 128
    .line 129
    invoke-virtual {v4}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v5, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 134
    .line 135
    const/4 v6, 0x2

    .line 136
    new-array v6, v6, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    aput-object v7, v6, v2

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    aput-object v0, v6, v3

    .line 153
    .line 154
    const-string v0, "%d spans were dropped by a processor: %s"

    .line 155
    .line 156
    invoke-interface {v4, v5, v0, v6}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 160
    .line 161
    invoke-virtual {v0}, Lio/sentry/x5;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v2, Lio/sentry/clientreport/f;->EVENT_PROCESSOR:Lio/sentry/clientreport/f;

    .line 166
    .line 167
    sget-object v3, Lio/sentry/i;->Span:Lio/sentry/i;

    .line 168
    .line 169
    int-to-long v4, v1

    .line 170
    invoke-interface {v0, v2, v3, v4, v5}, Lio/sentry/clientreport/h;->c(Lio/sentry/clientreport/f;Lio/sentry/i;J)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_3
    :goto_3
    return-object p1
.end method

.method private E()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/x5;->getSampleRate()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lio/sentry/util/v;->a()Lio/sentry/util/t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    iget-object v1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 16
    .line 17
    invoke-virtual {v1}, Lio/sentry/x5;->getSampleRate()Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 27
    .line 28
    invoke-virtual {v1}, Lio/sentry/x5;->getSampleRate()Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0}, Lio/sentry/util/t;->c()D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    cmpg-double v0, v3, v0

    .line 41
    .line 42
    if-ltz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :cond_2
    :goto_1
    return v2
.end method

.method private F(Lio/sentry/f4;Lio/sentry/d0;)Lio/sentry/protocol/r;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/x5;->getBeforeEnvelopeCallback()Lio/sentry/x5$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p1, p2}, Lio/sentry/x5$c;->a(Lio/sentry/f4;Lio/sentry/d0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    iget-object v1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 15
    .line 16
    invoke-virtual {v1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 21
    .line 22
    const-string v3, "The BeforeEnvelope callback threw an exception."

    .line 23
    .line 24
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->b(Lio/sentry/o5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lio/sentry/b4;->c:Lio/sentry/transport/r;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Lio/sentry/transport/r;->Z(Lio/sentry/f4;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lio/sentry/b4;->c:Lio/sentry/transport/r;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lio/sentry/transport/r;->G(Lio/sentry/f4;Lio/sentry/d0;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p1}, Lio/sentry/f4;->b()Lio/sentry/g4;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lio/sentry/g4;->a()Lio/sentry/protocol/r;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    sget-object p1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 52
    .line 53
    :goto_2
    return-object p1
.end method

.method private G(Lio/sentry/y3;Lio/sentry/d0;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Lio/sentry/util/j;->u(Lio/sentry/d0;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 10
    .line 11
    invoke-virtual {p2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v1, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 16
    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/sentry/y3;->G()Lio/sentry/protocol/r;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object p1, v0, v2

    .line 25
    .line 26
    const-string p1, "Event was cached so not applying scope: %s"

    .line 27
    .line 28
    invoke-interface {p2, v1, p1, v0}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return v2
.end method

.method private H(Lio/sentry/k6;Lio/sentry/k6;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p2}, Lio/sentry/k6;->l()Lio/sentry/k6$b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lio/sentry/k6$b;->Crashed:Lio/sentry/k6$b;

    .line 14
    .line 15
    if-ne v2, v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/k6;->l()Lio/sentry/k6$b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eq v2, v3, :cond_2

    .line 22
    .line 23
    move v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v2, v0

    .line 26
    :goto_0
    if-eqz v2, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    invoke-virtual {p2}, Lio/sentry/k6;->e()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-lez p2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, Lio/sentry/k6;->e()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-gtz p1, :cond_4

    .line 40
    .line 41
    move p1, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    move p1, v0

    .line 44
    :goto_1
    if-eqz p1, :cond_5

    .line 45
    .line 46
    return v1

    .line 47
    :cond_5
    return v0
.end method

.method private I(Lio/sentry/y3;Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lio/sentry/y3;->B()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lio/sentry/b4;->d:Lio/sentry/b4$b;

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic j(Lio/sentry/k6;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/sentry/b4;->z(Lio/sentry/k6;)V

    return-void
.end method

.method public static synthetic k(Lio/sentry/b4;Lio/sentry/e5;Lio/sentry/d0;Lio/sentry/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/sentry/b4;->A(Lio/sentry/e5;Lio/sentry/d0;Lio/sentry/k6;)V

    return-void
.end method

.method private l(Lio/sentry/w0;Lio/sentry/d0;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lio/sentry/w0;->z()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Lio/sentry/d0;->a(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private m(Lio/sentry/y3;Lio/sentry/w0;)Lio/sentry/y3;
    .locals 4

    .line 1
    if-eqz p2, :cond_a

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/sentry/y3;->K()Lio/sentry/protocol/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lio/sentry/w0;->J()Lio/sentry/protocol/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lio/sentry/y3;->a0(Lio/sentry/protocol/m;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lio/sentry/y3;->Q()Lio/sentry/protocol/b0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lio/sentry/w0;->I()Lio/sentry/protocol/b0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lio/sentry/y3;->f0(Lio/sentry/protocol/b0;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lio/sentry/y3;->N()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-interface {p2}, Lio/sentry/w0;->y()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lio/sentry/y3;->e0(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {p2}, Lio/sentry/w0;->y()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-virtual {p1}, Lio/sentry/y3;->N()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lio/sentry/y3;->N()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lio/sentry/y3;->B()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {p2}, Lio/sentry/w0;->r()Ljava/util/Queue;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lio/sentry/y3;->R(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-interface {p2}, Lio/sentry/w0;->r()Ljava/util/Queue;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p0, p1, v0}, Lio/sentry/b4;->I(Lio/sentry/y3;Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-virtual {p1}, Lio/sentry/y3;->H()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    new-instance v0, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-interface {p2}, Lio/sentry/w0;->u()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lio/sentry/y3;->X(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-interface {p2}, Lio/sentry/w0;->u()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/util/Map$Entry;

    .line 174
    .line 175
    invoke-virtual {p1}, Lio/sentry/y3;->H()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_7

    .line 188
    .line 189
    invoke-virtual {p1}, Lio/sentry/y3;->H()Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lio/sentry/y3;->C()Lio/sentry/protocol/c;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Lio/sentry/protocol/c;

    .line 212
    .line 213
    invoke-interface {p2}, Lio/sentry/w0;->A()Lio/sentry/protocol/c;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-direct {v1, p2}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    :cond_9
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Ljava/util/Map$Entry;

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_9

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_a
    return-object p1
.end method

.method private n(Lio/sentry/e5;Lio/sentry/w0;Lio/sentry/d0;)Lio/sentry/e5;
    .locals 2

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lio/sentry/b4;->m(Lio/sentry/y3;Lio/sentry/w0;)Lio/sentry/y3;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lio/sentry/e5;->v0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Lio/sentry/w0;->L()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lio/sentry/e5;->G0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lio/sentry/e5;->q0()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Lio/sentry/w0;->H()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lio/sentry/e5;->A0(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p2}, Lio/sentry/w0;->s()Lio/sentry/o5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p2}, Lio/sentry/w0;->s()Lio/sentry/o5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lio/sentry/e5;->B0(Lio/sentry/o5;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-interface {p2}, Lio/sentry/w0;->i()Lio/sentry/c1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lio/sentry/y3;->C()Lio/sentry/protocol/c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lio/sentry/protocol/c;->e()Lio/sentry/q6;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lio/sentry/y3;->C()Lio/sentry/protocol/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p2}, Lio/sentry/w0;->v()Lio/sentry/a3;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lio/sentry/d7;->q(Lio/sentry/a3;)Lio/sentry/d7;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->m(Lio/sentry/q6;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p1}, Lio/sentry/y3;->C()Lio/sentry/protocol/c;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0}, Lio/sentry/c1;->n()Lio/sentry/q6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Lio/sentry/protocol/c;->m(Lio/sentry/q6;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    invoke-interface {p2}, Lio/sentry/w0;->K()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p0, p1, p3, p2}, Lio/sentry/b4;->B(Lio/sentry/e5;Lio/sentry/d0;Ljava/util/List;)Lio/sentry/e5;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_5
    return-object p1
.end method

.method private p(Lio/sentry/y5;Lio/sentry/w0;)Lio/sentry/y5;
    .locals 4

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/sentry/y3;->K()Lio/sentry/protocol/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lio/sentry/w0;->J()Lio/sentry/protocol/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lio/sentry/y3;->a0(Lio/sentry/protocol/m;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lio/sentry/y3;->Q()Lio/sentry/protocol/b0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lio/sentry/w0;->I()Lio/sentry/protocol/b0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lio/sentry/y3;->f0(Lio/sentry/protocol/b0;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lio/sentry/y3;->N()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-interface {p2}, Lio/sentry/w0;->y()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lio/sentry/y3;->e0(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {p2}, Lio/sentry/w0;->y()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-virtual {p1}, Lio/sentry/y3;->N()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lio/sentry/y3;->N()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lio/sentry/y3;->C()Lio/sentry/protocol/c;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lio/sentry/protocol/c;

    .line 111
    .line 112
    invoke-interface {p2}, Lio/sentry/w0;->A()Lio/sentry/protocol/c;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v1, v2}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-interface {p2}, Lio/sentry/w0;->i()Lio/sentry/c1;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1}, Lio/sentry/y3;->C()Lio/sentry/protocol/c;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lio/sentry/protocol/c;->e()Lio/sentry/q6;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    invoke-virtual {p1}, Lio/sentry/y3;->C()Lio/sentry/protocol/c;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {p2}, Lio/sentry/w0;->v()Lio/sentry/a3;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p2}, Lio/sentry/d7;->q(Lio/sentry/a3;)Lio/sentry/d7;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {v0, p2}, Lio/sentry/protocol/c;->m(Lio/sentry/q6;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    invoke-virtual {p1}, Lio/sentry/y3;->C()Lio/sentry/protocol/c;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-interface {v0}, Lio/sentry/c1;->n()Lio/sentry/q6;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p2, v0}, Lio/sentry/protocol/c;->m(Lio/sentry/q6;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_3
    return-object p1
.end method

.method private q(Lio/sentry/y3;Ljava/util/List;Lio/sentry/k6;Lio/sentry/a7;Lio/sentry/y2;)Lio/sentry/f4;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 10
    .line 11
    invoke-virtual {v2}, Lio/sentry/x5;->getSerializer()Lio/sentry/b1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, p1}, Lio/sentry/c5;->y(Lio/sentry/b1;Lio/sentry/y3;)Lio/sentry/c5;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lio/sentry/y3;->G()Lio/sentry/protocol/r;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v1

    .line 28
    :goto_0
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 31
    .line 32
    invoke-virtual {v2}, Lio/sentry/x5;->getSerializer()Lio/sentry/b1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, p3}, Lio/sentry/c5;->C(Lio/sentry/b1;Lio/sentry/k6;)Lio/sentry/c5;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eqz p5, :cond_2

    .line 44
    .line 45
    iget-object p3, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 46
    .line 47
    invoke-virtual {p3}, Lio/sentry/x5;->getMaxTraceFileSize()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-object p3, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 52
    .line 53
    invoke-virtual {p3}, Lio/sentry/x5;->getSerializer()Lio/sentry/b1;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p5, v2, v3, p3}, Lio/sentry/c5;->A(Lio/sentry/y2;JLio/sentry/b1;)Lio/sentry/c5;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    new-instance p1, Lio/sentry/protocol/r;

    .line 67
    .line 68
    invoke-virtual {p5}, Lio/sentry/y2;->B()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-direct {p1, p3}, Lio/sentry/protocol/r;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lio/sentry/b;

    .line 92
    .line 93
    iget-object p5, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 94
    .line 95
    invoke-virtual {p5}, Lio/sentry/x5;->getSerializer()Lio/sentry/b1;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    iget-object v2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 100
    .line 101
    invoke-virtual {v2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 106
    .line 107
    invoke-virtual {v3}, Lio/sentry/x5;->getMaxAttachmentSize()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-static {p5, v2, p3, v3, v4}, Lio/sentry/c5;->w(Lio/sentry/b1;Lio/sentry/ILogger;Lio/sentry/b;J)Lio/sentry/c5;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_4

    .line 124
    .line 125
    new-instance p2, Lio/sentry/g4;

    .line 126
    .line 127
    iget-object p3, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 128
    .line 129
    invoke-virtual {p3}, Lio/sentry/x5;->getSdkVersion()Lio/sentry/protocol/p;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-direct {p2, p1, p3, p4}, Lio/sentry/g4;-><init>(Lio/sentry/protocol/r;Lio/sentry/protocol/p;Lio/sentry/a7;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lio/sentry/f4;

    .line 137
    .line 138
    invoke-direct {p1, p2, v0}, Lio/sentry/f4;-><init>(Lio/sentry/g4;Ljava/lang/Iterable;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_4
    return-object v1
.end method

.method private r(Lio/sentry/y5;Lio/sentry/d3;Lio/sentry/a7;Z)Lio/sentry/f4;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 7
    .line 8
    invoke-virtual {v1}, Lio/sentry/x5;->getSerializer()Lio/sentry/b1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 13
    .line 14
    invoke-virtual {v2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2, p1, p2, p4}, Lio/sentry/c5;->B(Lio/sentry/b1;Lio/sentry/ILogger;Lio/sentry/y5;Lio/sentry/d3;Z)Lio/sentry/c5;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lio/sentry/y3;->G()Lio/sentry/protocol/r;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lio/sentry/g4;

    .line 30
    .line 31
    iget-object p4, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 32
    .line 33
    invoke-virtual {p4}, Lio/sentry/x5;->getSdkVersion()Lio/sentry/protocol/p;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-direct {p2, p1, p4, p3}, Lio/sentry/g4;-><init>(Lio/sentry/protocol/r;Lio/sentry/protocol/p;Lio/sentry/a7;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lio/sentry/f4;

    .line 41
    .line 42
    invoke-direct {p1, p2, v0}, Lio/sentry/f4;-><init>(Lio/sentry/g4;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private t(Lio/sentry/e5;Lio/sentry/d0;)Lio/sentry/e5;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/x5;->getBeforeSend()Lio/sentry/x5$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p1, p2}, Lio/sentry/x5$d;->execute(Lio/sentry/e5;Lio/sentry/d0;)Lio/sentry/e5;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 16
    .line 17
    invoke-virtual {p2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 22
    .line 23
    const-string v1, "The BeforeSend callback threw an exception. It will be added as breadcrumb and continue."

    .line 24
    .line 25
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->b(Lio/sentry/o5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_0
    :goto_0
    return-object p1
.end method

.method private u(Lio/sentry/y5;Lio/sentry/d0;)Lio/sentry/y5;
    .locals 0

    .line 1
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 2
    .line 3
    invoke-virtual {p2}, Lio/sentry/x5;->getBeforeSendReplay()Lio/sentry/x5$e;

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method private v(Lio/sentry/protocol/y;Lio/sentry/d0;)Lio/sentry/protocol/y;
    .locals 0

    .line 1
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 2
    .line 3
    invoke-virtual {p2}, Lio/sentry/x5;->getBeforeSendTransaction()Lio/sentry/x5$f;

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method private w(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lio/sentry/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lio/sentry/b;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v0
.end method

.method private x(Lio/sentry/w0;Lio/sentry/d0;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lio/sentry/w0;->m()Lio/sentry/d1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-class v0, Lio/sentry/hints/q;

    .line 8
    .line 9
    invoke-static {p2, v0}, Lio/sentry/util/j;->h(Lio/sentry/d0;Ljava/lang/Class;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lio/sentry/util/j;->g(Lio/sentry/d0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lio/sentry/hints/f;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lio/sentry/hints/f;

    .line 25
    .line 26
    invoke-interface {p1}, Lio/sentry/d1;->l()Lio/sentry/protocol/r;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lio/sentry/hints/f;->h(Lio/sentry/protocol/r;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lio/sentry/u6;->ABORTED:Lio/sentry/u6;

    .line 34
    .line 35
    invoke-interface {p1, v0, v2, p2}, Lio/sentry/d1;->d(Lio/sentry/u6;ZLio/sentry/d0;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p2, Lio/sentry/u6;->ABORTED:Lio/sentry/u6;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p1, p2, v2, v0}, Lio/sentry/d1;->d(Lio/sentry/u6;ZLio/sentry/d0;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private y(Lio/sentry/d0;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/sentry/d0;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lio/sentry/d0;->g()Lio/sentry/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lio/sentry/d0;->i()Lio/sentry/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lio/sentry/d0;->h()Lio/sentry/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    return-object v0
.end method

.method private static synthetic z(Lio/sentry/k6;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method J(Lio/sentry/e5;Lio/sentry/d0;Lio/sentry/w0;)Lio/sentry/k6;
    .locals 1

    .line 1
    invoke-static {p2}, Lio/sentry/util/j;->u(Lio/sentry/d0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance v0, Lio/sentry/a4;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lio/sentry/a4;-><init>(Lio/sentry/b4;Lio/sentry/e5;Lio/sentry/d0;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Lio/sentry/w0;->w(Lio/sentry/h3$b;)Lio/sentry/k6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lio/sentry/o5;->INFO:Lio/sentry/o5;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    new-array p3, p3, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v0, "Scope is null on client.captureEvent"

    .line 31
    .line 32
    invoke-interface {p1, p2, v0, p3}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    return-object p1
.end method

.method public a(Lio/sentry/k6;Lio/sentry/d0;)V
    .locals 2

    .line 1
    const-string v0, "Session is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/q;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lio/sentry/k6;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/sentry/k6;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 24
    .line 25
    invoke-virtual {v0}, Lio/sentry/x5;->getSerializer()Lio/sentry/b1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 30
    .line 31
    invoke-virtual {v1}, Lio/sentry/x5;->getSdkVersion()Lio/sentry/protocol/p;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, p1, v1}, Lio/sentry/f4;->a(Lio/sentry/b1;Lio/sentry/k6;Lio/sentry/protocol/p;)Lio/sentry/f4;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    invoke-virtual {p0, p1, p2}, Lio/sentry/b4;->o(Lio/sentry/f4;Lio/sentry/d0;)Lio/sentry/protocol/r;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 45
    .line 46
    invoke-virtual {p2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v0, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 51
    .line 52
    const-string v1, "Failed to capture session."

    .line 53
    .line 54
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->b(Lio/sentry/o5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :goto_0
    iget-object p1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 59
    .line 60
    invoke-virtual {p1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string v1, "Sessions can\'t be captured without setting a release."

    .line 70
    .line 71
    invoke-interface {p1, p2, v1, v0}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public b(Lio/sentry/y5;Lio/sentry/w0;Lio/sentry/d0;)Lio/sentry/protocol/r;
    .locals 8

    .line 1
    const-string v0, "SessionReplay is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/q;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    new-instance p3, Lio/sentry/d0;

    .line 9
    .line 10
    invoke-direct {p3}, Lio/sentry/d0;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1, p3}, Lio/sentry/b4;->G(Lio/sentry/y3;Lio/sentry/d0;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lio/sentry/b4;->p(Lio/sentry/y5;Lio/sentry/w0;)Lio/sentry/y5;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 23
    .line 24
    invoke-virtual {v0}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/sentry/y3;->G()Lio/sentry/protocol/r;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v4, v3, v5

    .line 39
    .line 40
    const-string v4, "Capturing session replay: %s"

    .line 41
    .line 42
    invoke-interface {v0, v1, v4, v3}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 46
    .line 47
    invoke-virtual {p1}, Lio/sentry/y3;->G()Lio/sentry/protocol/r;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lio/sentry/y3;->G()Lio/sentry/protocol/r;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v3, v0

    .line 59
    :goto_0
    iget-object v4, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 60
    .line 61
    invoke-virtual {v4}, Lio/sentry/x5;->getEventProcessors()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {p0, p1, p3, v4}, Lio/sentry/b4;->C(Lio/sentry/y5;Lio/sentry/d0;Ljava/util/List;)Lio/sentry/y5;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-direct {p0, p1, p3}, Lio/sentry/b4;->u(Lio/sentry/y5;Lio/sentry/d0;)Lio/sentry/y5;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget-object v4, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 78
    .line 79
    invoke-virtual {v4}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v6, "Event was dropped by beforeSendReplay"

    .line 84
    .line 85
    new-array v7, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v4, v1, v6, v7}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 91
    .line 92
    invoke-virtual {v1}, Lio/sentry/x5;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v4, Lio/sentry/clientreport/f;->BEFORE_SEND:Lio/sentry/clientreport/f;

    .line 97
    .line 98
    sget-object v6, Lio/sentry/i;->Replay:Lio/sentry/i;

    .line 99
    .line 100
    invoke-interface {v1, v4, v6}, Lio/sentry/clientreport/h;->a(Lio/sentry/clientreport/f;Lio/sentry/i;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    if-nez p1, :cond_4

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    if-eqz p2, :cond_6

    .line 107
    .line 108
    :try_start_0
    invoke-interface {p2}, Lio/sentry/w0;->m()Lio/sentry/d1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-interface {v0}, Lio/sentry/c1;->a()Lio/sentry/a7;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 120
    .line 121
    invoke-static {p2, v0}, Lio/sentry/util/a0;->g(Lio/sentry/w0;Lio/sentry/x5;)Lio/sentry/a3;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Lio/sentry/a3;->i()Lio/sentry/a7;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    const/4 p2, 0x0

    .line 131
    :goto_1
    const-class v0, Lio/sentry/hints/c;

    .line 132
    .line 133
    invoke-static {p3, v0}, Lio/sentry/util/j;->h(Lio/sentry/d0;Ljava/lang/Class;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p3}, Lio/sentry/d0;->f()Lio/sentry/d3;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {p0, p1, v1, p2, v0}, Lio/sentry/b4;->r(Lio/sentry/y5;Lio/sentry/d3;Lio/sentry/a7;Z)Lio/sentry/f4;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p3}, Lio/sentry/d0;->b()V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lio/sentry/b4;->c:Lio/sentry/transport/r;

    .line 149
    .line 150
    invoke-interface {p2, p1, p3}, Lio/sentry/transport/r;->G(Lio/sentry/f4;Lio/sentry/d0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-exception p1

    .line 155
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 156
    .line 157
    invoke-virtual {p2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    sget-object p3, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 162
    .line 163
    new-array v0, v2, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v3, v0, v5

    .line 166
    .line 167
    const-string v1, "Capturing event %s failed."

    .line 168
    .line 169
    invoke-interface {p2, p3, p1, v1, v0}, Lio/sentry/ILogger;->a(Lio/sentry/o5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 173
    .line 174
    :goto_2
    return-object v3
.end method

.method public c(Lio/sentry/metrics/a;)Lio/sentry/protocol/r;
    .locals 4

    .line 1
    invoke-static {p1}, Lio/sentry/c5;->z(Lio/sentry/metrics/a;)Lio/sentry/c5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/sentry/g4;

    .line 6
    .line 7
    new-instance v1, Lio/sentry/protocol/r;

    .line 8
    .line 9
    invoke-direct {v1}, Lio/sentry/protocol/r;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 13
    .line 14
    invoke-virtual {v2}, Lio/sentry/x5;->getSdkVersion()Lio/sentry/protocol/p;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lio/sentry/g4;-><init>(Lio/sentry/protocol/r;Lio/sentry/protocol/p;Lio/sentry/a7;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lio/sentry/f4;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v1, v0, p1}, Lio/sentry/f4;-><init>(Lio/sentry/g4;Ljava/lang/Iterable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lio/sentry/b4;->s(Lio/sentry/f4;)Lio/sentry/protocol/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 39
    .line 40
    :goto_0
    return-object p1
.end method

.method public d(Lio/sentry/protocol/y;Lio/sentry/a7;Lio/sentry/w0;Lio/sentry/d0;Lio/sentry/y2;)Lio/sentry/protocol/r;
    .locals 12

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v1, p3

    .line 4
    const-string v2, "Transaction is required."

    .line 5
    .line 6
    invoke-static {p1, v2}, Lio/sentry/util/q;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    new-instance v2, Lio/sentry/d0;

    .line 12
    .line 13
    invoke-direct {v2}, Lio/sentry/d0;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object v8, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v8, p4

    .line 19
    .line 20
    :goto_0
    invoke-direct {p0, p1, v8}, Lio/sentry/b4;->G(Lio/sentry/y3;Lio/sentry/d0;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p3, v8}, Lio/sentry/b4;->l(Lio/sentry/w0;Lio/sentry/d0;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v2, v7, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 30
    .line 31
    invoke-virtual {v2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    new-array v4, v9, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p1}, Lio/sentry/y3;->G()Lio/sentry/protocol/r;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v10, 0x0

    .line 45
    aput-object v5, v4, v10

    .line 46
    .line 47
    const-string v5, "Capturing transaction: %s"

    .line 48
    .line 49
    invoke-interface {v2, v3, v5, v4}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 53
    .line 54
    invoke-virtual {p1}, Lio/sentry/y3;->G()Lio/sentry/protocol/r;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lio/sentry/y3;->G()Lio/sentry/protocol/r;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v11, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v11, v2

    .line 67
    :goto_1
    invoke-direct {p0, p1, v8}, Lio/sentry/b4;->G(Lio/sentry/y3;Lio/sentry/d0;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-direct {p0, p1, p3}, Lio/sentry/b4;->m(Lio/sentry/y3;Lio/sentry/w0;)Lio/sentry/y3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lio/sentry/protocol/y;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {p3}, Lio/sentry/w0;->K()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {p0, v0, v8, v1}, Lio/sentry/b4;->D(Lio/sentry/protocol/y;Lio/sentry/d0;Ljava/util/List;)Lio/sentry/protocol/y;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_3
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object v1, v7, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 94
    .line 95
    invoke-virtual {v1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v4, "Transaction was dropped by applyScope"

    .line 100
    .line 101
    new-array v5, v10, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v1, v3, v4, v5}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v1, v7, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 109
    .line 110
    invoke-virtual {v1}, Lio/sentry/x5;->getEventProcessors()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {p0, v0, v8, v1}, Lio/sentry/b4;->D(Lio/sentry/protocol/y;Lio/sentry/d0;Ljava/util/List;)Lio/sentry/protocol/y;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_5
    if-nez v0, :cond_6

    .line 119
    .line 120
    iget-object v0, v7, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 121
    .line 122
    invoke-virtual {v0}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "Transaction was dropped by Event processors."

    .line 127
    .line 128
    new-array v4, v10, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {v0, v3, v1, v4}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_6
    invoke-virtual {v0}, Lio/sentry/protocol/y;->q0()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-direct {p0, v0, v8}, Lio/sentry/b4;->v(Lio/sentry/protocol/y;Lio/sentry/d0;)Lio/sentry/protocol/y;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    move v4, v10

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-virtual {v0}, Lio/sentry/protocol/y;->q0()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    :goto_2
    if-nez v0, :cond_8

    .line 159
    .line 160
    iget-object v0, v7, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 161
    .line 162
    invoke-virtual {v0}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v4, "Transaction was dropped by beforeSendTransaction."

    .line 167
    .line 168
    new-array v5, v10, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-interface {v0, v3, v4, v5}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v7, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 174
    .line 175
    invoke-virtual {v0}, Lio/sentry/x5;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v3, Lio/sentry/clientreport/f;->BEFORE_SEND:Lio/sentry/clientreport/f;

    .line 180
    .line 181
    sget-object v4, Lio/sentry/i;->Transaction:Lio/sentry/i;

    .line 182
    .line 183
    invoke-interface {v0, v3, v4}, Lio/sentry/clientreport/h;->a(Lio/sentry/clientreport/f;Lio/sentry/i;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v7, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 187
    .line 188
    invoke-virtual {v0}, Lio/sentry/x5;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v4, Lio/sentry/i;->Span:Lio/sentry/i;

    .line 193
    .line 194
    add-int/2addr v1, v9

    .line 195
    int-to-long v5, v1

    .line 196
    invoke-interface {v0, v3, v4, v5, v6}, Lio/sentry/clientreport/h;->c(Lio/sentry/clientreport/f;Lio/sentry/i;J)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    :cond_8
    if-ge v4, v1, :cond_9

    .line 201
    .line 202
    sub-int/2addr v1, v4

    .line 203
    iget-object v2, v7, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 204
    .line 205
    invoke-virtual {v2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-array v4, v9, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    aput-object v5, v4, v10

    .line 216
    .line 217
    const-string v5, "%d spans were dropped by beforeSendTransaction."

    .line 218
    .line 219
    invoke-interface {v2, v3, v5, v4}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v7, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 223
    .line 224
    invoke-virtual {v2}, Lio/sentry/x5;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v3, Lio/sentry/clientreport/f;->BEFORE_SEND:Lio/sentry/clientreport/f;

    .line 229
    .line 230
    sget-object v4, Lio/sentry/i;->Span:Lio/sentry/i;

    .line 231
    .line 232
    int-to-long v5, v1

    .line 233
    invoke-interface {v2, v3, v4, v5, v6}, Lio/sentry/clientreport/h;->c(Lio/sentry/clientreport/f;Lio/sentry/i;J)V

    .line 234
    .line 235
    .line 236
    :cond_9
    :try_start_0
    invoke-direct {p0, v8}, Lio/sentry/b4;->y(Lio/sentry/d0;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-direct {p0, v1}, Lio/sentry/b4;->w(Ljava/util/List;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const/4 v4, 0x0

    .line 245
    move-object v1, p0

    .line 246
    move-object v2, v0

    .line 247
    move-object v5, p2

    .line 248
    move-object/from16 v6, p5

    .line 249
    .line 250
    invoke-direct/range {v1 .. v6}, Lio/sentry/b4;->q(Lio/sentry/y3;Ljava/util/List;Lio/sentry/k6;Lio/sentry/a7;Lio/sentry/y2;)Lio/sentry/f4;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v8}, Lio/sentry/d0;->b()V

    .line 255
    .line 256
    .line 257
    if-eqz v0, :cond_a

    .line 258
    .line 259
    invoke-direct {p0, v0, v8}, Lio/sentry/b4;->F(Lio/sentry/f4;Lio/sentry/d0;)Lio/sentry/protocol/r;

    .line 260
    .line 261
    .line 262
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    goto :goto_4

    .line 264
    :catch_0
    move-exception v0

    .line 265
    goto :goto_3

    .line 266
    :catch_1
    move-exception v0

    .line 267
    :goto_3
    iget-object v1, v7, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 268
    .line 269
    invoke-virtual {v1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v2, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 274
    .line 275
    new-array v3, v9, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v11, v3, v10

    .line 278
    .line 279
    const-string v4, "Capturing transaction %s failed."

    .line 280
    .line 281
    invoke-interface {v1, v2, v0, v4, v3}, Lio/sentry/ILogger;->a(Lio/sentry/o5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v11, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 285
    .line 286
    :cond_a
    :goto_4
    return-object v11
.end method

.method public e(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lio/sentry/o5;->INFO:Lio/sentry/o5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v4, "Closing SentryClient."

    .line 13
    .line 14
    invoke-interface {v0, v1, v4, v3}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lio/sentry/b4;->e:Lio/sentry/r0;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    iget-object v1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 25
    .line 26
    invoke-virtual {v1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v3, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 31
    .line 32
    const-string v4, "Failed to close the metrics aggregator."

    .line 33
    .line 34
    invoke-interface {v1, v3, v4, v0}, Lio/sentry/ILogger;->b(Lio/sentry/o5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 43
    .line 44
    invoke-virtual {v0}, Lio/sentry/x5;->getShutdownTimeoutMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    :goto_1
    invoke-virtual {p0, v0, v1}, Lio/sentry/b4;->i(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lio/sentry/b4;->c:Lio/sentry/transport/r;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lio/sentry/transport/r;->e(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_1
    move-exception p1

    .line 58
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 59
    .line 60
    invoke-virtual {v0}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 65
    .line 66
    const-string v3, "Failed to close the connection to the Sentry Server."

    .line 67
    .line 68
    invoke-interface {v0, v1, v3, p1}, Lio/sentry/ILogger;->b(Lio/sentry/o5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iget-object p1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 72
    .line 73
    invoke-virtual {p1}, Lio/sentry/x5;->getEventProcessors()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_1
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lio/sentry/z;

    .line 92
    .line 93
    instance-of v1, v0, Ljava/io/Closeable;

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    :try_start_2
    move-object v1, v0

    .line 98
    check-cast v1, Ljava/io/Closeable;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_2
    move-exception v1

    .line 105
    iget-object v3, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 106
    .line 107
    invoke-virtual {v3}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v4, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    new-array v5, v5, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v0, v5, v2

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    aput-object v1, v5, v0

    .line 120
    .line 121
    const-string v0, "Failed to close the event processor {}."

    .line 122
    .line 123
    invoke-interface {v3, v4, v0, v5}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    iput-boolean v2, p0, Lio/sentry/b4;->a:Z

    .line 128
    .line 129
    return-void
.end method

.method public f()Lio/sentry/transport/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/b4;->c:Lio/sentry/transport/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/transport/r;->f()Lio/sentry/transport/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/b4;->c:Lio/sentry/transport/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/transport/r;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h(Lio/sentry/e5;Lio/sentry/w0;Lio/sentry/d0;)Lio/sentry/protocol/r;
    .locals 12

    .line 1
    const-string v0, "SentryEvent is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/q;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    new-instance p3, Lio/sentry/d0;

    .line 9
    .line 10
    invoke-direct {p3}, Lio/sentry/d0;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1, p3}, Lio/sentry/b4;->G(Lio/sentry/y3;Lio/sentry/d0;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p2, p3}, Lio/sentry/b4;->l(Lio/sentry/w0;Lio/sentry/d0;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 23
    .line 24
    invoke-virtual {v0}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lio/sentry/o5;->DEBUG:Lio/sentry/o5;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/sentry/y3;->G()Lio/sentry/protocol/r;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v4, v3, v5

    .line 39
    .line 40
    const-string v4, "Capturing event: %s"

    .line 41
    .line 42
    invoke-interface {v0, v1, v4, v3}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lio/sentry/y3;->O()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v3, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lio/sentry/x5;->containsIgnoredExceptionForType(Ljava/lang/Throwable;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 60
    .line 61
    invoke-virtual {p1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-array p2, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    aput-object p3, p2, v5

    .line 72
    .line 73
    const-string p3, "Event was dropped as the exception %s is ignored"

    .line 74
    .line 75
    invoke-interface {p1, v1, p3, p2}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 79
    .line 80
    invoke-virtual {p1}, Lio/sentry/x5;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lio/sentry/clientreport/f;->EVENT_PROCESSOR:Lio/sentry/clientreport/f;

    .line 85
    .line 86
    sget-object p3, Lio/sentry/i;->Error:Lio/sentry/i;

    .line 87
    .line 88
    invoke-interface {p1, p2, p3}, Lio/sentry/clientreport/h;->a(Lio/sentry/clientreport/f;Lio/sentry/i;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_2
    invoke-direct {p0, p1, p3}, Lio/sentry/b4;->G(Lio/sentry/y3;Lio/sentry/d0;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-direct {p0, p1, p2, p3}, Lio/sentry/b4;->n(Lio/sentry/e5;Lio/sentry/w0;Lio/sentry/d0;)Lio/sentry/e5;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 107
    .line 108
    invoke-virtual {p1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "Event was dropped by applyScope"

    .line 113
    .line 114
    new-array p3, v5, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {p1, v1, p2, p3}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_3
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 123
    .line 124
    invoke-virtual {v0}, Lio/sentry/x5;->getEventProcessors()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p0, p1, p3, v0}, Lio/sentry/b4;->B(Lio/sentry/e5;Lio/sentry/d0;Ljava/util/List;)Lio/sentry/e5;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-direct {p0, p1, p3}, Lio/sentry/b4;->t(Lio/sentry/e5;Lio/sentry/d0;)Lio/sentry/e5;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 141
    .line 142
    invoke-virtual {v0}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v3, "Event was dropped by beforeSend"

    .line 147
    .line 148
    new-array v4, v5, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v0, v1, v3, v4}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 154
    .line 155
    invoke-virtual {v0}, Lio/sentry/x5;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v3, Lio/sentry/clientreport/f;->BEFORE_SEND:Lio/sentry/clientreport/f;

    .line 160
    .line 161
    sget-object v4, Lio/sentry/i;->Error:Lio/sentry/i;

    .line 162
    .line 163
    invoke-interface {v0, v3, v4}, Lio/sentry/clientreport/h;->a(Lio/sentry/clientreport/f;Lio/sentry/i;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    if-nez p1, :cond_5

    .line 167
    .line 168
    sget-object p1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_5
    const/4 v0, 0x0

    .line 172
    if-eqz p2, :cond_6

    .line 173
    .line 174
    new-instance v3, Lio/sentry/z3;

    .line 175
    .line 176
    invoke-direct {v3}, Lio/sentry/z3;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, v3}, Lio/sentry/w0;->w(Lio/sentry/h3$b;)Lio/sentry/k6;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    goto :goto_0

    .line 184
    :cond_6
    move-object v3, v0

    .line 185
    :goto_0
    if-eqz v3, :cond_8

    .line 186
    .line 187
    invoke-virtual {v3}, Lio/sentry/k6;->m()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_7

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    move-object v9, v0

    .line 195
    goto :goto_2

    .line 196
    :cond_8
    :goto_1
    invoke-virtual {p0, p1, p3, p2}, Lio/sentry/b4;->J(Lio/sentry/e5;Lio/sentry/d0;Lio/sentry/w0;)Lio/sentry/k6;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move-object v9, v4

    .line 201
    :goto_2
    invoke-direct {p0}, Lio/sentry/b4;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_9

    .line 206
    .line 207
    iget-object v4, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 208
    .line 209
    invoke-virtual {v4}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    new-array v6, v2, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {p1}, Lio/sentry/y3;->G()Lio/sentry/protocol/r;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    aput-object p1, v6, v5

    .line 220
    .line 221
    const-string p1, "Event %s was dropped due to sampling decision."

    .line 222
    .line 223
    invoke-interface {v4, v1, p1, v6}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 227
    .line 228
    invoke-virtual {p1}, Lio/sentry/x5;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    sget-object v4, Lio/sentry/clientreport/f;->SAMPLE_RATE:Lio/sentry/clientreport/f;

    .line 233
    .line 234
    sget-object v6, Lio/sentry/i;->Error:Lio/sentry/i;

    .line 235
    .line 236
    invoke-interface {p1, v4, v6}, Lio/sentry/clientreport/h;->a(Lio/sentry/clientreport/f;Lio/sentry/i;)V

    .line 237
    .line 238
    .line 239
    move-object v7, v0

    .line 240
    goto :goto_3

    .line 241
    :cond_9
    move-object v7, p1

    .line 242
    :goto_3
    invoke-direct {p0, v3, v9}, Lio/sentry/b4;->H(Lio/sentry/k6;Lio/sentry/k6;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez v7, :cond_a

    .line 247
    .line 248
    if-nez p1, :cond_a

    .line 249
    .line 250
    iget-object p1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 251
    .line 252
    invoke-virtual {p1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const-string p2, "Not sending session update for dropped event as it did not cause the session health to change."

    .line 257
    .line 258
    new-array p3, v5, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-interface {p1, v1, p2, p3}, Lio/sentry/ILogger;->c(Lio/sentry/o5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object p1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 264
    .line 265
    return-object p1

    .line 266
    :cond_a
    sget-object p1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 267
    .line 268
    if-eqz v7, :cond_b

    .line 269
    .line 270
    invoke-virtual {v7}, Lio/sentry/y3;->G()Lio/sentry/protocol/r;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_b

    .line 275
    .line 276
    invoke-virtual {v7}, Lio/sentry/y3;->G()Lio/sentry/protocol/r;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    :cond_b
    const-class v1, Lio/sentry/hints/c;

    .line 281
    .line 282
    invoke-static {p3, v1}, Lio/sentry/util/j;->h(Lio/sentry/d0;Ljava/lang/Class;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v7, :cond_d

    .line 287
    .line 288
    if-nez v1, :cond_d

    .line 289
    .line 290
    invoke-virtual {v7}, Lio/sentry/e5;->y0()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_c

    .line 295
    .line 296
    invoke-virtual {v7}, Lio/sentry/e5;->x0()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_d

    .line 301
    .line 302
    :cond_c
    iget-object v3, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 303
    .line 304
    invoke-virtual {v3}, Lio/sentry/x5;->getReplayController()Lio/sentry/c3;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v7}, Lio/sentry/e5;->x0()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-interface {v3, v4}, Lio/sentry/c3;->c(Ljava/lang/Boolean;)V

    .line 317
    .line 318
    .line 319
    :cond_d
    if-eqz v1, :cond_e

    .line 320
    .line 321
    if-eqz v7, :cond_10

    .line 322
    .line 323
    :try_start_0
    iget-object v1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 324
    .line 325
    invoke-static {v7, v1}, Lio/sentry/d;->b(Lio/sentry/e5;Lio/sentry/x5;)Lio/sentry/d;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Lio/sentry/d;->H()Lio/sentry/a7;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    goto :goto_4

    .line 334
    :cond_e
    if-eqz p2, :cond_10

    .line 335
    .line 336
    invoke-interface {p2}, Lio/sentry/w0;->m()Lio/sentry/d1;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_f

    .line 341
    .line 342
    invoke-interface {v1}, Lio/sentry/c1;->a()Lio/sentry/a7;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :goto_4
    move-object v10, v1

    .line 347
    goto :goto_5

    .line 348
    :cond_f
    iget-object v1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 349
    .line 350
    invoke-static {p2, v1}, Lio/sentry/util/a0;->g(Lio/sentry/w0;Lio/sentry/x5;)Lio/sentry/a3;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lio/sentry/a3;->i()Lio/sentry/a7;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    goto :goto_4

    .line 359
    :catch_0
    move-exception v0

    .line 360
    goto :goto_7

    .line 361
    :catch_1
    move-exception v0

    .line 362
    goto :goto_7

    .line 363
    :cond_10
    move-object v10, v0

    .line 364
    :goto_5
    if-eqz v7, :cond_11

    .line 365
    .line 366
    move v1, v2

    .line 367
    goto :goto_6

    .line 368
    :cond_11
    move v1, v5

    .line 369
    :goto_6
    if-eqz v1, :cond_12

    .line 370
    .line 371
    invoke-direct {p0, p3}, Lio/sentry/b4;->y(Lio/sentry/d0;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :cond_12
    move-object v8, v0

    .line 376
    const/4 v11, 0x0

    .line 377
    move-object v6, p0

    .line 378
    invoke-direct/range {v6 .. v11}, Lio/sentry/b4;->q(Lio/sentry/y3;Ljava/util/List;Lio/sentry/k6;Lio/sentry/a7;Lio/sentry/y2;)Lio/sentry/f4;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {p3}, Lio/sentry/d0;->b()V

    .line 383
    .line 384
    .line 385
    if-eqz v0, :cond_13

    .line 386
    .line 387
    invoke-direct {p0, v0, p3}, Lio/sentry/b4;->F(Lio/sentry/f4;Lio/sentry/d0;)Lio/sentry/protocol/r;

    .line 388
    .line 389
    .line 390
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 391
    goto :goto_8

    .line 392
    :goto_7
    iget-object v1, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 393
    .line 394
    invoke-virtual {v1}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    sget-object v3, Lio/sentry/o5;->WARNING:Lio/sentry/o5;

    .line 399
    .line 400
    new-array v2, v2, [Ljava/lang/Object;

    .line 401
    .line 402
    aput-object p1, v2, v5

    .line 403
    .line 404
    const-string p1, "Capturing event %s failed."

    .line 405
    .line 406
    invoke-interface {v1, v3, v0, p1, v2}, Lio/sentry/ILogger;->a(Lio/sentry/o5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object p1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 410
    .line 411
    :cond_13
    :goto_8
    if-eqz p2, :cond_14

    .line 412
    .line 413
    invoke-direct {p0, p2, p3}, Lio/sentry/b4;->x(Lio/sentry/w0;Lio/sentry/d0;)V

    .line 414
    .line 415
    .line 416
    :cond_14
    return-object p1
.end method

.method public i(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/b4;->c:Lio/sentry/transport/r;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lio/sentry/transport/r;->i(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lio/sentry/f4;Lio/sentry/d0;)Lio/sentry/protocol/r;
    .locals 2

    .line 1
    const-string v0, "SentryEnvelope is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/q;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lio/sentry/d0;

    .line 9
    .line 10
    invoke-direct {p2}, Lio/sentry/d0;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lio/sentry/d0;->b()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lio/sentry/b4;->F(Lio/sentry/f4;Lio/sentry/d0;)Lio/sentry/protocol/r;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    iget-object p2, p0, Lio/sentry/b4;->b:Lio/sentry/x5;

    .line 23
    .line 24
    invoke-virtual {p2}, Lio/sentry/x5;->getLogger()Lio/sentry/ILogger;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v0, Lio/sentry/o5;->ERROR:Lio/sentry/o5;

    .line 29
    .line 30
    const-string v1, "Failed to capture envelope."

    .line 31
    .line 32
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->b(Lio/sentry/o5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lio/sentry/protocol/r;->r:Lio/sentry/protocol/r;

    .line 36
    .line 37
    return-object p1
.end method

.method public synthetic s(Lio/sentry/f4;)Lio/sentry/protocol/r;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/sentry/y0;->a(Lio/sentry/z0;Lio/sentry/f4;)Lio/sentry/protocol/r;

    move-result-object p1

    return-object p1
.end method
