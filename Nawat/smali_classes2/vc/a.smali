.class public final Lvc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/lang/Runnable;

.field private c:Lrd/k;

.field private d:Landroid/content/Context;

.field private e:Lr4/r;

.field private f:Lr4/f3$d;

.field private g:Z

.field private h:Lvc/f;

.field private i:Ljava/lang/String;

.field private j:Lvc/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrd/k;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playerKey"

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
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lvc/a;->a:Landroid/os/Handler;

    .line 29
    .line 30
    iput-object p2, p0, Lvc/a;->c:Lrd/k;

    .line 31
    .line 32
    iput-object p1, p0, Lvc/a;->d:Landroid/content/Context;

    .line 33
    .line 34
    sget-object p1, Lvc/f;->t:Lvc/f;

    .line 35
    .line 36
    iput-object p1, p0, Lvc/a;->h:Lvc/f;

    .line 37
    .line 38
    iput-object p3, p0, Lvc/a;->i:Ljava/lang/String;

    .line 39
    .line 40
    sget-object p1, Lvc/h;->t:Lvc/h;

    .line 41
    .line 42
    iput-object p1, p0, Lvc/a;->j:Lvc/h;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic a(Lvc/a;)Lvc/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc/a;->h:Lvc/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lvc/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc/a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lvc/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lvc/a;)Lrd/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc/a;->c:Lrd/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lvc/a;)Lr4/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc/a;->e:Lr4/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lvc/a;)Lvc/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc/a;->j:Lvc/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lvc/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvc/a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lvc/a;Lr4/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/a;->e:Lr4/r;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lvc/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvc/a;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lvc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvc/a;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s(Lrd/k$d;)V
    .locals 1

    .line 1
    new-instance v0, Lvc/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lvc/a$b;-><init>(Lvc/a;Lrd/k$d;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lvc/a;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object p1, p0, Lvc/a;->a:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvc/a;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lvc/a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final k(Lrd/k$d;Lvc/d;)V
    .locals 2

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "durationType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lvc/d;->q:Lvc/d;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lvc/a;->e:Lr4/r;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Lr4/f3;->J()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-interface {p1, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p0, Lvc/a;->e:Lr4/r;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-interface {p2}, Lr4/f3;->G()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_2
    invoke-interface {p1, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p2

    .line 49
    const-string v0, "Can not get duration"

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v1, "AudioWaveforms"

    .line 56
    .line 57
    invoke-interface {p1, v1, v0, p2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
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
    invoke-direct {p0}, Lvc/a;->u()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvc/a;->e:Lr4/r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lr4/f3;->pause()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "Failed to pause the player"

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "AudioWaveforms"

    .line 30
    .line 31
    invoke-interface {p1, v2, v1, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final m(Lrd/k$d;Ljava/lang/String;Ljava/lang/Float;Lvc/h;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "frequency"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iput-object p4, p0, Lvc/a;->j:Lvc/h;

    .line 14
    .line 15
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lr4/y1;->e(Landroid/net/Uri;)Lr4/y1;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p4, "fromUri(uri)"

    .line 24
    .line 25
    invoke-static {p2, p4}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p4, Lr4/r$b;

    .line 29
    .line 30
    iget-object v0, p0, Lvc/a;->d:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {p4, v0}, Lr4/r$b;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Lr4/r$b;->g()Lr4/r;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iput-object p4, p0, Lvc/a;->e:Lr4/r;

    .line 40
    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    invoke-interface {p4, p2}, Lr4/f3;->P(Lr4/y1;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p2, p0, Lvc/a;->e:Lr4/r;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {p2}, Lr4/f3;->g()V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance p2, Lvc/a$a;

    .line 54
    .line 55
    invoke-direct {p2, p0, p3, p1}, Lvc/a$a;-><init>(Lvc/a;Ljava/lang/Float;Lrd/k$d;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lvc/a;->f:Lr4/f3$d;

    .line 59
    .line 60
    iget-object p1, p0, Lvc/a;->e:Lr4/r;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-static {p2}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p2}, Lr4/f3;->S(Lr4/f3$d;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string p2, "path to audio file or unique key can\'t be null"

    .line 72
    .line 73
    const-string p3, ""

    .line 74
    .line 75
    const-string p4, "AudioWaveforms"

    .line 76
    .line 77
    invoke-interface {p1, p4, p2, p3}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method public final n(Lrd/k$d;)V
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
    iget-object v0, p0, Lvc/a;->e:Lr4/r;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lr4/f3;->release()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v1, "Failed to release player resource"

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "AudioWaveforms"

    .line 27
    .line 28
    invoke-interface {p1, v2, v1, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final o(Lrd/k$d;Ljava/lang/Long;)V
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lvc/a;->e:Lr4/r;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-interface {v0, v1, v2}, Lr4/f3;->m(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final p(Ljava/lang/Float;Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lvc/a;->e:Lr4/r;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {v0, p1}, Lr4/f3;->n(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final q(Ljava/lang/Float;Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lvc/a;->e:Lr4/r;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {v0, p1}, Lr4/f3;->e(F)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method public final r(Lrd/k$d;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object p2, Lvc/f;->r:Lvc/f;

    .line 16
    .line 17
    iput-object p2, p0, Lvc/a;->h:Lvc/f;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p2

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ne p2, v0, :cond_1

    .line 29
    .line 30
    sget-object p2, Lvc/f;->s:Lvc/f;

    .line 31
    .line 32
    iput-object p2, p0, Lvc/a;->h:Lvc/f;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p2, Lvc/f;->t:Lvc/f;

    .line 36
    .line 37
    iput-object p2, p0, Lvc/a;->h:Lvc/f;

    .line 38
    .line 39
    :goto_0
    iget-object p2, p0, Lvc/a;->e:Lr4/r;

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {p2, v0}, Lr4/f3;->w(Z)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object p2, p0, Lvc/a;->e:Lr4/r;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-interface {p2}, Lr4/f3;->j()V

    .line 52
    .line 53
    .line 54
    :cond_3
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {p1, p2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lvc/a;->s(Lrd/k$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :goto_2
    const-string v0, "Can not start the player"

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string v1, "AudioWaveforms"

    .line 70
    .line 71
    invoke-interface {p1, v1, v0, p2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_3
    return-void
.end method

.method public final t(Lrd/k$d;)V
    .locals 2

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lvc/a;->u()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvc/a;->f:Lr4/f3$d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lvc/a;->e:Lr4/r;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, Lr4/f3;->N(Lr4/f3$d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lvc/a;->g:Z

    .line 25
    .line 26
    iget-object v0, p0, Lvc/a;->e:Lr4/r;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lr4/f3;->stop()V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
