.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# instance fields
.field private final a:Ly8/f0;

.field private final b:Ly8/f0;

.field private final c:Ly8/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lla/b$a;->q:Lla/b$a;

    .line 2
    .line 3
    invoke-static {v0}, Lla/a;->a(Lla/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lx8/a;

    .line 5
    .line 6
    const-class v1, Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ly8/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly8/f0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Ly8/f0;

    .line 13
    .line 14
    const-class v0, Lx8/b;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ly8/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly8/f0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Ly8/f0;

    .line 21
    .line 22
    const-class v0, Lx8/c;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ly8/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly8/f0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Ly8/f0;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;Ly8/e;)Lcom/google/firebase/crashlytics/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b(Ly8/e;)Lcom/google/firebase/crashlytics/a;

    move-result-object p0

    return-object p0
.end method

.method private b(Ly8/e;)Lcom/google/firebase/crashlytics/a;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lf9/f;->f(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-class v2, Lt8/f;

    .line 10
    .line 11
    invoke-interface {p1, v2}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Lt8/f;

    .line 17
    .line 18
    const-class v2, Ly9/e;

    .line 19
    .line 20
    invoke-interface {p1, v2}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Ly9/e;

    .line 26
    .line 27
    const-class v2, Lb9/a;

    .line 28
    .line 29
    invoke-interface {p1, v2}, Ly8/e;->i(Ljava/lang/Class;)Lx9/a;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-class v2, Lw8/a;

    .line 34
    .line 35
    invoke-interface {p1, v2}, Ly8/e;->i(Ljava/lang/Class;)Lx9/a;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-class v2, Lia/a;

    .line 40
    .line 41
    invoke-interface {p1, v2}, Ly8/e;->i(Ljava/lang/Class;)Lx9/a;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Ly8/f0;

    .line 46
    .line 47
    invoke-interface {p1, v2}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v8, v2

    .line 52
    check-cast v8, Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Ly8/f0;

    .line 55
    .line 56
    invoke-interface {p1, v2}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v9, v2

    .line 61
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Ly8/f0;

    .line 64
    .line 65
    invoke-interface {p1, v2}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v10, p1

    .line 70
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    invoke-static/range {v3 .. v10}, Lcom/google/firebase/crashlytics/a;->f(Lt8/f;Ly9/e;Lx9/a;Lx9/a;Lx9/a;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Lcom/google/firebase/crashlytics/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sub-long/2addr v2, v0

    .line 81
    const-wide/16 v0, 0x10

    .line 82
    .line 83
    cmp-long v0, v2, v0

    .line 84
    .line 85
    if-lez v0, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lb9/g;->f()Lb9/g;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "Initializing Crashlytics blocked main for "

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, " ms"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lb9/g;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-object p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ly8/c;

    .line 3
    .line 4
    const-class v1, Lcom/google/firebase/crashlytics/a;

    .line 5
    .line 6
    invoke-static {v1}, Ly8/c;->c(Ljava/lang/Class;)Ly8/c$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "fire-cls"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ly8/c$b;->h(Ljava/lang/String;)Ly8/c$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v3, Lt8/f;

    .line 17
    .line 18
    invoke-static {v3}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v3, Ly9/e;

    .line 27
    .line 28
    invoke-static {v3}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Ly8/f0;

    .line 37
    .line 38
    invoke-static {v3}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Ly8/f0;

    .line 47
    .line 48
    invoke-static {v3}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Ly8/f0;

    .line 57
    .line 58
    invoke-static {v3}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-class v3, Lb9/a;

    .line 67
    .line 68
    invoke-static {v3}, Ly8/r;->a(Ljava/lang/Class;)Ly8/r;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-class v3, Lw8/a;

    .line 77
    .line 78
    invoke-static {v3}, Ly8/r;->a(Ljava/lang/Class;)Ly8/r;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-class v3, Lia/a;

    .line 87
    .line 88
    invoke-static {v3}, Ly8/r;->a(Ljava/lang/Class;)Ly8/r;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v3, La9/f;

    .line 97
    .line 98
    invoke-direct {v3, p0}, La9/f;-><init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ly8/c$b;->f(Ly8/h;)Ly8/c$b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ly8/c$b;->e()Ly8/c$b;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ly8/c$b;->d()Ly8/c;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v3, 0x0

    .line 114
    aput-object v1, v0, v3

    .line 115
    .line 116
    const-string v1, "19.3.0"

    .line 117
    .line 118
    invoke-static {v2, v1}, Lfa/h;->b(Ljava/lang/String;Ljava/lang/String;)Ly8/c;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x1

    .line 123
    aput-object v1, v0, v2

    .line 124
    .line 125
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
