.class public final Lpc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpc/b;
.implements Lpc/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpc/a$a;
    }
.end annotation


# static fields
.field public static final j:Lpc/a$a;

.field private static final k:Ljava/lang/String;


# instance fields
.field private final a:Lqc/e;

.field private final b:Lqc/b;

.field private final c:Landroid/content/Context;

.field private d:Lpc/j;

.field private e:D

.field private f:Ljc/b;

.field private g:Lgf/l;

.field private h:Ljava/util/HashMap;

.field private final i:[Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpc/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpc/a$a;-><init>(Lhf/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpc/a;->j:Lpc/a$a;

    .line 8
    .line 9
    const-class v0, Lpc/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpc/a;->k:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lqc/e;Lqc/b;Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "recorderStateStreamHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recorderRecordStreamHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appContext"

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
    iput-object p1, p0, Lpc/a;->a:Lqc/e;

    .line 20
    .line 21
    iput-object p2, p0, Lpc/a;->b:Lqc/b;

    .line 22
    .line 23
    iput-object p3, p0, Lpc/a;->c:Landroid/content/Context;

    .line 24
    .line 25
    const-wide/high16 p1, -0x3f9c000000000000L    # -160.0

    .line 26
    .line 27
    iput-wide p1, p0, Lpc/a;->e:D

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lpc/a;->h:Ljava/util/HashMap;

    .line 35
    .line 36
    const/4 p1, 0x7

    .line 37
    new-array p1, p1, [Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 p2, 0x4

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/4 v0, 0x0

    .line 45
    aput-object p3, p1, v0

    .line 46
    .line 47
    const/16 p3, 0x8

    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const/4 v1, 0x1

    .line 54
    aput-object p3, p1, v1

    .line 55
    .line 56
    const/4 p3, 0x3

    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v2, p1, v3

    .line 63
    .line 64
    const/4 v2, 0x5

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, p1, p3

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    aput-object p3, p1, p2

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    aput-object p2, p1, v2

    .line 82
    .line 83
    const/4 p2, 0x6

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    aput-object p3, p1, p2

    .line 89
    .line 90
    iput-object p1, p0, Lpc/a;->i:[Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-direct {p0}, Lpc/a;->j()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpc/a;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpc/a;->c:Landroid/content/Context;

    .line 7
    .line 8
    const-string v1, "audio"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object v1, p0, Lpc/a;->i:[Ljava/lang/Integer;

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_0

    .line 26
    .line 27
    aget-object v4, v1, v3

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lpc/a;->h:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method private final k(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpc/a;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "audio"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/media/AudioManager;

    .line 15
    .line 16
    iget-object v1, p0, Lpc/a;->i:[Ljava/lang/Integer;

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_2

    .line 22
    .line 23
    aget-object v5, v1, v4

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/16 v6, -0x64

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v6, p0, Lpc/a;->h:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    const/16 v6, 0x64

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_1
    const-string v7, "muteSettings[stream] ?: unmuteValue"

    .line 55
    .line 56
    invoke-static {v6, v7}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :goto_1
    invoke-virtual {v0, v5, v6, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lgf/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpc/a;->g:Lgf/l;

    .line 2
    .line 3
    iget-object p1, p0, Lpc/a;->d:Lpc/j;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lpc/j;->p()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpc/a;->d:Lpc/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lpc/j;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    return v1
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "ex"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpc/a;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lpc/a;->a:Lqc/e;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lqc/e;->e(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpc/a;->d:Lpc/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpc/j;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Ljc/b;)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpc/a;->f:Ljc/b;

    .line 7
    .line 8
    new-instance v0, Lpc/j;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Lpc/j;-><init>(Ljc/b;Lpc/h;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lpc/a;->d:Lpc/j;

    .line 14
    .line 15
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lpc/j;->m()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljc/b;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1}, Lpc/a;->k(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpc/a;->a(Lgf/l;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e([B)V
    .locals 1

    .line 1
    const-string v0, "chunk"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpc/a;->b:Lqc/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lqc/b;->d([B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpc/a;->a:Lqc/e;

    .line 2
    .line 3
    sget-object v1, Ljc/c;->s:Ljc/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljc/c;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lqc/e;->g(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lpc/a;->d:Lpc/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpc/j;->e()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 v0, -0x3f9c000000000000L    # -160.0

    .line 11
    .line 12
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lpc/a;->e:D

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v2
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpc/a;->f:Ljc/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljc/b;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lpc/a;->k(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lpc/a;->g:Lgf/l;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lpc/a;->f:Ljc/b;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Ljc/b;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_1
    invoke-interface {v0, v2}, Lgf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_3
    iput-object v1, p0, Lpc/a;->g:Lgf/l;

    .line 39
    .line 40
    iget-object v0, p0, Lpc/a;->a:Lqc/e;

    .line 41
    .line 42
    sget-object v1, Ljc/c;->t:Ljc/c;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljc/c;->g()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lqc/e;->g(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpc/a;->d:Lpc/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lpc/j;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    return v1
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpc/a;->a:Lqc/e;

    .line 2
    .line 3
    sget-object v1, Ljc/c;->r:Ljc/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljc/c;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lqc/e;->g(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpc/a;->d:Lpc/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpc/j;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpc/a;->d:Lpc/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpc/j;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
