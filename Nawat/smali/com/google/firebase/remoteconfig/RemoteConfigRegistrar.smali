.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly8/f0;Ly8/e;)Lcom/google/firebase/remoteconfig/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Ly8/f0;Ly8/e;)Lcom/google/firebase/remoteconfig/c;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Ly8/f0;Ly8/e;)Lcom/google/firebase/remoteconfig/c;
    .locals 8

    .line 1
    new-instance v7, Lcom/google/firebase/remoteconfig/c;

    .line 2
    .line 3
    const-class v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    const-class p0, Lt8/f;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, Lt8/f;

    .line 27
    .line 28
    const-class p0, Ly9/e;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v4, p0

    .line 35
    check-cast v4, Ly9/e;

    .line 36
    .line 37
    const-class p0, Lcom/google/firebase/abt/component/a;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/google/firebase/abt/component/a;

    .line 44
    .line 45
    const-string v0, "frc"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/google/firebase/abt/component/a;->b(Ljava/lang/String;)Lu8/c;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-class p0, Lw8/a;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Ly8/e;->d(Ljava/lang/Class;)Lx9/b;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v0, v7

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/remoteconfig/c;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lt8/f;Ly9/e;Lu8/c;Lx9/b;)V

    .line 59
    .line 60
    .line 61
    return-object v7
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly8/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx8/b;

    .line 2
    .line 3
    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ly8/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly8/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ly8/c;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v3, v2, [Ljava/lang/Class;

    .line 14
    .line 15
    const-class v4, Lia/a;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v4, v3, v5

    .line 19
    .line 20
    const-class v4, Lcom/google/firebase/remoteconfig/c;

    .line 21
    .line 22
    invoke-static {v4, v3}, Ly8/c;->d(Ljava/lang/Class;[Ljava/lang/Class;)Ly8/c$b;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "fire-rc"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ly8/c$b;->h(Ljava/lang/String;)Ly8/c$b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-class v6, Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v6}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v3, v6}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v0}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v3, v6}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-class v6, Lt8/f;

    .line 51
    .line 52
    invoke-static {v6}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v3, v6}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-class v6, Ly9/e;

    .line 61
    .line 62
    invoke-static {v6}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v3, v6}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-class v6, Lcom/google/firebase/abt/component/a;

    .line 71
    .line 72
    invoke-static {v6}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v3, v6}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-class v6, Lw8/a;

    .line 81
    .line 82
    invoke-static {v6}, Ly8/r;->i(Ljava/lang/Class;)Ly8/r;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v3, v6}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v6, Lga/v;

    .line 91
    .line 92
    invoke-direct {v6, v0}, Lga/v;-><init>(Ly8/f0;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v6}, Ly8/c$b;->f(Ly8/h;)Ly8/c$b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ly8/c$b;->e()Ly8/c$b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ly8/c$b;->d()Ly8/c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    aput-object v0, v1, v5

    .line 108
    .line 109
    const-string v0, "22.0.1"

    .line 110
    .line 111
    invoke-static {v4, v0}, Lfa/h;->b(Ljava/lang/String;Ljava/lang/String;)Ly8/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    aput-object v0, v1, v2

    .line 116
    .line 117
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method
