.class public Lio/flutter/plugins/firebase/core/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Lio/flutter/plugins/firebase/core/p$b;
.implements Lio/flutter/plugins/firebase/core/p$a;


# static fields
.field public static s:Ljava/util/Map;


# instance fields
.field private q:Landroid/content/Context;

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/flutter/plugins/firebase/core/i;->s:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/flutter/plugins/firebase/core/i;->r:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/Boolean;Lw7/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/flutter/plugins/firebase/core/i;->w(Ljava/lang/String;Ljava/lang/Boolean;Lw7/m;)V

    return-void
.end method

.method public static synthetic h(Lio/flutter/plugins/firebase/core/i;Lio/flutter/plugins/firebase/core/p$d;Ljava/lang/String;Lw7/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/flutter/plugins/firebase/core/i;->s(Lio/flutter/plugins/firebase/core/p$d;Ljava/lang/String;Lw7/m;)V

    return-void
.end method

.method public static synthetic i(Lio/flutter/plugins/firebase/core/i;Lw7/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/firebase/core/i;->t(Lw7/m;)V

    return-void
.end method

.method public static synthetic j(Lio/flutter/plugins/firebase/core/p$f;Lw7/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/flutter/plugins/firebase/core/i;->u(Lio/flutter/plugins/firebase/core/p$f;Lw7/l;)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/String;Lw7/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/flutter/plugins/firebase/core/i;->q(Ljava/lang/String;Lw7/m;)V

    return-void
.end method

.method public static synthetic l(Lio/flutter/plugins/firebase/core/i;Lw7/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/firebase/core/i;->v(Lw7/m;)V

    return-void
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/Boolean;Lw7/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/flutter/plugins/firebase/core/i;->x(Ljava/lang/String;Ljava/lang/Boolean;Lw7/m;)V

    return-void
.end method

.method public static synthetic n(Lio/flutter/plugins/firebase/core/i;Lt8/f;Lw7/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/flutter/plugins/firebase/core/i;->r(Lt8/f;Lw7/m;)V

    return-void
.end method

.method private o(Lt8/f;)Lw7/l;
    .locals 3

    .line 1
    new-instance v0, Lw7/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lw7/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, Lio/flutter/plugins/firebase/core/h;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, v0}, Lio/flutter/plugins/firebase/core/h;-><init>(Lio/flutter/plugins/firebase/core/i;Lt8/f;Lw7/m;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lw7/m;->a()Lw7/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private p(Lt8/o;)Lio/flutter/plugins/firebase/core/p$d;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/firebase/core/p$d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/firebase/core/p$d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lt8/o;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lio/flutter/plugins/firebase/core/p$d$a;->b(Ljava/lang/String;)Lio/flutter/plugins/firebase/core/p$d$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lt8/o;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lio/flutter/plugins/firebase/core/p$d$a;->c(Ljava/lang/String;)Lio/flutter/plugins/firebase/core/p$d$a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lt8/o;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lt8/o;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lio/flutter/plugins/firebase/core/p$d$a;->e(Ljava/lang/String;)Lio/flutter/plugins/firebase/core/p$d$a;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lt8/o;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lt8/o;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lio/flutter/plugins/firebase/core/p$d$a;->f(Ljava/lang/String;)Lio/flutter/plugins/firebase/core/p$d$a;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Lt8/o;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lio/flutter/plugins/firebase/core/p$d$a;->d(Ljava/lang/String;)Lio/flutter/plugins/firebase/core/p$d$a;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lt8/o;->h()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lio/flutter/plugins/firebase/core/p$d$a;->g(Ljava/lang/String;)Lio/flutter/plugins/firebase/core/p$d$a;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lt8/o;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lio/flutter/plugins/firebase/core/p$d$a;->h(Ljava/lang/String;)Lio/flutter/plugins/firebase/core/p$d$a;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lio/flutter/plugins/firebase/core/p$d$a;->a()Lio/flutter/plugins/firebase/core/p$d;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method private static synthetic q(Ljava/lang/String;Lw7/m;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lt8/f;->p(Ljava/lang/String;)Lt8/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    invoke-virtual {p0}, Lt8/f;->j()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 6
    .line 7
    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :try_start_2
    invoke-virtual {p1, p0}, Lw7/m;->c(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception p0

    .line 14
    invoke-virtual {p1, p0}, Lw7/m;->b(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private synthetic r(Lt8/f;Lw7/m;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lio/flutter/plugins/firebase/core/p$e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/firebase/core/p$e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lt8/f;->q()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lio/flutter/plugins/firebase/core/p$e$a;->c(Ljava/lang/String;)Lio/flutter/plugins/firebase/core/p$e$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lt8/f;->r()Lt8/o;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v1}, Lio/flutter/plugins/firebase/core/i;->p(Lt8/o;)Lio/flutter/plugins/firebase/core/p$d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lio/flutter/plugins/firebase/core/p$e$a;->d(Lio/flutter/plugins/firebase/core/p$d;)Lio/flutter/plugins/firebase/core/p$e$a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lt8/f;->x()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lio/flutter/plugins/firebase/core/p$e$a;->b(Ljava/lang/Boolean;)Lio/flutter/plugins/firebase/core/p$e$a;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lio/flutter/plugins/firebase/core/FlutterFirebasePluginRegistry;->getPluginConstantsForFirebaseApp(Lt8/f;)Lw7/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lw7/o;->a(Lw7/l;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lio/flutter/plugins/firebase/core/p$e$a;->e(Ljava/util/Map;)Lio/flutter/plugins/firebase/core/p$e$a;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lio/flutter/plugins/firebase/core/p$e$a;->a()Lio/flutter/plugins/firebase/core/p$e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Lw7/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p2, p1}, Lw7/m;->b(Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private synthetic s(Lio/flutter/plugins/firebase/core/p$d;Ljava/lang/String;Lw7/m;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lt8/o$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lt8/o$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lio/flutter/plugins/firebase/core/p$d;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lt8/o$b;->b(Ljava/lang/String;)Lt8/o$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lio/flutter/plugins/firebase/core/p$d;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lt8/o$b;->c(Ljava/lang/String;)Lt8/o$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lio/flutter/plugins/firebase/core/p$d;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lt8/o$b;->d(Ljava/lang/String;)Lt8/o$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lio/flutter/plugins/firebase/core/p$d;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lt8/o$b;->f(Ljava/lang/String;)Lt8/o$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lio/flutter/plugins/firebase/core/p$d;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lt8/o$b;->g(Ljava/lang/String;)Lt8/o$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lio/flutter/plugins/firebase/core/p$d;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lt8/o$b;->h(Ljava/lang/String;)Lt8/o$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Lio/flutter/plugins/firebase/core/p$d;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lt8/o$b;->e(Ljava/lang/String;)Lt8/o$b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lt8/o$b;->a()Lt8/o;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->prepare()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    :try_start_2
    invoke-virtual {p1}, Lio/flutter/plugins/firebase/core/p$d;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    sget-object v1, Lio/flutter/plugins/firebase/core/i;->s:Ljava/util/Map;

    .line 76
    .line 77
    invoke-virtual {p1}, Lio/flutter/plugins/firebase/core/p$d;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, Lio/flutter/plugins/firebase/core/i;->q:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {p1, v0, p2}, Lt8/f;->w(Landroid/content/Context;Lt8/o;Ljava/lang/String;)Lt8/f;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Lio/flutter/plugins/firebase/core/i;->o(Lt8/f;)Lw7/l;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lw7/o;->a(Lw7/l;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lio/flutter/plugins/firebase/core/p$e;

    .line 99
    .line 100
    invoke-virtual {p3, p1}, Lw7/m;->c(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_1
    move-exception p1

    .line 105
    invoke-virtual {p3, p1}, Lw7/m;->b(Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method private synthetic t(Lw7/m;)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lio/flutter/plugins/firebase/core/i;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/flutter/plugins/firebase/core/i;->r:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lio/flutter/plugins/firebase/core/FlutterFirebasePluginRegistry;->didReinitializeFirebaseCore()Lw7/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lw7/o;->a(Lw7/l;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lio/flutter/plugins/firebase/core/i;->q:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lt8/f;->n(Landroid/content/Context;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lt8/f;

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lio/flutter/plugins/firebase/core/i;->o(Lt8/f;)Lw7/l;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lw7/o;->a(Lw7/l;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lio/flutter/plugins/firebase/core/p$e;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1, v1}, Lw7/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-virtual {p1, v0}, Lw7/m;->b(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void
.end method

.method private static synthetic u(Lio/flutter/plugins/firebase/core/p$f;Lw7/l;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lw7/l;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lw7/l;->j()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lio/flutter/plugins/firebase/core/p$f;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lw7/l;->i()Ljava/lang/Exception;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lio/flutter/plugins/firebase/core/p$f;->a(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private synthetic v(Lw7/m;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/flutter/plugins/firebase/core/i;->q:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lt8/o;->a(Landroid/content/Context;)Lt8/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Exception;

    .line 10
    .line 11
    const-string v1, "Failed to load FirebaseOptions from resource. Check that you have defined values.xml correctly."

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lw7/m;->b(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0, v0}, Lio/flutter/plugins/firebase/core/i;->p(Lt8/o;)Lio/flutter/plugins/firebase/core/p$d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lw7/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {p1, v0}, Lw7/m;->b(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private static synthetic w(Ljava/lang/String;Ljava/lang/Boolean;Lw7/m;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lt8/f;->p(Ljava/lang/String;)Lt8/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lt8/f;->F(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p2, p0}, Lw7/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p2, p0}, Lw7/m;->b(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private static synthetic x(Ljava/lang/String;Ljava/lang/Boolean;Lw7/m;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lt8/f;->p(Ljava/lang/String;)Lt8/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lt8/f;->E(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p2, p0}, Lw7/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p2, p0}, Lw7/m;->b(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private y(Lw7/m;Lio/flutter/plugins/firebase/core/p$f;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lw7/m;->a()Lw7/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/flutter/plugins/firebase/core/g;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lio/flutter/plugins/firebase/core/g;-><init>(Lio/flutter/plugins/firebase/core/p$f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lw7/l;->c(Lw7/f;)Lw7/l;

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lio/flutter/plugins/firebase/core/p$d;Lio/flutter/plugins/firebase/core/p$f;)V
    .locals 3

    .line 1
    new-instance v0, Lw7/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lw7/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, Lio/flutter/plugins/firebase/core/d;

    .line 9
    .line 10
    invoke-direct {v2, p0, p2, p1, v0}, Lio/flutter/plugins/firebase/core/d;-><init>(Lio/flutter/plugins/firebase/core/i;Lio/flutter/plugins/firebase/core/p$d;Ljava/lang/String;Lw7/m;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p3}, Lio/flutter/plugins/firebase/core/i;->y(Lw7/m;Lio/flutter/plugins/firebase/core/p$f;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Lio/flutter/plugins/firebase/core/p$f;)V
    .locals 3

    .line 1
    new-instance v0, Lw7/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lw7/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, Lio/flutter/plugins/firebase/core/c;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lio/flutter/plugins/firebase/core/c;-><init>(Lio/flutter/plugins/firebase/core/i;Lw7/m;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lio/flutter/plugins/firebase/core/i;->y(Lw7/m;Lio/flutter/plugins/firebase/core/p$f;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Lio/flutter/plugins/firebase/core/p$f;)V
    .locals 3

    .line 1
    new-instance v0, Lw7/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lw7/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, Lio/flutter/plugins/firebase/core/b;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lio/flutter/plugins/firebase/core/b;-><init>(Lio/flutter/plugins/firebase/core/i;Lw7/m;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lio/flutter/plugins/firebase/core/i;->y(Lw7/m;Lio/flutter/plugins/firebase/core/p$f;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Boolean;Lio/flutter/plugins/firebase/core/p$f;)V
    .locals 3

    .line 1
    new-instance v0, Lw7/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lw7/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, Lio/flutter/plugins/firebase/core/f;

    .line 9
    .line 10
    invoke-direct {v2, p1, p2, v0}, Lio/flutter/plugins/firebase/core/f;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lw7/m;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p3}, Lio/flutter/plugins/firebase/core/i;->y(Lw7/m;Lio/flutter/plugins/firebase/core/p$f;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(Ljava/lang/String;Lio/flutter/plugins/firebase/core/p$f;)V
    .locals 3

    .line 1
    new-instance v0, Lw7/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lw7/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, Lio/flutter/plugins/firebase/core/a;

    .line 9
    .line 10
    invoke-direct {v2, p1, v0}, Lio/flutter/plugins/firebase/core/a;-><init>(Ljava/lang/String;Lw7/m;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p2}, Lio/flutter/plugins/firebase/core/i;->y(Lw7/m;Lio/flutter/plugins/firebase/core/p$f;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Boolean;Lio/flutter/plugins/firebase/core/p$f;)V
    .locals 3

    .line 1
    new-instance v0, Lw7/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lw7/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, Lio/flutter/plugins/firebase/core/e;

    .line 9
    .line 10
    invoke-direct {v2, p1, p2, v0}, Lio/flutter/plugins/firebase/core/e;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lw7/m;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p3}, Lio/flutter/plugins/firebase/core/i;->y(Lw7/m;Lio/flutter/plugins/firebase/core/p$f;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lio/flutter/plugins/firebase/core/t;->e(Lrd/c;Lio/flutter/plugins/firebase/core/p$b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p0}, Lio/flutter/plugins/firebase/core/o;->e(Lrd/c;Lio/flutter/plugins/firebase/core/p$a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lio/flutter/plugins/firebase/core/i;->q:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/flutter/plugins/firebase/core/i;->q:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1, v0}, Lio/flutter/plugins/firebase/core/t;->e(Lrd/c;Lio/flutter/plugins/firebase/core/p$b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, v0}, Lio/flutter/plugins/firebase/core/o;->e(Lrd/c;Lio/flutter/plugins/firebase/core/p$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
