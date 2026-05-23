.class final Lq1/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lq1/d;


# direct methods
.method private constructor <init>(Lq1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/d$c;->a:Lq1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lq1/d;Lq1/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lq1/d$c;-><init>(Lq1/d;)V

    return-void
.end method


# virtual methods
.method public a(JJJZ)V
    .locals 7

    .line 1
    if-eqz p7, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lq1/d$c;->a:Lq1/d;

    .line 4
    .line 5
    invoke-static {p1}, Lq1/d;->n(Lq1/d;)Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lq1/d$c;->a:Lq1/d;

    .line 12
    .line 13
    invoke-static {p1}, Lq1/d;->m(Lq1/d;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lq1/d$d;

    .line 32
    .line 33
    iget-object p5, p0, Lq1/d$c;->a:Lq1/d;

    .line 34
    .line 35
    invoke-interface {p2, p5}, Lq1/d$d;->a(Lq1/d;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lq1/d$c;->a:Lq1/d;

    .line 40
    .line 41
    invoke-static {p1}, Lq1/d;->o(Lq1/d;)Lq1/p;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lq1/d$c;->a:Lq1/d;

    .line 48
    .line 49
    invoke-static {p1}, Lq1/d;->k(Lq1/d;)Ln0/r;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Ln0/r$b;

    .line 56
    .line 57
    invoke-direct {p1}, Ln0/r$b;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ln0/r$b;->K()Ln0/r;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object p1, p0, Lq1/d$c;->a:Lq1/d;

    .line 66
    .line 67
    invoke-static {p1}, Lq1/d;->k(Lq1/d;)Ln0/r;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    move-object v5, p1

    .line 72
    iget-object p1, p0, Lq1/d$c;->a:Lq1/d;

    .line 73
    .line 74
    invoke-static {p1}, Lq1/d;->o(Lq1/d;)Lq1/p;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p1, p0, Lq1/d$c;->a:Lq1/d;

    .line 79
    .line 80
    invoke-static {p1}, Lq1/d;->p(Lq1/d;)Lq0/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Lq0/c;->f()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    const/4 v6, 0x0

    .line 89
    move-wide v1, p3

    .line 90
    invoke-interface/range {v0 .. v6}, Lq1/p;->i(JJLn0/r;Landroid/media/MediaFormat;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lq1/d$c;->a:Lq1/d;

    .line 94
    .line 95
    invoke-static {p1}, Lq1/d;->q(Lq1/d;)Ln0/g0;

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-static {p1}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2}, Landroid/support/v4/media/session/a;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/d$c;->a:Lq1/d;

    .line 2
    .line 3
    invoke-static {v0}, Lq1/d;->m(Lq1/d;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lq1/d$d;

    .line 22
    .line 23
    iget-object v2, p0, Lq1/d$c;->a:Lq1/d;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lq1/d$d;->c(Lq1/d;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lq1/d$c;->a:Lq1/d;

    .line 30
    .line 31
    invoke-static {v0}, Lq1/d;->q(Lq1/d;)Ln0/g0;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Landroid/support/v4/media/session/a;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public q(Ln0/q0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/d$c;->a:Lq1/d;

    .line 2
    .line 3
    new-instance v1, Ln0/r$b;

    .line 4
    .line 5
    invoke-direct {v1}, Ln0/r$b;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, p1, Ln0/q0;->a:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ln0/r$b;->v0(I)Ln0/r$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p1, Ln0/q0;->b:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ln0/r$b;->Y(I)Ln0/r$b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "video/raw"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ln0/r$b;->K()Ln0/r;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lq1/d;->l(Lq1/d;Ln0/r;)Ln0/r;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lq1/d$c;->a:Lq1/d;

    .line 34
    .line 35
    invoke-static {v0}, Lq1/d;->m(Lq1/d;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lq1/d$d;

    .line 54
    .line 55
    iget-object v2, p0, Lq1/d$c;->a:Lq1/d;

    .line 56
    .line 57
    invoke-interface {v1, v2, p1}, Lq1/d$d;->d(Lq1/d;Ln0/q0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method
