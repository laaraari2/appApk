.class final Lvf/t;
.super Lwf/b;
.source "SourceFile"

# interfaces
.implements Lvf/o;
.implements Lvf/d;
.implements Lwf/k;


# static fields
.field private static final u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _state:Ljava/lang/Object;

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    const-string v1, "_state"

    const-class v2, Lvf/t;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lvf/t;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwf/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvf/t;->_state:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lvf/t;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1, p1}, Lhf/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v2

    .line 19
    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Lhf/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return v1

    .line 28
    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lvf/t;->t:I

    .line 32
    .line 33
    and-int/lit8 p2, p1, 0x1

    .line 34
    .line 35
    if-nez p2, :cond_5

    .line 36
    .line 37
    add-int/2addr p1, v1

    .line 38
    iput p1, p0, Lvf/t;->t:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lwf/b;->h()[Lwf/d;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Lue/y;->a:Lue/y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    :goto_0
    check-cast p2, [Lvf/v;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    array-length v0, p2

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-ge v3, v0, :cond_3

    .line 54
    .line 55
    aget-object v4, p2, v3

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Lvf/v;->g()V

    .line 60
    .line 61
    .line 62
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    monitor-enter p0

    .line 66
    :try_start_3
    iget p2, p0, Lvf/t;->t:I

    .line 67
    .line 68
    if-ne p2, p1, :cond_4

    .line 69
    .line 70
    add-int/2addr p1, v1

    .line 71
    iput p1, p0, Lvf/t;->t:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return v1

    .line 75
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Lwf/b;->h()[Lwf/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lue/y;->a:Lue/y;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    .line 81
    monitor-exit p0

    .line 82
    move v5, p2

    .line 83
    move-object p2, p1

    .line 84
    move p1, v5

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit p0

    .line 88
    throw p1

    .line 89
    :cond_5
    add-int/lit8 p1, p1, 0x2

    .line 90
    .line 91
    :try_start_5
    iput p1, p0, Lvf/t;->t:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return v1

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    monitor-exit p0

    .line 97
    throw p1
.end method


# virtual methods
.method public a(Lvf/e;Lxe/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lvf/t$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvf/t$a;

    .line 7
    .line 8
    iget v1, v0, Lvf/t$a;->A:I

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
    iput v1, v0, Lvf/t$a;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvf/t$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvf/t$a;-><init>(Lvf/t;Lxe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvf/t$a;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvf/t$a;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    if-eq v2, p1, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lvf/t$a;->x:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v2, v0, Lvf/t$a;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lsf/p1;

    .line 50
    .line 51
    iget-object v6, v0, Lvf/t$a;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lvf/v;

    .line 54
    .line 55
    iget-object v7, v0, Lvf/t$a;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lvf/e;

    .line 58
    .line 59
    iget-object v8, v0, Lvf/t$a;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Lvf/t;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p2}, Lue/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    iget-object p1, v0, Lvf/t$a;->x:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v2, v0, Lvf/t$a;->w:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lsf/p1;

    .line 80
    .line 81
    iget-object v6, v0, Lvf/t$a;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Lvf/v;

    .line 84
    .line 85
    iget-object v7, v0, Lvf/t$a;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Lvf/e;

    .line 88
    .line 89
    iget-object v8, v0, Lvf/t$a;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Lvf/t;

    .line 92
    .line 93
    :try_start_1
    invoke-static {p2}, Lue/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    iget-object p1, v0, Lvf/t$a;->v:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v6, p1

    .line 100
    check-cast v6, Lvf/v;

    .line 101
    .line 102
    iget-object p1, v0, Lvf/t$a;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lvf/e;

    .line 105
    .line 106
    iget-object v2, v0, Lvf/t$a;->t:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v8, v2

    .line 109
    check-cast v8, Lvf/t;

    .line 110
    .line 111
    :try_start_2
    invoke-static {p2}, Lue/o;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    invoke-static {p2}, Lue/o;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lwf/b;->d()Lwf/d;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lvf/v;

    .line 125
    .line 126
    move-object v8, p0

    .line 127
    move-object v6, p2

    .line 128
    :goto_1
    :try_start_3
    invoke-interface {v0}, Lxe/d;->getContext()Lxe/g;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget-object v2, Lsf/p1;->m:Lsf/p1$b;

    .line 133
    .line 134
    invoke-interface {p2, v2}, Lxe/g;->a(Lxe/g$c;)Lxe/g$b;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lsf/p1;

    .line 139
    .line 140
    move-object v7, p1

    .line 141
    move-object v2, p2

    .line 142
    move-object p1, v3

    .line 143
    :cond_5
    :goto_2
    sget-object p2, Lvf/t;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 144
    .line 145
    invoke-virtual {p2, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    invoke-static {v2}, Lsf/t1;->d(Lsf/p1;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-static {p1, p2}, Lhf/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-nez v9, :cond_a

    .line 161
    .line 162
    :cond_7
    sget-object p1, Lwf/m;->a:Lxf/h0;

    .line 163
    .line 164
    if-ne p2, p1, :cond_8

    .line 165
    .line 166
    move-object p1, v3

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move-object p1, p2

    .line 169
    :goto_3
    iput-object v8, v0, Lvf/t$a;->t:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v7, v0, Lvf/t$a;->u:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v6, v0, Lvf/t$a;->v:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v2, v0, Lvf/t$a;->w:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p2, v0, Lvf/t$a;->x:Ljava/lang/Object;

    .line 178
    .line 179
    iput v5, v0, Lvf/t$a;->A:I

    .line 180
    .line 181
    invoke-interface {v7, p1, v0}, Lvf/e;->c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v1, :cond_9

    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_9
    move-object p1, p2

    .line 189
    :cond_a
    :goto_4
    invoke-virtual {v6}, Lvf/v;->h()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-nez p2, :cond_5

    .line 194
    .line 195
    iput-object v8, v0, Lvf/t$a;->t:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v7, v0, Lvf/t$a;->u:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v6, v0, Lvf/t$a;->v:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v2, v0, Lvf/t$a;->w:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p1, v0, Lvf/t$a;->x:Ljava/lang/Object;

    .line 204
    .line 205
    iput v4, v0, Lvf/t$a;->A:I

    .line 206
    .line 207
    invoke-virtual {v6, v0}, Lvf/v;->e(Lxe/d;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    if-ne p2, v1, :cond_5

    .line 212
    .line 213
    return-object v1

    .line 214
    :goto_5
    invoke-virtual {v8, v6}, Lwf/b;->g(Lwf/d;)V

    .line 215
    .line 216
    .line 217
    throw p1
.end method

.method public b(Lxe/g;ILuf/a;)Lvf/d;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lvf/u;->d(Lvf/s;Lxe/g;ILuf/a;)Lvf/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvf/t;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lue/y;->a:Lue/y;

    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic e()Lwf/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvf/t;->i()Lvf/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic f(I)[Lwf/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvf/t;->j(I)[Lvf/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lwf/m;->a:Lxf/h0;

    .line 2
    .line 3
    sget-object v1, Lvf/t;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    return-object v1
.end method

.method protected i()Lvf/v;
    .locals 1

    .line 1
    new-instance v0, Lvf/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lvf/v;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected j(I)[Lvf/v;
    .locals 0

    .line 1
    new-array p1, p1, [Lvf/v;

    .line 2
    .line 3
    return-object p1
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lwf/m;->a:Lxf/h0;

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, p1}, Lvf/t;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
