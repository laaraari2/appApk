.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"

.field private static final backgroundDispatcher:Ly8/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly8/f0;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Ly8/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly8/f0;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Ly8/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly8/f0;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Ly8/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly8/f0;"
        }
    .end annotation
.end field

.field private static final sessionLifecycleServiceBinder:Ly8/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly8/f0;"
        }
    .end annotation
.end field

.field private static final sessionsSettings:Ly8/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly8/f0;"
        }
    .end annotation
.end field

.field private static final transportFactory:Ly8/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly8/f0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;-><init>(Lhf/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    .line 8
    .line 9
    const-class v0, Lt8/f;

    .line 10
    .line 11
    invoke-static {v0}, Ly8/f0;->b(Ljava/lang/Class;)Ly8/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "unqualified(FirebaseApp::class.java)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly8/f0;

    .line 21
    .line 22
    const-class v0, Ly9/e;

    .line 23
    .line 24
    invoke-static {v0}, Ly8/f0;->b(Ljava/lang/Class;)Ly8/f0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "unqualified(FirebaseInstallationsApi::class.java)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ly8/f0;

    .line 34
    .line 35
    const-class v0, Lx8/a;

    .line 36
    .line 37
    const-class v1, Lsf/f0;

    .line 38
    .line 39
    invoke-static {v0, v1}, Ly8/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly8/f0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "qualified(Background::cl\u2026neDispatcher::class.java)"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ly8/f0;

    .line 49
    .line 50
    const-class v0, Lx8/b;

    .line 51
    .line 52
    invoke-static {v0, v1}, Ly8/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly8/f0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "qualified(Blocking::clas\u2026neDispatcher::class.java)"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ly8/f0;

    .line 62
    .line 63
    const-class v0, Ld4/j;

    .line 64
    .line 65
    invoke-static {v0}, Ly8/f0;->b(Ljava/lang/Class;)Ly8/f0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "unqualified(TransportFactory::class.java)"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ly8/f0;

    .line 75
    .line 76
    const-class v0, Lma/f;

    .line 77
    .line 78
    invoke-static {v0}, Ly8/f0;->b(Ljava/lang/Class;)Ly8/f0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "unqualified(SessionsSettings::class.java)"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Ly8/f0;

    .line 88
    .line 89
    const-class v0, Lka/g0;

    .line 90
    .line 91
    invoke-static {v0}, Ly8/f0;->b(Ljava/lang/Class;)Ly8/f0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "unqualified(SessionLifec\u2026erviceBinder::class.java)"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Ly8/f0;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ly8/e;)Lcom/google/firebase/sessions/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Ly8/e;)Lcom/google/firebase/sessions/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly8/e;)Lma/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$3(Ly8/e;)Lma/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ly8/e;)Lcom/google/firebase/sessions/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$4(Ly8/e;)Lcom/google/firebase/sessions/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ly8/e;)Lka/l;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Ly8/e;)Lka/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ly8/e;)Lcom/google/firebase/sessions/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$2(Ly8/e;)Lcom/google/firebase/sessions/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ly8/e;)Lka/g0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$5(Ly8/e;)Lka/g0;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Ly8/e;)Lka/l;
    .locals 5

    .line 1
    new-instance v0, Lka/l;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly8/f0;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "container[firebaseApp]"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Lt8/f;

    .line 15
    .line 16
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Ly8/f0;

    .line 17
    .line 18
    invoke-interface {p0, v2}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "container[sessionsSettings]"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Lma/f;

    .line 28
    .line 29
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ly8/f0;

    .line 30
    .line 31
    invoke-interface {p0, v3}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "container[backgroundDispatcher]"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v3, Lxe/g;

    .line 41
    .line 42
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Ly8/f0;

    .line 43
    .line 44
    invoke-interface {p0, v4}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v4, "container[sessionLifecycleServiceBinder]"

    .line 49
    .line 50
    invoke-static {p0, v4}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p0, Lka/g0;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3, p0}, Lka/l;-><init>(Lt8/f;Lma/f;Lxe/g;Lka/g0;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private static final getComponents$lambda$1(Ly8/e;)Lcom/google/firebase/sessions/c;
    .locals 3

    .line 1
    new-instance p0, Lcom/google/firebase/sessions/c;

    .line 2
    .line 3
    sget-object v0, Lka/k0;->a:Lka/k0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {p0, v0, v1, v2, v1}, Lcom/google/firebase/sessions/c;-><init>(Lka/j0;Lgf/a;ILhf/g;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method private static final getComponents$lambda$2(Ly8/e;)Lcom/google/firebase/sessions/b;
    .locals 7

    .line 1
    new-instance v6, Lka/d0;

    .line 2
    .line 3
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly8/f0;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "container[firebaseApp]"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lt8/f;

    .line 16
    .line 17
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ly8/f0;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "container[firebaseInstallationsApi]"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Ly9/e;

    .line 30
    .line 31
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Ly8/f0;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v3, "container[sessionsSettings]"

    .line 38
    .line 39
    invoke-static {v0, v3}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Lma/f;

    .line 44
    .line 45
    new-instance v4, Lka/h;

    .line 46
    .line 47
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ly8/f0;

    .line 48
    .line 49
    invoke-interface {p0, v0}, Ly8/e;->g(Ly8/f0;)Lx9/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v5, "container.getProvider(transportFactory)"

    .line 54
    .line 55
    invoke-static {v0, v5}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v0}, Lka/h;-><init>(Lx9/b;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ly8/f0;

    .line 62
    .line 63
    invoke-interface {p0, v0}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v0, "container[backgroundDispatcher]"

    .line 68
    .line 69
    invoke-static {p0, v0}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v5, p0

    .line 73
    check-cast v5, Lxe/g;

    .line 74
    .line 75
    move-object v0, v6

    .line 76
    invoke-direct/range {v0 .. v5}, Lka/d0;-><init>(Lt8/f;Ly9/e;Lma/f;Lka/i;Lxe/g;)V

    .line 77
    .line 78
    .line 79
    return-object v6
.end method

.method private static final getComponents$lambda$3(Ly8/e;)Lma/f;
    .locals 5

    .line 1
    new-instance v0, Lma/f;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly8/f0;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "container[firebaseApp]"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Lt8/f;

    .line 15
    .line 16
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ly8/f0;

    .line 17
    .line 18
    invoke-interface {p0, v2}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "container[blockingDispatcher]"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Lxe/g;

    .line 28
    .line 29
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ly8/f0;

    .line 30
    .line 31
    invoke-interface {p0, v3}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "container[backgroundDispatcher]"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v3, Lxe/g;

    .line 41
    .line 42
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ly8/f0;

    .line 43
    .line 44
    invoke-interface {p0, v4}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v4, "container[firebaseInstallationsApi]"

    .line 49
    .line 50
    invoke-static {p0, v4}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p0, Ly9/e;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3, p0}, Lma/f;-><init>(Lt8/f;Lxe/g;Lxe/g;Ly9/e;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private static final getComponents$lambda$4(Ly8/e;)Lcom/google/firebase/sessions/a;
    .locals 3

    .line 1
    new-instance v0, Lka/y;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly8/f0;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lt8/f;

    .line 10
    .line 11
    invoke-virtual {v1}, Lt8/f;->m()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "container[firebaseApp].applicationContext"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ly8/f0;

    .line 21
    .line 22
    invoke-interface {p0, v2}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v2, "container[backgroundDispatcher]"

    .line 27
    .line 28
    invoke-static {p0, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p0, Lxe/g;

    .line 32
    .line 33
    invoke-direct {v0, v1, p0}, Lka/y;-><init>(Landroid/content/Context;Lxe/g;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private static final getComponents$lambda$5(Ly8/e;)Lka/g0;
    .locals 2

    .line 1
    new-instance v0, Lka/h0;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly8/f0;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Ly8/e;->c(Ly8/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "container[firebaseApp]"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lt8/f;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lka/h0;-><init>(Lt8/f;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly8/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ly8/c;

    .line 3
    .line 4
    const-class v1, Lka/l;

    .line 5
    .line 6
    invoke-static {v1}, Ly8/c;->c(Ljava/lang/Class;)Ly8/c$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "fire-sessions"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ly8/c$b;->h(Ljava/lang/String;)Ly8/c$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly8/f0;

    .line 17
    .line 18
    invoke-static {v3}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Ly8/f0;

    .line 27
    .line 28
    invoke-static {v4}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1, v5}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ly8/f0;

    .line 37
    .line 38
    invoke-static {v5}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v1, v6}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v6, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Ly8/f0;

    .line 47
    .line 48
    invoke-static {v6}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1, v6}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v6, Lka/n;

    .line 57
    .line 58
    invoke-direct {v6}, Lka/n;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6}, Ly8/c$b;->f(Ly8/h;)Ly8/c$b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ly8/c$b;->e()Ly8/c$b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ly8/c$b;->d()Ly8/c;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v6, 0x0

    .line 74
    aput-object v1, v0, v6

    .line 75
    .line 76
    const-class v1, Lcom/google/firebase/sessions/c;

    .line 77
    .line 78
    invoke-static {v1}, Ly8/c;->c(Ljava/lang/Class;)Ly8/c$b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v6, "session-generator"

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Ly8/c$b;->h(Ljava/lang/String;)Ly8/c$b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v6, Lka/o;

    .line 89
    .line 90
    invoke-direct {v6}, Lka/o;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v6}, Ly8/c$b;->f(Ly8/h;)Ly8/c$b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ly8/c$b;->d()Ly8/c;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v6, 0x1

    .line 102
    aput-object v1, v0, v6

    .line 103
    .line 104
    const-class v1, Lcom/google/firebase/sessions/b;

    .line 105
    .line 106
    invoke-static {v1}, Ly8/c;->c(Ljava/lang/Class;)Ly8/c$b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v6, "session-publisher"

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Ly8/c$b;->h(Ljava/lang/String;)Ly8/c$b;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v3}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v1, v6}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v6, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ly8/f0;

    .line 125
    .line 126
    invoke-static {v6}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v1, v7}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v4}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v1, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ly8/f0;

    .line 143
    .line 144
    invoke-static {v4}, Ly8/r;->n(Ly8/f0;)Ly8/r;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v1, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v5}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v1, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v4, Lka/p;

    .line 161
    .line 162
    invoke-direct {v4}, Lka/p;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Ly8/c$b;->f(Ly8/h;)Ly8/c$b;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ly8/c$b;->d()Ly8/c;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v4, 0x2

    .line 174
    aput-object v1, v0, v4

    .line 175
    .line 176
    const-class v1, Lma/f;

    .line 177
    .line 178
    invoke-static {v1}, Ly8/c;->c(Ljava/lang/Class;)Ly8/c$b;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v4, "sessions-settings"

    .line 183
    .line 184
    invoke-virtual {v1, v4}, Ly8/c$b;->h(Ljava/lang/String;)Ly8/c$b;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v3}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v1, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ly8/f0;

    .line 197
    .line 198
    invoke-static {v4}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v1, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v5}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v1, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v6}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v1, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v4, Lka/q;

    .line 223
    .line 224
    invoke-direct {v4}, Lka/q;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4}, Ly8/c$b;->f(Ly8/h;)Ly8/c$b;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Ly8/c$b;->d()Ly8/c;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/4 v4, 0x3

    .line 236
    aput-object v1, v0, v4

    .line 237
    .line 238
    const-class v1, Lcom/google/firebase/sessions/a;

    .line 239
    .line 240
    invoke-static {v1}, Ly8/c;->c(Ljava/lang/Class;)Ly8/c$b;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v4, "sessions-datastore"

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Ly8/c$b;->h(Ljava/lang/String;)Ly8/c$b;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v3}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v1, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v5}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v1, v4}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v4, Lka/r;

    .line 267
    .line 268
    invoke-direct {v4}, Lka/r;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v4}, Ly8/c$b;->f(Ly8/h;)Ly8/c$b;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ly8/c$b;->d()Ly8/c;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/4 v4, 0x4

    .line 280
    aput-object v1, v0, v4

    .line 281
    .line 282
    const-class v1, Lka/g0;

    .line 283
    .line 284
    invoke-static {v1}, Ly8/c;->c(Ljava/lang/Class;)Ly8/c$b;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v4, "sessions-service-binder"

    .line 289
    .line 290
    invoke-virtual {v1, v4}, Ly8/c$b;->h(Ljava/lang/String;)Ly8/c$b;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v3}, Ly8/r;->l(Ly8/f0;)Ly8/r;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v1, v3}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v3, Lka/s;

    .line 303
    .line 304
    invoke-direct {v3}, Lka/s;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v3}, Ly8/c$b;->f(Ly8/h;)Ly8/c$b;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ly8/c$b;->d()Ly8/c;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const/4 v3, 0x5

    .line 316
    aput-object v1, v0, v3

    .line 317
    .line 318
    const-string v1, "2.0.7"

    .line 319
    .line 320
    invoke-static {v2, v1}, Lfa/h;->b(Ljava/lang/String;Ljava/lang/String;)Ly8/c;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const/4 v2, 0x6

    .line 325
    aput-object v1, v0, v2

    .line 326
    .line 327
    invoke-static {v0}, Lve/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0
.end method
