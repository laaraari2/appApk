.class public final Lhc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhc/b$a;
    }
.end annotation


# static fields
.field public static final h:Lhc/b$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lrd/d;

.field private final c:Lqc/e;

.field private d:Lrd/d;

.field private final e:Lqc/b;

.field private f:Lpc/b;

.field private g:Lkc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhc/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhc/b$a;-><init>(Lhf/g;)V

    sput-object v0, Lhc/b;->h:Lhc/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrd/c;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recorderId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messenger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhc/b;->a:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p1, Lqc/e;

    .line 22
    .line 23
    invoke-direct {p1}, Lqc/e;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lhc/b;->c:Lqc/e;

    .line 27
    .line 28
    new-instance v0, Lqc/b;

    .line 29
    .line 30
    invoke-direct {v0}, Lqc/b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lhc/b;->e:Lqc/b;

    .line 34
    .line 35
    new-instance v1, Lrd/d;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "com.llfbandit.record/events/"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, p3, v2}, Lrd/d;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lhc/b;->b:Lrd/d;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lrd/d;->d(Lrd/d$d;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lrd/d;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "com.llfbandit.record/eventsRecord/"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p3, p2}, Lrd/d;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lhc/b;->d:Lrd/d;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lrd/d;->d(Lrd/d$d;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static final synthetic c(Lhc/b;Ljc/b;Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhc/b;->o(Ljc/b;Lrd/k$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Ljc/b;)Lpc/b;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lhc/b;->j(Ljc/b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljc/b;->k()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lpc/g;

    .line 11
    .line 12
    iget-object v0, p0, Lhc/b;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lhc/b;->c:Lqc/e;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lpc/g;-><init>(Landroid/content/Context;Lqc/e;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lpc/a;

    .line 21
    .line 22
    iget-object v0, p0, Lhc/b;->c:Lqc/e;

    .line 23
    .line 24
    iget-object v1, p0, Lhc/b;->e:Lqc/b;

    .line 25
    .line 26
    iget-object v2, p0, Lhc/b;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1, v2}, Lpc/a;-><init>(Lqc/e;Lqc/b;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private final j(Ljc/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljc/b;->c()Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljc/b;->c()Landroid/media/AudioDeviceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x7

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lhc/b;->k()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lhc/b;->g:Lkc/a;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lkc/a;

    .line 27
    .line 28
    iget-object v0, p0, Lhc/b;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lkc/a;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lhc/b;->g:Lkc/a;

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lhc/b;->g:Lkc/a;

    .line 36
    .line 37
    invoke-static {p1}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lkc/a;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lhc/b;->g:Lkc/a;

    .line 47
    .line 48
    invoke-static {p1}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lkc/a;->d()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lhc/b;->g:Lkc/a;

    .line 55
    .line 56
    invoke-static {p1}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lkc/a;->b(Lkc/b;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhc/b;->g:Lkc/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkc/a;->e(Lkc/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lhc/b;->g:Lkc/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lkc/a;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lhc/b;->g:Lkc/a;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lkc/a;->h()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private final o(Ljc/b;Lrd/k$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/b;->f:Lpc/b;

    .line 2
    .line 3
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lpc/b;->d(Ljc/b;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final p(Ljc/b;Lrd/k$d;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lhc/b;->f:Lpc/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lhc/b;->e(Ljc/b;)Lpc/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lhc/b;->f:Lpc/b;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lhc/b;->o(Ljc/b;Lrd/k$d;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lpc/b;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lhc/b;->f:Lpc/b;

    .line 25
    .line 26
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lhc/b$b;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2}, Lhc/b$b;-><init>(Lhc/b;Ljc/b;Lrd/k$d;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lpc/b;->a(Lgf/l;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0, p1, p2}, Lhc/b;->o(Ljc/b;Lrd/k$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "record"

    .line 52
    .line 53
    invoke-interface {p2, v1, v0, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lrd/k$d;)V
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lhc/b;->f:Lpc/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lpc/b;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "record"

    .line 28
    .line 29
    invoke-interface {p1, v2, v1, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-direct {p0}, Lhc/b;->k()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lhc/b;->f:Lpc/b;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lpc/b;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    invoke-direct {p0}, Lhc/b;->k()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhc/b;->f:Lpc/b;

    .line 15
    .line 16
    throw v1

    .line 17
    :catch_0
    :cond_0
    :goto_0
    invoke-direct {p0}, Lhc/b;->k()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lhc/b;->f:Lpc/b;

    .line 21
    .line 22
    iget-object v1, p0, Lhc/b;->b:Lrd/d;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lrd/d;->d(Lrd/d$d;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v0, p0, Lhc/b;->b:Lrd/d;

    .line 30
    .line 31
    iget-object v1, p0, Lhc/b;->d:Lrd/d;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lrd/d;->d(Lrd/d$d;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-object v0, p0, Lhc/b;->d:Lrd/d;

    .line 39
    .line 40
    return-void
.end method

.method public final g(Lrd/k$d;)V
    .locals 4

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhc/b;->f:Lpc/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lpc/b;->g()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "current"

    .line 28
    .line 29
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "max"

    .line 38
    .line 39
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public final h(Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhc/b;->f:Lpc/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lpc/b;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhc/b;->f:Lpc/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lpc/b;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Lrd/k$d;)V
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lhc/b;->f:Lpc/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lpc/b;->pause()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "record"

    .line 28
    .line 29
    invoke-interface {p1, v2, v1, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final m(Lrd/k$d;)V
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lhc/b;->f:Lpc/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lpc/b;->resume()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "record"

    .line 28
    .line 29
    invoke-interface {p1, v2, v1, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final n(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/b;->c:Lqc/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqc/e;->i(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhc/b;->e:Lqc/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lqc/b;->f(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Ljc/b;Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lhc/b;->p(Ljc/b;Lrd/k$d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(Ljc/b;Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljc/b;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lhc/b;->p(Ljc/b;Lrd/k$d;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 22
    .line 23
    const-string p2, "Unsupported feature from legacy recorder."

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final s(Lrd/k$d;)V
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lhc/b;->f:Lpc/b;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lhc/b$c;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lhc/b$c;-><init>(Lrd/k$d;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lpc/b;->a(Lgf/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "record"

    .line 36
    .line 37
    invoke-interface {p1, v2, v1, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
