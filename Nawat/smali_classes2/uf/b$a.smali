.class final Luf/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luf/f;
.implements Lsf/o2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private q:Ljava/lang/Object;

.field private r:Lsf/m;

.field final synthetic s:Luf/b;


# direct methods
.method public constructor <init>(Luf/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luf/b$a;->s:Luf/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Luf/c;->m()Lxf/h0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Luf/b$a;->q:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic c(Luf/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luf/b$a;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Luf/b$a;Lsf/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luf/b$a;->r:Lsf/m;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Luf/b$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luf/b$a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method private final f(Luf/j;IJLxe/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v6, p0, Luf/b$a;->s:Luf/b;

    .line 2
    .line 3
    invoke-static {p5}, Lye/b;->b(Lxe/d;)Lxe/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lsf/o;->b(Lxe/d;)Lsf/m;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    :try_start_0
    invoke-static {p0, v7}, Luf/b$a;->d(Luf/b$a;Lsf/m;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v6

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    move-wide v3, p3

    .line 18
    move-object v5, p0

    .line 19
    invoke-static/range {v0 .. v5}, Luf/b;->r(Luf/b;Luf/j;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Luf/c;->r()Lxf/h0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    invoke-static {v6, p0, p1, p2}, Luf/b;->p(Luf/b;Lsf/o2;Luf/j;I)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-static {}, Luf/c;->h()Lxf/h0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-ne v0, p2, :cond_a

    .line 41
    .line 42
    invoke-virtual {v6}, Luf/b;->O()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    cmp-long p2, p3, v0

    .line 47
    .line 48
    if-gez p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lxf/e;->b()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Luf/b;->d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Luf/j;

    .line 62
    .line 63
    :cond_2
    :goto_0
    invoke-virtual {v6}, Luf/b;->V()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-static {p0}, Luf/b$a;->c(Luf/b$a;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_3
    invoke-static {}, Luf/b;->e()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    sget p4, Luf/c;->b:I

    .line 83
    .line 84
    int-to-long v0, p4

    .line 85
    div-long v0, p2, v0

    .line 86
    .line 87
    int-to-long v2, p4

    .line 88
    rem-long v2, p2, v2

    .line 89
    .line 90
    long-to-int p4, v2

    .line 91
    iget-wide v2, p1, Lxf/e0;->s:J

    .line 92
    .line 93
    cmp-long v2, v2, v0

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-static {v6, v0, v1, p1}, Luf/b;->a(Luf/b;JLuf/j;)Luf/j;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object p1, v0

    .line 105
    :cond_5
    move-object v0, v6

    .line 106
    move-object v1, p1

    .line 107
    move v2, p4

    .line 108
    move-wide v3, p2

    .line 109
    move-object v5, p0

    .line 110
    invoke-static/range {v0 .. v5}, Luf/b;->r(Luf/b;Luf/j;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Luf/c;->r()Lxf/h0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v0, v1, :cond_6

    .line 119
    .line 120
    invoke-static {v6, p0, p1, p4}, Luf/b;->p(Luf/b;Lsf/o2;Luf/j;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-static {}, Luf/c;->h()Lxf/h0;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-ne v0, p4, :cond_7

    .line 129
    .line 130
    invoke-virtual {v6}, Luf/b;->O()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    cmp-long p2, p2, v0

    .line 135
    .line 136
    if-gez p2, :cond_2

    .line 137
    .line 138
    invoke-virtual {p1}, Lxf/e;->b()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    invoke-static {}, Luf/c;->s()Lxf/h0;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eq v0, p2, :cond_9

    .line 147
    .line 148
    invoke-virtual {p1}, Lxf/e;->b()V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v0}, Luf/b$a;->e(Luf/b$a;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v9}, Luf/b$a;->d(Luf/b$a;Lsf/m;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v8}, Lze/b;->a(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p2, v6, Luf/b;->r:Lgf/l;

    .line 162
    .line 163
    if-eqz p2, :cond_8

    .line 164
    .line 165
    invoke-virtual {v7}, Lsf/m;->getContext()Lxe/g;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-static {p2, v0, p3}, Lxf/z;->a(Lgf/l;Ljava/lang/Object;Lxe/g;)Lgf/l;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    :cond_8
    :goto_1
    invoke-virtual {v7, p1, v9}, Lsf/m;->g(Ljava/lang/Object;Lgf/l;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string p2, "unexpected"

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_a
    invoke-virtual {p1}, Lxf/e;->b()V

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v0}, Luf/b$a;->e(Luf/b$a;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v9}, Luf/b$a;->d(Luf/b$a;Lsf/m;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Lze/b;->a(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p2, v6, Luf/b;->r:Lgf/l;

    .line 203
    .line 204
    if-eqz p2, :cond_8

    .line 205
    .line 206
    invoke-virtual {v7}, Lsf/m;->getContext()Lxe/g;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-static {p2, v0, p3}, Lxf/z;->a(Lgf/l;Ljava/lang/Object;Lxe/g;)Lgf/l;

    .line 211
    .line 212
    .line 213
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    goto :goto_1

    .line 215
    :goto_2
    invoke-virtual {v7}, Lsf/m;->x()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    if-ne p1, p2, :cond_b

    .line 224
    .line 225
    invoke-static {p5}, Lze/h;->c(Lxe/d;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    return-object p1

    .line 229
    :catchall_0
    move-exception p1

    .line 230
    invoke-virtual {v7}, Lsf/m;->K()V

    .line 231
    .line 232
    .line 233
    throw p1
.end method

.method private final g()Z
    .locals 1

    .line 1
    invoke-static {}, Luf/c;->z()Lxf/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Luf/b$a;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Luf/b$a;->s:Luf/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Luf/b;->K()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-static {v0}, Lxf/g0;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Luf/b$a;->r:Lsf/m;

    .line 2
    .line 3
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Luf/b$a;->r:Lsf/m;

    .line 8
    .line 9
    invoke-static {}, Luf/c;->z()Lxf/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Luf/b$a;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Luf/b$a;->s:Luf/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Luf/b;->K()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lue/n;->r:Lue/n$a;

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v1}, Lue/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lxe/d;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v2, Lue/n;->r:Lue/n$a;

    .line 36
    .line 37
    invoke-static {v1}, Lue/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lue/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lxe/d;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lxf/e0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Luf/b$a;->r:Lsf/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lsf/m;->a(Lxf/e0;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lxe/d;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v6, p0, Luf/b$a;->s:Luf/b;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    invoke-static {}, Luf/b;->d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Luf/j;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v6}, Luf/b;->V()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Luf/b$a;->g()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lze/b;->a(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {}, Luf/b;->e()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    sget v1, Luf/c;->b:I

    .line 38
    .line 39
    int-to-long v2, v1

    .line 40
    div-long v2, v11, v2

    .line 41
    .line 42
    int-to-long v4, v1

    .line 43
    rem-long v4, v11, v4

    .line 44
    .line 45
    long-to-int v10, v4

    .line 46
    iget-wide v4, v0, Lxf/e0;->s:J

    .line 47
    .line 48
    cmp-long v1, v4, v2

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-static {v6, v2, v3, v0}, Luf/b;->a(Luf/b;JLuf/j;)Luf/j;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v9, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v9, v0

    .line 62
    :goto_1
    move-object v0, v6

    .line 63
    move-object v1, v9

    .line 64
    move v2, v10

    .line 65
    move-wide v3, v11

    .line 66
    move-object v5, v7

    .line 67
    invoke-static/range {v0 .. v5}, Luf/b;->r(Luf/b;Luf/j;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Luf/c;->r()Lxf/h0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eq v0, v1, :cond_6

    .line 76
    .line 77
    invoke-static {}, Luf/c;->h()Lxf/h0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v0, v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v6}, Luf/b;->O()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    cmp-long v0, v11, v0

    .line 88
    .line 89
    if-gez v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v9}, Lxf/e;->b()V

    .line 92
    .line 93
    .line 94
    :cond_3
    move-object v0, v9

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-static {}, Luf/c;->s()Lxf/h0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v0, v1, :cond_5

    .line 101
    .line 102
    move-object v8, p0

    .line 103
    move-object v13, p1

    .line 104
    invoke-direct/range {v8 .. v13}, Luf/b$a;->f(Luf/j;IJLxe/d;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_5
    invoke-virtual {v9}, Lxf/e;->b()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Luf/b$a;->q:Ljava/lang/Object;

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    invoke-static {p1}, Lze/b;->a(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_2
    return-object p1

    .line 120
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "unreachable"

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Luf/b$a;->r:Lsf/m;

    .line 2
    .line 3
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Luf/b$a;->r:Lsf/m;

    .line 8
    .line 9
    iput-object p1, p0, Luf/b$a;->q:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v3, p0, Luf/b$a;->s:Luf/b;

    .line 14
    .line 15
    iget-object v3, v3, Luf/b;->r:Lgf/l;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lsf/m;->getContext()Lxe/g;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v3, p1, v1}, Lxf/z;->a(Lgf/l;Ljava/lang/Object;Lxe/g;)Lgf/l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    invoke-static {v0, v2, v1}, Luf/c;->u(Lsf/l;Ljava/lang/Object;Lgf/l;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Luf/b$a;->r:Lsf/m;

    .line 2
    .line 3
    invoke-static {v0}, Lhf/m;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Luf/b$a;->r:Lsf/m;

    .line 8
    .line 9
    invoke-static {}, Luf/c;->z()Lxf/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Luf/b$a;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Luf/b$a;->s:Luf/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Luf/b;->K()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lue/n;->r:Lue/n$a;

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v1}, Lue/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lxe/d;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v2, Lue/n;->r:Lue/n$a;

    .line 36
    .line 37
    invoke-static {v1}, Lue/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lue/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lxe/d;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luf/b$a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Luf/c;->m()Lxf/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-static {}, Luf/c;->m()Lxf/h0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Luf/b$a;->q:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Luf/c;->z()Lxf/h0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, Luf/b$a;->s:Luf/b;

    .line 28
    .line 29
    invoke-static {v0}, Luf/b;->c(Luf/b;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lxf/g0;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "`hasNext()` has not been invoked"

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method
