.class public final Lre/j$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lre/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhf/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lre/j$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lre/f;Ljava/lang/Object;Lrd/a$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lre/j$b;->e(Lre/f;Ljava/lang/Object;Lrd/a$e;)V

    return-void
.end method

.method public static synthetic b(Lre/f;Ljava/lang/Object;Lrd/a$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lre/j$b;->f(Lre/f;Ljava/lang/Object;Lrd/a$e;)V

    return-void
.end method

.method private static final e(Lre/f;Ljava/lang/Object;Lrd/a$e;)V
    .locals 2

    .line 1
    const-string v0, "reply"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lre/f;->p(J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-static {p0}, Lve/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lre/m;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p2, p0}, Lrd/a$e;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final f(Lre/f;Ljava/lang/Object;Lrd/a$e;)V
    .locals 0

    .line 1
    const-string p1, "reply"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lre/f;->h()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Lve/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lre/m;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p2, p0}, Lrd/a$e;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c()Lrd/i;
    .locals 1

    .line 1
    invoke-static {}, Lre/j;->b()Lue/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lue/f;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrd/i;

    .line 10
    .line 11
    return-object v0
.end method

.method public final d(Lrd/c;Lre/f;)V
    .locals 4

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrd/a;

    .line 7
    .line 8
    const-string v1, "dev.flutter.pigeon.webview_flutter_android.PigeonInternalInstanceManager.removeStrongReference"

    .line 9
    .line 10
    invoke-virtual {p0}, Lre/j$b;->c()Lrd/i;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, p1, v1, v2}, Lrd/a;-><init>(Lrd/c;Ljava/lang/String;Lrd/i;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lre/h;

    .line 21
    .line 22
    invoke-direct {v2, p2}, Lre/h;-><init>(Lre/f;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lrd/a;->e(Lrd/a$d;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Lrd/a;->e(Lrd/a$d;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v0, Lrd/a;

    .line 33
    .line 34
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.PigeonInternalInstanceManager.clear"

    .line 35
    .line 36
    invoke-virtual {p0}, Lre/j$b;->c()Lrd/i;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v0, p1, v2, v3}, Lrd/a;-><init>(Lrd/c;Ljava/lang/String;Lrd/i;)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    new-instance p1, Lre/i;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Lre/i;-><init>(Lre/f;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lrd/a;->e(Lrd/a$d;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0, v1}, Lrd/a;->e(Lrd/a$d;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method
