.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$getComponents$0(Ly8/e;)Lw8/a;
    .locals 3

    .line 1
    const-class v0, Lt8/f;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt8/f;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    const-class v2, Lu9/d;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ly8/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lu9/d;

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Lw8/b;->h(Lt8/f;Landroid/content/Context;Lu9/d;)Lw8/a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ly8/c;

    .line 3
    .line 4
    const-class v1, Lw8/a;

    .line 5
    .line 6
    invoke-static {v1}, Ly8/c;->c(Ljava/lang/Class;)Ly8/c$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lt8/f;

    .line 11
    .line 12
    invoke-static {v2}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v2, Lu9/d;

    .line 31
    .line 32
    invoke-static {v2}, Ly8/r;->k(Ljava/lang/Class;)Ly8/r;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ly8/c$b;->b(Ly8/r;)Ly8/c$b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/google/firebase/analytics/connector/internal/b;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/google/firebase/analytics/connector/internal/b;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ly8/c$b;->f(Ly8/h;)Ly8/c$b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ly8/c$b;->e()Ly8/c$b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ly8/c$b;->d()Ly8/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    const-string v1, "fire-analytics"

    .line 61
    .line 62
    const-string v2, "22.1.2"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lfa/h;->b(Ljava/lang/String;Ljava/lang/String;)Ly8/c;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
