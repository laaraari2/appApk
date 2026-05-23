.class public final Lv4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b0;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lr4/y1$f;

.field private c:Lv4/y;

.field private d:Lq6/l$a;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv4/l;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private b(Lr4/y1$f;)Lv4/y;
    .locals 4

    .line 1
    iget-object v0, p0, Lv4/l;->d:Lq6/l$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lq6/u$b;

    .line 7
    .line 8
    invoke-direct {v0}, Lq6/u$b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lv4/l;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lq6/u$b;->e(Ljava/lang/String;)Lq6/u$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    new-instance v1, Lv4/l0;

    .line 18
    .line 19
    iget-object v2, p1, Lr4/y1$f;->c:Landroid/net/Uri;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_1
    iget-boolean v3, p1, Lr4/y1$f;->h:Z

    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lv4/l0;-><init>(Ljava/lang/String;ZLq6/l$a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lr4/y1$f;->e:Ly7/z;

    .line 35
    .line 36
    invoke-virtual {v0}, Ly7/z;->g()Ly7/b0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ly7/b0;->t()Ly7/g1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Lv4/l0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-instance v0, Lv4/h$b;

    .line 73
    .line 74
    invoke-direct {v0}, Lv4/h$b;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p1, Lr4/y1$f;->a:Ljava/util/UUID;

    .line 78
    .line 79
    sget-object v3, Lv4/k0;->d:Lv4/g0$c;

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Lv4/h$b;->e(Ljava/util/UUID;Lv4/g0$c;)Lv4/h$b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v2, p1, Lr4/y1$f;->f:Z

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lv4/h$b;->b(Z)Lv4/h$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v2, p1, Lr4/y1$f;->g:Z

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lv4/h$b;->c(Z)Lv4/h$b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v2, p1, Lr4/y1$f;->j:Ly7/x;

    .line 98
    .line 99
    invoke-static {v2}, Lb8/g;->n(Ljava/util/Collection;)[I

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Lv4/h$b;->d([I)Lv4/h$b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v1}, Lv4/h$b;->a(Lv4/n0;)Lv4/h;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {p1}, Lr4/y1$f;->c()[B

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, v1, p1}, Lv4/h;->F(I[B)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method


# virtual methods
.method public a(Lr4/y1;)Lv4/y;
    .locals 2

    .line 1
    iget-object v0, p1, Lr4/y1;->r:Lr4/y1$h;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lr4/y1;->r:Lr4/y1$h;

    .line 7
    .line 8
    iget-object p1, p1, Lr4/y1$h;->c:Lr4/y1$f;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget v0, Lr6/p0;->a:I

    .line 13
    .line 14
    const/16 v1, 0x12

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lv4/l;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lv4/l;->b:Lr4/y1$f;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lr6/p0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iput-object p1, p0, Lv4/l;->b:Lr4/y1$f;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lv4/l;->b(Lr4/y1$f;)Lv4/y;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lv4/l;->c:Lv4/y;

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lv4/l;->c:Lv4/y;

    .line 39
    .line 40
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lv4/y;

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_2
    :goto_0
    sget-object p1, Lv4/y;->a:Lv4/y;

    .line 52
    .line 53
    return-object p1
.end method
