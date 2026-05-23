.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly8/e;)Ld4/j;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Ly8/e;)Ld4/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly8/e;)Ld4/j;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Ly8/e;)Ld4/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ly8/e;)Ld4/j;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Ly8/e;)Ld4/j;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Ly8/e;)Ld4/j;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lf4/u;->f(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lf4/u;->c()Lf4/u;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lcom/google/android/datatransport/cct/a;->h:Lcom/google/android/datatransport/cct/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lf4/u;->g(Lf4/f;)Ld4/j;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Ly8/e;)Ld4/j;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lf4/u;->f(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lf4/u;->c()Lf4/u;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lcom/google/android/datatransport/cct/a;->h:Lcom/google/android/datatransport/cct/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lf4/u;->g(Lf4/f;)Ld4/j;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Ly8/e;)Ld4/j;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lf4/u;->f(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lf4/u;->c()Lf4/u;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lcom/google/android/datatransport/cct/a;->g:Lcom/google/android/datatransport/cct/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lf4/u;->g(Lf4/f;)Ld4/j;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly8/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ly8/c;

    .line 3
    .line 4
    const-class v1, Ld4/j;

    .line 5
    .line 6
    invoke-static {v1}, Ly8/c;->c(Ljava/lang/Class;)Ly8/c$b;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "fire-transport"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ly8/c$b;->h(Ljava/lang/String;)Ly8/c$b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-class v4, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v4}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v2, v5}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v5, Lo9/c;

    .line 27
    .line 28
    invoke-direct {v5}, Lo9/c;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ly8/c$b;->f(Ly8/h;)Ly8/c$b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ly8/c$b;->d()Ly8/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v2, v0, v5

    .line 41
    .line 42
    const-class v2, Lo9/a;

    .line 43
    .line 44
    invoke-static {v2, v1}, Ly8/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly8/f0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Ly8/c;->e(Ly8/f0;)Ly8/c$b;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v4}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2, v5}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v5, Lo9/d;

    .line 61
    .line 62
    invoke-direct {v5}, Lo9/d;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5}, Ly8/c$b;->f(Ly8/h;)Ly8/c$b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ly8/c$b;->d()Ly8/c;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v5, 0x1

    .line 74
    aput-object v2, v0, v5

    .line 75
    .line 76
    const-class v2, Lo9/b;

    .line 77
    .line 78
    invoke-static {v2, v1}, Ly8/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly8/f0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Ly8/c;->e(Ly8/f0;)Ly8/c$b;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v4}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lo9/e;

    .line 95
    .line 96
    invoke-direct {v2}, Lo9/e;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ly8/c$b;->f(Ly8/h;)Ly8/c$b;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ly8/c$b;->d()Ly8/c;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x2

    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    const-string v1, "19.0.0"

    .line 111
    .line 112
    invoke-static {v3, v1}, Lfa/h;->b(Ljava/lang/String;Ljava/lang/String;)Ly8/c;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x3

    .line 117
    aput-object v1, v0, v2

    .line 118
    .line 119
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
