.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly8/f0;Ly8/e;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Ly8/f0;Ly8/e;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Ly8/f0;Ly8/e;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 9

    .line 1
    new-instance v8, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    const-class v0, Lt8/f;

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
    check-cast v1, Lt8/f;

    .line 11
    .line 12
    const-class v0, Lw9/a;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0}, Landroid/support/v4/media/session/a;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lfa/i;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ly8/e;->d(Ljava/lang/Class;)Lx9/b;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-class v0, Lv9/j;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ly8/e;->d(Ljava/lang/Class;)Lx9/b;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-class v0, Ly9/e;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Ly9/e;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Ly8/e;->g(Ly8/f0;)Lx9/b;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-class p0, Lu9/d;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v7, p0

    .line 54
    check-cast v7, Lu9/d;

    .line 55
    .line 56
    move-object v0, v8

    .line 57
    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lt8/f;Lw9/a;Lx9/b;Lx9/b;Ly9/e;Lx9/b;Lu9/d;)V

    .line 58
    .line 59
    .line 60
    return-object v8
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly8/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lo9/b;

    .line 2
    .line 3
    const-class v1, Ld4/j;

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
    const-class v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 13
    .line 14
    invoke-static {v2}, Ly8/c;->c(Ljava/lang/Class;)Ly8/c$b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "fire-fcm"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ly8/c$b;->h(Ljava/lang/String;)Ly8/c$b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-class v4, Lt8/f;

    .line 25
    .line 26
    invoke-static {v4}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v4, Lw9/a;

    .line 35
    .line 36
    invoke-static {v4}, Ly8/r;->h(Ljava/lang/Class;)Ly8/r;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-class v4, Lfa/i;

    .line 45
    .line 46
    invoke-static {v4}, Ly8/r;->i(Ljava/lang/Class;)Ly8/r;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-class v4, Lv9/j;

    .line 55
    .line 56
    invoke-static {v4}, Ly8/r;->i(Ljava/lang/Class;)Ly8/r;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-class v4, Ly9/e;

    .line 65
    .line 66
    invoke-static {v4}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v0}, Ly8/r;->j(Ly8/f0;)Ly8/r;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-class v4, Lu9/d;

    .line 83
    .line 84
    invoke-static {v4}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v4, Lcom/google/firebase/messaging/e0;

    .line 93
    .line 94
    invoke-direct {v4, v0}, Lcom/google/firebase/messaging/e0;-><init>(Ly8/f0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ly8/c$b;->f(Ly8/h;)Ly8/c$b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ly8/c$b;->c()Ly8/c$b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ly8/c$b;->d()Ly8/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v2, 0x0

    .line 110
    aput-object v0, v1, v2

    .line 111
    .line 112
    const-string v0, "24.1.0"

    .line 113
    .line 114
    invoke-static {v3, v0}, Lfa/h;->b(Ljava/lang/String;Ljava/lang/String;)Ly8/c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v2, 0x1

    .line 119
    aput-object v0, v1, v2

    .line 120
    .line 121
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
