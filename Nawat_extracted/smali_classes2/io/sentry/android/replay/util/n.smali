.class public final Lio/sentry/android/replay/util/n;
.super Ljava/util/LinkedList;
.source "SourceFile"


# instance fields
.field private final q:Ljava/lang/String;

.field private final r:Lio/sentry/x5;

.field private final s:Ljava/util/concurrent/ScheduledExecutorService;

.field private final t:Lgf/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/sentry/x5;Ljava/util/concurrent/ScheduledExecutorService;Lgf/a;)V
    .locals 1

    .line 1
    const-string v0, "propertyName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "persistingExecutor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cacheProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/sentry/android/replay/util/n;->q:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lio/sentry/android/replay/util/n;->r:Lio/sentry/x5;

    .line 27
    .line 28
    iput-object p3, p0, Lio/sentry/android/replay/util/n;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    iput-object p4, p0, Lio/sentry/android/replay/util/n;->t:Lgf/a;

    .line 31
    .line 32
    return-void
.end method

.method private final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/util/n;->t:Lgf/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lgf/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/android/replay/h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lio/sentry/d3;

    .line 13
    .line 14
    invoke-direct {v1}, Lio/sentry/d3;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lio/sentry/d3;->b(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lio/sentry/android/replay/util/n;->r:Lio/sentry/x5;

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/sentry/x5;->getMainThreadChecker()Lio/sentry/util/thread/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lio/sentry/util/thread/a;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lio/sentry/android/replay/util/n;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    new-instance v3, Lio/sentry/android/replay/util/m;

    .line 40
    .line 41
    invoke-direct {v3, p0, v1, v0}, Lio/sentry/android/replay/util/m;-><init>(Lio/sentry/android/replay/util/n;Lio/sentry/d3;Lio/sentry/android/replay/h;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v2, Ljava/io/StringWriter;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lio/sentry/android/replay/util/n;->r:Lio/sentry/x5;

    .line 54
    .line 55
    invoke-virtual {v3}, Lio/sentry/x5;->getSerializer()Lio/sentry/b1;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Ljava/io/BufferedWriter;

    .line 60
    .line 61
    invoke-direct {v4, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v1, v4}, Lio/sentry/b1;->a(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lio/sentry/android/replay/util/n;->q:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lio/sentry/android/replay/h;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private static final E(Lio/sentry/android/replay/util/n;Lio/sentry/d3;Lio/sentry/android/replay/h;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$recording"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$cache"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/io/StringWriter;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/sentry/android/replay/util/n;->r:Lio/sentry/x5;

    .line 22
    .line 23
    invoke-virtual {v1}, Lio/sentry/x5;->getSerializer()Lio/sentry/b1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/io/BufferedWriter;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p1, v2}, Lio/sentry/b1;->a(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lio/sentry/android/replay/util/n;->q:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p0, p1}, Lio/sentry/android/replay/h;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic f(Lio/sentry/android/replay/util/n;Lio/sentry/d3;Lio/sentry/android/replay/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/sentry/android/replay/util/n;->E(Lio/sentry/android/replay/util/n;Lio/sentry/d3;Lio/sentry/android/replay/h;)V

    return-void
.end method


# virtual methods
.method public bridge A()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/util/LinkedList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge B(Lio/sentry/rrweb/b;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge C(Lio/sentry/rrweb/b;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/LinkedList;->lastIndexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public F()Lio/sentry/rrweb/b;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lio/sentry/rrweb/b;

    .line 6
    .line 7
    invoke-direct {p0}, Lio/sentry/android/replay/util/n;->D()V

    .line 8
    .line 9
    .line 10
    const-string v1, "result"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge G(Lio/sentry/rrweb/b;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lio/sentry/rrweb/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/util/n;->h(Lio/sentry/rrweb/b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0}, Lio/sentry/android/replay/util/n;->D()V

    .line 11
    .line 12
    .line 13
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lio/sentry/rrweb/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lio/sentry/rrweb/b;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/util/n;->v(Lio/sentry/rrweb/b;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public h(Lio/sentry/rrweb/b;)Z
    .locals 1

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0}, Lio/sentry/android/replay/util/n;->D()V

    .line 11
    .line 12
    .line 13
    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lio/sentry/rrweb/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lio/sentry/rrweb/b;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/util/n;->B(Lio/sentry/rrweb/b;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lio/sentry/rrweb/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lio/sentry/rrweb/b;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/util/n;->C(Lio/sentry/rrweb/b;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public bridge synthetic remove()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/util/n;->F()Lio/sentry/rrweb/b;

    move-result-object v0

    return-object v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    instance-of v0, p1, Lio/sentry/rrweb/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lio/sentry/rrweb/b;

    invoke-virtual {p0, p1}, Lio/sentry/android/replay/util/n;->G(Lio/sentry/rrweb/b;)Z

    move-result p1

    return p1
.end method

.method public final bridge size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/util/n;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge v(Lio/sentry/rrweb/b;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
