.class public final Lre/w1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lre/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lre/w1$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lre/w1;Ljava/lang/Object;Lrd/a$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lre/w1$a;->f(Lre/w1;Ljava/lang/Object;Lrd/a$e;)V

    return-void
.end method

.method public static synthetic b(Lre/w1;Ljava/lang/Object;Lrd/a$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lre/w1$a;->e(Lre/w1;Ljava/lang/Object;Lrd/a$e;)V

    return-void
.end method

.method public static synthetic c(Lre/w1;Ljava/lang/Object;Lrd/a$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lre/w1$a;->g(Lre/w1;Ljava/lang/Object;Lrd/a$e;)V

    return-void
.end method

.method private static final e(Lre/w1;Ljava/lang/Object;Lrd/a$e;)V
    .locals 8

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
    move-result-object v0

    .line 18
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Landroid/view/View;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v1}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    move-object v2, p0

    .line 57
    :try_start_0
    invoke-virtual/range {v2 .. v7}, Lre/w1;->g(Landroid/view/View;JJ)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-static {p0}, Lve/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-static {p0}, Lre/m;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-interface {p2, p0}, Lrd/a$e;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final f(Lre/w1;Ljava/lang/Object;Lrd/a$e;)V
    .locals 8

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
    move-result-object v0

    .line 18
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Landroid/view/View;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v1}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    move-object v2, p0

    .line 57
    :try_start_0
    invoke-virtual/range {v2 .. v7}, Lre/w1;->f(Landroid/view/View;JJ)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-static {p0}, Lve/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-static {p0}, Lre/m;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-interface {p2, p0}, Lrd/a$e;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final g(Lre/w1;Ljava/lang/Object;Lrd/a$e;)V
    .locals 1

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
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0, p1}, Lre/w1;->c(Landroid/view/View;)Lre/q7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lve/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lre/m;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p2, p0}, Lrd/a$e;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final d(Lrd/c;Lre/w1;)V
    .locals 4

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lre/w1;->b()Lre/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lre/l;->b()Lrd/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lre/b;

    .line 21
    .line 22
    invoke-direct {v0}, Lre/b;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v1, Lrd/a;

    .line 26
    .line 27
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.View.scrollTo"

    .line 28
    .line 29
    invoke-direct {v1, p1, v2, v0}, Lrd/a;-><init>(Lrd/c;Ljava/lang/String;Lrd/i;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    new-instance v3, Lre/t1;

    .line 36
    .line 37
    invoke-direct {v3, p2}, Lre/t1;-><init>(Lre/w1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lrd/a;->e(Lrd/a$d;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v1, v2}, Lrd/a;->e(Lrd/a$d;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance v1, Lrd/a;

    .line 48
    .line 49
    const-string v3, "dev.flutter.pigeon.webview_flutter_android.View.scrollBy"

    .line 50
    .line 51
    invoke-direct {v1, p1, v3, v0}, Lrd/a;-><init>(Lrd/c;Ljava/lang/String;Lrd/i;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    new-instance v3, Lre/u1;

    .line 57
    .line 58
    invoke-direct {v3, p2}, Lre/u1;-><init>(Lre/w1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lrd/a;->e(Lrd/a$d;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v1, v2}, Lrd/a;->e(Lrd/a$d;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    new-instance v1, Lrd/a;

    .line 69
    .line 70
    const-string v3, "dev.flutter.pigeon.webview_flutter_android.View.getScrollPosition"

    .line 71
    .line 72
    invoke-direct {v1, p1, v3, v0}, Lrd/a;-><init>(Lrd/c;Ljava/lang/String;Lrd/i;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    new-instance p1, Lre/v1;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lre/v1;-><init>(Lre/w1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lrd/a;->e(Lrd/a$d;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {v1, v2}, Lrd/a;->e(Lrd/a$d;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void
.end method
