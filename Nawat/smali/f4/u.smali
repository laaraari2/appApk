.class public Lf4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/t;


# static fields
.field private static volatile e:Lf4/v;


# instance fields
.field private final a:Lp4/a;

.field private final b:Lp4/a;

.field private final c:Ll4/e;

.field private final d:Lm4/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lp4/a;Lp4/a;Ll4/e;Lm4/r;Lm4/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4/u;->a:Lp4/a;

    .line 5
    .line 6
    iput-object p2, p0, Lf4/u;->b:Lp4/a;

    .line 7
    .line 8
    iput-object p3, p0, Lf4/u;->c:Ll4/e;

    .line 9
    .line 10
    iput-object p4, p0, Lf4/u;->d:Lm4/r;

    .line 11
    .line 12
    invoke-virtual {p5}, Lm4/v;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private b(Lf4/o;)Lf4/i;
    .locals 4

    .line 1
    invoke-static {}, Lf4/i;->a()Lf4/i$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf4/u;->a:Lp4/a;

    .line 6
    .line 7
    invoke-interface {v1}, Lp4/a;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lf4/i$a;->i(J)Lf4/i$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lf4/u;->b:Lp4/a;

    .line 16
    .line 17
    invoke-interface {v1}, Lp4/a;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Lf4/i$a;->o(J)Lf4/i$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lf4/o;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lf4/i$a;->n(Ljava/lang/String;)Lf4/i$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lf4/h;

    .line 34
    .line 35
    invoke-virtual {p1}, Lf4/o;->b()Ld4/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lf4/o;->d()[B

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v1, v2, v3}, Lf4/h;-><init>(Ld4/c;[B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lf4/i$a;->h(Lf4/h;)Lf4/i$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lf4/o;->c()Ld4/d;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ld4/d;->a()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lf4/i$a;->g(Ljava/lang/Integer;)Lf4/i$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lf4/o;->c()Ld4/d;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ld4/d;->e()Ld4/g;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1}, Lf4/o;->c()Ld4/d;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ld4/d;->e()Ld4/g;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ld4/g;->a()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1}, Lf4/o;->c()Ld4/d;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ld4/d;->e()Ld4/g;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ld4/g;->a()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lf4/i$a;->l(Ljava/lang/Integer;)Lf4/i$a;

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {p1}, Lf4/o;->c()Ld4/d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ld4/d;->b()Ld4/e;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lf4/i$a;->d()Lf4/i;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public static c()Lf4/u;
    .locals 2

    .line 1
    sget-object v0, Lf4/u;->e:Lf4/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lf4/v;->c()Lf4/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "Not initialized!"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method private static d(Lf4/f;)Ljava/util/Set;
    .locals 1

    .line 1
    instance-of v0, p0, Lf4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lf4/g;

    .line 6
    .line 7
    invoke-interface {p0}, Lf4/g;->a()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "proto"

    .line 17
    .line 18
    invoke-static {p0}, Ld4/c;->b(Ljava/lang/String;)Ld4/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lf4/u;->e:Lf4/v;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lf4/u;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lf4/u;->e:Lf4/v;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lf4/e;->a()Lf4/v$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p0}, Lf4/v$a;->b(Landroid/content/Context;)Lf4/v$a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lf4/v$a;->a()Lf4/v;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sput-object p0, Lf4/u;->e:Lf4/v;

    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lf4/o;Ld4/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf4/u;->c:Ll4/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lf4/o;->f()Lf4/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lf4/o;->c()Ld4/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ld4/d;->d()Ld4/f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lf4/p;->f(Ld4/f;)Lf4/p;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, p1}, Lf4/u;->b(Lf4/o;)Lf4/i;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, v1, p1, p2}, Ll4/e;->a(Lf4/p;Lf4/i;Ld4/k;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e()Lm4/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/u;->d:Lm4/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lf4/f;)Ld4/j;
    .locals 4

    .line 1
    new-instance v0, Lf4/q;

    .line 2
    .line 3
    invoke-static {p1}, Lf4/u;->d(Lf4/f;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lf4/p;->a()Lf4/p$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1}, Lf4/f;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Lf4/p$a;->b(Ljava/lang/String;)Lf4/p$a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p1}, Lf4/f;->u()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v2, p1}, Lf4/p$a;->c([B)Lf4/p$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lf4/p$a;->a()Lf4/p;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, v1, p1, p0}, Lf4/q;-><init>(Ljava/util/Set;Lf4/p;Lf4/t;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
