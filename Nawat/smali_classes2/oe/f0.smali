.class public final Loe/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Loe/b0;


# instance fields
.field private q:Landroid/content/Context;

.field private r:Loe/c0;

.field private s:Loe/d0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loe/b;

    .line 5
    .line 6
    invoke-direct {v0}, Loe/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loe/f0;->s:Loe/d0;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic n(Loe/f0;Ljava/lang/String;Ljava/lang/String;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Loe/f0;->r(Ljava/lang/String;Ljava/lang/String;Lxe/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Loe/f0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Loe/f0;->q:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Loe/f0;)Loe/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Loe/f0;->s:Loe/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Loe/f0;Ljava/util/List;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loe/f0;->s(Ljava/util/List;Lxe/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final r(Ljava/lang/String;Ljava/lang/String;Lxe/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Ld0/f;->f(Ljava/lang/String;)Ld0/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Loe/f0;->q:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "context"

    .line 11
    .line 12
    invoke-static {v0}, Lhf/m;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-static {v0}, Loe/g0;->a(Landroid/content/Context;)La0/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Loe/f0$b;

    .line 21
    .line 22
    invoke-direct {v2, p1, p2, v1}, Loe/f0$b;-><init>(Ld0/d$a;Ljava/lang/String;Lxe/d;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, p3}, Ld0/g;->a(La0/f;Lgf/Function2;Lxe/d;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    sget-object p1, Lue/y;->a:Lue/y;

    .line 37
    .line 38
    return-object p1
.end method

.method private final s(Ljava/util/List;Lxe/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Loe/f0$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loe/f0$h;

    .line 7
    .line 8
    iget v1, v0, Loe/f0$h;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loe/f0$h;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loe/f0$h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loe/f0$h;-><init>(Loe/f0;Lxe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loe/f0$h;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Loe/f0$h;->A:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Loe/f0$h;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ld0/d$a;

    .line 44
    .line 45
    iget-object v2, v0, Loe/f0$h;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v4, v0, Loe/f0$h;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/util/Map;

    .line 52
    .line 53
    iget-object v5, v0, Loe/f0$h;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ljava/util/Set;

    .line 56
    .line 57
    iget-object v6, v0, Loe/f0$h;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Loe/f0;

    .line 60
    .line 61
    invoke-static {p2}, Lue/o;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    iget-object p1, v0, Loe/f0$h;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/util/Map;

    .line 76
    .line 77
    iget-object v2, v0, Loe/f0$h;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/util/Set;

    .line 80
    .line 81
    iget-object v4, v0, Loe/f0$h;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Loe/f0;

    .line 84
    .line 85
    invoke-static {p2}, Lue/o;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {p2}, Lue/o;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static {p1}, Lve/l;->R(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 p1, 0x0

    .line 102
    :goto_1
    move-object v2, p1

    .line 103
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p0, v0, Loe/f0$h;->t:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v0, Loe/f0$h;->u:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p1, v0, Loe/f0$h;->v:Ljava/lang/Object;

    .line 113
    .line 114
    iput v4, v0, Loe/f0$h;->A:I

    .line 115
    .line 116
    invoke-direct {p0, v0}, Loe/f0;->u(Lxe/d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v1, :cond_5

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    move-object v4, p0

    .line 124
    :goto_2
    check-cast p2, Ljava/util/Set;

    .line 125
    .line 126
    if-eqz p2, :cond_9

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    move-object v5, v2

    .line 133
    move-object v6, v4

    .line 134
    move-object v4, p1

    .line 135
    move-object v2, p2

    .line 136
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ld0/d$a;

    .line 147
    .line 148
    iput-object v6, v0, Loe/f0$h;->t:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v5, v0, Loe/f0$h;->u:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v4, v0, Loe/f0$h;->v:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v2, v0, Loe/f0$h;->w:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p1, v0, Loe/f0$h;->x:Ljava/lang/Object;

    .line 157
    .line 158
    iput v3, v0, Loe/f0$h;->A:I

    .line 159
    .line 160
    invoke-direct {v6, p1, v0}, Loe/f0;->t(Ld0/d$a;Lxe/d;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-ne p2, v1, :cond_7

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_7
    :goto_4
    invoke-virtual {p1}, Ld0/d$a;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v7, p2, v5}, Loe/g0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_6

    .line 176
    .line 177
    iget-object v7, v6, Loe/f0;->s:Loe/d0;

    .line 178
    .line 179
    invoke-static {p2, v7}, Loe/g0;->d(Ljava/lang/Object;Loe/d0;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_6

    .line 184
    .line 185
    invoke-virtual {p1}, Ld0/d$a;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    move-object p1, v4

    .line 194
    :cond_9
    return-object p1
.end method

.method private final t(Ld0/d$a;Lxe/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Loe/f0;->q:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "context"

    .line 6
    .line 7
    invoke-static {v0}, Lhf/m;->p(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-static {v0}, Loe/g0;->a(Landroid/content/Context;)La0/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, La0/f;->getData()Lvf/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Loe/f0$j;

    .line 20
    .line 21
    invoke-direct {v1, v0, p1}, Loe/f0$j;-><init>(Lvf/d;Ld0/d$a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p2}, Lvf/f;->i(Lvf/d;Lxe/d;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private final u(Lxe/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Loe/f0;->q:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "context"

    .line 6
    .line 7
    invoke-static {v0}, Lhf/m;->p(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-static {v0}, Loe/g0;->a(Landroid/content/Context;)La0/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, La0/f;->getData()Lvf/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Loe/f0$k;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Loe/f0$k;-><init>(Lvf/d;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lvf/f;->i(Lvf/d;Lxe/d;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private final v(Lrd/c;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p2, p0, Loe/f0;->q:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Loe/b0;->j:Loe/b0$a;

    .line 4
    .line 5
    const-string v1, "data_store"

    .line 6
    .line 7
    invoke-virtual {v0, p1, p0, v1}, Loe/b0$a;->o(Lrd/c;Loe/b0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Loe/c0;

    .line 11
    .line 12
    iget-object v1, p0, Loe/f0;->s:Loe/d0;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, v1}, Loe/c0;-><init>(Lrd/c;Landroid/content/Context;Loe/d0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Loe/f0;->r:Loe/c0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string p2, "SharedPreferencesPlugin"

    .line 22
    .line 23
    const-string v0, "Received exception while setting up SharedPreferencesPlugin"

    .line 24
    .line 25
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Loe/e0;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "key"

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
    invoke-virtual {p0, p1, p2}, Loe/f0;->c(Ljava/lang/String;Loe/e0;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Loe/f0;->s:Loe/d0;

    .line 16
    .line 17
    invoke-static {p1, p2}, Loe/g0;->d(Ljava/lang/Object;Loe/d0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance p2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v1, v0, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    :cond_2
    return-object p2
.end method

.method public b(Ljava/lang/String;Loe/e0;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-string v0, "key"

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
    new-instance p2, Lhf/a0;

    .line 12
    .line 13
    invoke-direct {p2}, Lhf/a0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Loe/f0$d;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p1, p0, p2, v1}, Loe/f0$d;-><init>(Ljava/lang/String;Loe/f0;Lhf/a0;Lxe/d;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {v1, v0, p1, v1}, Lsf/g;->f(Lxe/g;Lgf/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p2, Lhf/a0;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    return-object p1
.end method

.method public c(Ljava/lang/String;Loe/e0;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "key"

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
    new-instance p2, Lhf/a0;

    .line 12
    .line 13
    invoke-direct {p2}, Lhf/a0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Loe/f0$i;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p1, p0, p2, v1}, Loe/f0$i;-><init>(Ljava/lang/String;Loe/f0;Lhf/a0;Lxe/d;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {v1, v0, p1, v1}, Lsf/g;->f(Lxe/g;Lgf/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p2, Lhf/a0;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/util/List;Loe/e0;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "options"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Loe/f0;->s:Loe/d0;

    .line 17
    .line 18
    invoke-interface {p3, p2}, Loe/d0;->a(Ljava/util/List;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance p3, Loe/f0$p;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p3, p0, p1, p2, v0}, Loe/f0$p;-><init>(Loe/f0;Ljava/lang/String;Ljava/lang/String;Lxe/d;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {v0, p3, p1, v0}, Lsf/g;->f(Lxe/g;Lgf/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public e(Ljava/lang/String;ZLoe/e0;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Loe/f0$l;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p3, p1, p0, p2, v0}, Loe/f0$l;-><init>(Ljava/lang/String;Loe/f0;ZLxe/d;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-static {v0, p3, p1, v0}, Lsf/g;->f(Lxe/g;Lgf/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f(Ljava/lang/String;Loe/e0;)Ljava/lang/Long;
    .locals 2

    .line 1
    const-string v0, "key"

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
    new-instance p2, Lhf/a0;

    .line 12
    .line 13
    invoke-direct {p2}, Lhf/a0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Loe/f0$f;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p1, p0, p2, v1}, Loe/f0$f;-><init>(Ljava/lang/String;Loe/f0;Lhf/a0;Lxe/d;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {v1, v0, p1, v1}, Lsf/g;->f(Lxe/g;Lgf/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p2, Lhf/a0;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Long;

    .line 29
    .line 30
    return-object p1
.end method

.method public g(Ljava/lang/String;DLoe/e0;)V
    .locals 7

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p4, Loe/f0$m;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p4

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p0

    .line 17
    move-wide v4, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Loe/f0$m;-><init>(Ljava/lang/String;Loe/f0;DLxe/d;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p2, p4, p1, p2}, Lsf/g;->f(Lxe/g;Lgf/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public h(Ljava/util/List;Loe/e0;)V
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Loe/f0$a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, p0, p1, v0}, Loe/f0$a;-><init>(Loe/f0;Ljava/util/List;Lxe/d;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {v0, p2, p1, v0}, Lsf/g;->f(Lxe/g;Lgf/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i(Ljava/lang/String;JLoe/e0;)V
    .locals 7

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p4, Loe/f0$n;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p4

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p0

    .line 17
    move-wide v4, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Loe/f0$n;-><init>(Ljava/lang/String;Loe/f0;JLxe/d;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p2, p4, p1, p2}, Lsf/g;->f(Lxe/g;Lgf/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j(Ljava/util/List;Loe/e0;)Ljava/util/Map;
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Loe/f0$c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, p0, p1, v0}, Loe/f0$c;-><init>(Loe/f0;Ljava/util/List;Lxe/d;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {v0, p2, p1, v0}, Lsf/g;->f(Lxe/g;Lgf/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Map;

    .line 18
    .line 19
    return-object p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Loe/e0;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "options"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Loe/f0$o;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p3, p0, p1, p2, v0}, Loe/f0$o;-><init>(Loe/f0;Ljava/lang/String;Ljava/lang/String;Lxe/d;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {v0, p3, p1, v0}, Lsf/g;->f(Lxe/g;Lgf/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public l(Ljava/util/List;Loe/e0;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Loe/f0$g;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, p0, p1, v0}, Loe/f0$g;-><init>(Loe/f0;Ljava/util/List;Lxe/d;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {v0, p2, p1, v0}, Lsf/g;->f(Lxe/g;Lgf/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lve/l;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public m(Ljava/lang/String;Loe/e0;)Ljava/lang/Double;
    .locals 2

    .line 1
    const-string v0, "key"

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
    new-instance p2, Lhf/a0;

    .line 12
    .line 13
    invoke-direct {p2}, Lhf/a0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Loe/f0$e;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p1, p0, p2, v1}, Loe/f0$e;-><init>(Ljava/lang/String;Loe/f0;Lhf/a0;Lxe/d;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {v1, v0, p1, v1}, Lsf/g;->f(Lxe/g;Lgf/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p2, Lhf/a0;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Double;

    .line 29
    .line 30
    return-object p1
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 3

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "binding.binaryMessenger"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "binding.applicationContext"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Loe/f0;->v(Lrd/c;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Loe/a;

    .line 28
    .line 29
    invoke-direct {v0}, Loe/a;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Loe/a;->onAttachedToEngine(Lmd/a$b;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 3

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Loe/b0;->j:Loe/b0$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "binding.binaryMessenger"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "data_store"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, p1, v2, v1}, Loe/b0$a;->o(Lrd/c;Loe/b0;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Loe/f0;->r:Loe/c0;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Loe/c0;->o()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object v2, p0, Loe/f0;->r:Loe/c0;

    .line 31
    .line 32
    return-void
.end method
