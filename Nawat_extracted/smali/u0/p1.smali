.class final Lu0/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lk1/c0$a;
.implements Ln1/d0$a;
.implements Lu0/p2$d;
.implements Lu0/s$a;
.implements Lu0/r2$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/p1$f;,
        Lu0/p1$e;,
        Lu0/p1$h;,
        Lu0/p1$b;,
        Lu0/p1$c;,
        Lu0/p1$d;,
        Lu0/p1$g;
    }
.end annotation


# static fields
.field private static final n0:J


# instance fields
.field private final A:Ln0/j0$c;

.field private final B:Ln0/j0$b;

.field private final C:J

.field private final D:Z

.field private final E:Lu0/s;

.field private final F:Ljava/util/ArrayList;

.field private final G:Lq0/c;

.field private final H:Lu0/p1$f;

.field private final I:Lu0/a2;

.field private final J:Lu0/p2;

.field private final K:Lu0/s1;

.field private final L:J

.field private final M:Lv0/v3;

.field private final N:Z

.field private O:Lu0/z2;

.field private P:Lu0/q2;

.field private Q:Lu0/p1$e;

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:J

.field private W:Z

.field private X:I

.field private Y:Z

.field private Z:Z

.field private a0:Z

.field private b0:Z

.field private c0:I

.field private d0:Lu0/p1$h;

.field private e0:J

.field private f0:J

.field private g0:I

.field private h0:Z

.field private i0:Lu0/u;

.field private j0:J

.field private k0:J

.field private l0:Lu0/w$c;

.field private m0:Ln0/j0;

.field private final q:[Lu0/u2;

.field private final r:Ljava/util/Set;

.field private final s:[Lu0/w2;

.field private final t:Ln1/d0;

.field private final u:Ln1/e0;

.field private final v:Lu0/t1;

.field private final w:Lo1/e;

.field private final x:Lq0/k;

.field private final y:Landroid/os/HandlerThread;

.field private final z:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lq0/k0;->l1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lu0/p1;->n0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([Lu0/u2;Ln1/d0;Ln1/e0;Lu0/t1;Lo1/e;IZLv0/a;Lu0/z2;Lu0/s1;JZZLandroid/os/Looper;Lq0/c;Lu0/p1$f;Lv0/v3;Landroid/os/Looper;Lu0/w$c;)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    move-wide/from16 v6, p11

    move-object/from16 v8, p16

    move-object/from16 v9, p18

    move-object/from16 v10, p19

    move-object/from16 v11, p20

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p17

    .line 2
    iput-object v12, v0, Lu0/p1;->H:Lu0/p1$f;

    .line 3
    iput-object v1, v0, Lu0/p1;->q:[Lu0/u2;

    .line 4
    iput-object v2, v0, Lu0/p1;->t:Ln1/d0;

    move-object/from16 v12, p3

    .line 5
    iput-object v12, v0, Lu0/p1;->u:Ln1/e0;

    .line 6
    iput-object v3, v0, Lu0/p1;->v:Lu0/t1;

    .line 7
    iput-object v4, v0, Lu0/p1;->w:Lo1/e;

    move/from16 v13, p6

    .line 8
    iput v13, v0, Lu0/p1;->X:I

    move/from16 v13, p7

    .line 9
    iput-boolean v13, v0, Lu0/p1;->Y:Z

    move-object/from16 v13, p9

    .line 10
    iput-object v13, v0, Lu0/p1;->O:Lu0/z2;

    move-object/from16 v13, p10

    .line 11
    iput-object v13, v0, Lu0/p1;->K:Lu0/s1;

    .line 12
    iput-wide v6, v0, Lu0/p1;->L:J

    .line 13
    iput-wide v6, v0, Lu0/p1;->j0:J

    move/from16 v6, p13

    .line 14
    iput-boolean v6, v0, Lu0/p1;->S:Z

    move/from16 v6, p14

    .line 15
    iput-boolean v6, v0, Lu0/p1;->N:Z

    .line 16
    iput-object v8, v0, Lu0/p1;->G:Lq0/c;

    .line 17
    iput-object v9, v0, Lu0/p1;->M:Lv0/v3;

    .line 18
    iput-object v11, v0, Lu0/p1;->l0:Lu0/w$c;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    iput-wide v6, v0, Lu0/p1;->k0:J

    .line 20
    iput-wide v6, v0, Lu0/p1;->V:J

    .line 21
    invoke-interface {v3, v9}, Lu0/t1;->e(Lv0/v3;)J

    move-result-wide v6

    iput-wide v6, v0, Lu0/p1;->C:J

    .line 22
    invoke-interface {v3, v9}, Lu0/t1;->d(Lv0/v3;)Z

    move-result v3

    iput-boolean v3, v0, Lu0/p1;->D:Z

    .line 23
    sget-object v3, Ln0/j0;->a:Ln0/j0;

    iput-object v3, v0, Lu0/p1;->m0:Ln0/j0;

    .line 24
    invoke-static/range {p3 .. p3}, Lu0/q2;->k(Ln1/e0;)Lu0/q2;

    move-result-object v3

    iput-object v3, v0, Lu0/p1;->P:Lu0/q2;

    .line 25
    new-instance v6, Lu0/p1$e;

    invoke-direct {v6, v3}, Lu0/p1$e;-><init>(Lu0/q2;)V

    iput-object v6, v0, Lu0/p1;->Q:Lu0/p1$e;

    .line 26
    array-length v3, v1

    new-array v3, v3, [Lu0/w2;

    iput-object v3, v0, Lu0/p1;->s:[Lu0/w2;

    .line 27
    invoke-virtual/range {p2 .. p2}, Ln1/d0;->b()Lu0/w2$a;

    move-result-object v3

    const/4 v6, 0x0

    .line 28
    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_1

    .line 29
    aget-object v7, v1, v6

    invoke-interface {v7, v6, v9, v8}, Lu0/u2;->A(ILv0/v3;Lq0/c;)V

    .line 30
    iget-object v7, v0, Lu0/p1;->s:[Lu0/w2;

    aget-object v12, v1, v6

    invoke-interface {v12}, Lu0/u2;->o()Lu0/w2;

    move-result-object v12

    aput-object v12, v7, v6

    if-eqz v3, :cond_0

    .line 31
    iget-object v7, v0, Lu0/p1;->s:[Lu0/w2;

    aget-object v7, v7, v6

    invoke-interface {v7, v3}, Lu0/w2;->E(Lu0/w2$a;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 32
    :cond_1
    new-instance v1, Lu0/s;

    invoke-direct {v1, p0, v8}, Lu0/s;-><init>(Lu0/s$a;Lq0/c;)V

    iput-object v1, v0, Lu0/p1;->E:Lu0/s;

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 34
    invoke-static {}, Ly7/a1;->h()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lu0/p1;->r:Ljava/util/Set;

    .line 35
    new-instance v1, Ln0/j0$c;

    invoke-direct {v1}, Ln0/j0$c;-><init>()V

    iput-object v1, v0, Lu0/p1;->A:Ln0/j0$c;

    .line 36
    new-instance v1, Ln0/j0$b;

    invoke-direct {v1}, Ln0/j0$b;-><init>()V

    iput-object v1, v0, Lu0/p1;->B:Ln0/j0$b;

    .line 37
    invoke-virtual {v2, p0, v4}, Ln1/d0;->d(Ln1/d0$a;Lo1/e;)V

    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lu0/p1;->h0:Z

    const/4 v1, 0x0

    move-object/from16 v2, p15

    .line 39
    invoke-interface {v8, v2, v1}, Lq0/c;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq0/k;

    move-result-object v2

    .line 40
    new-instance v3, Lu0/a2;

    new-instance v4, Lu0/o1;

    invoke-direct {v4, p0}, Lu0/o1;-><init>(Lu0/p1;)V

    invoke-direct {v3, v5, v2, v4, v11}, Lu0/a2;-><init>(Lv0/a;Lq0/k;Lu0/x1$a;Lu0/w$c;)V

    iput-object v3, v0, Lu0/p1;->I:Lu0/a2;

    .line 41
    new-instance v3, Lu0/p2;

    invoke-direct {v3, p0, v5, v2, v9}, Lu0/p2;-><init>(Lu0/p2$d;Lv0/a;Lq0/k;Lv0/v3;)V

    iput-object v3, v0, Lu0/p1;->J:Lu0/p2;

    if-eqz v10, :cond_2

    .line 42
    iput-object v1, v0, Lu0/p1;->y:Landroid/os/HandlerThread;

    .line 43
    iput-object v10, v0, Lu0/p1;->z:Landroid/os/Looper;

    goto :goto_1

    .line 44
    :cond_2
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayer:Playback"

    const/16 v3, -0x10

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lu0/p1;->y:Landroid/os/HandlerThread;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 46
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Lu0/p1;->z:Landroid/os/Looper;

    .line 47
    :goto_1
    iget-object v1, v0, Lu0/p1;->z:Landroid/os/Looper;

    invoke-interface {v8, v1, p0}, Lq0/c;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq0/k;

    move-result-object v1

    iput-object v1, v0, Lu0/p1;->x:Lq0/k;

    return-void
.end method

.method private A(Lu0/u2;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lu0/u2;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lu0/u2;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private A0(ZZZZ)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lu0/p1;->x:Lq0/k;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-interface {v0, v2}, Lq0/k;->g(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v1, Lu0/p1;->i0:Lu0/u;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Lu0/p1;->A1(ZZ)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lu0/p1;->E:Lu0/s;

    .line 18
    .line 19
    invoke-virtual {v0}, Lu0/s;->g()V

    .line 20
    .line 21
    .line 22
    const-wide v5, 0xe8d4a51000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v5, v1, Lu0/p1;->e0:J

    .line 28
    .line 29
    iget-object v5, v1, Lu0/p1;->q:[Lu0/u2;

    .line 30
    .line 31
    array-length v6, v5

    .line 32
    move v7, v3

    .line 33
    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    .line 34
    .line 35
    if-ge v7, v6, :cond_0

    .line 36
    .line 37
    aget-object v0, v5, v7

    .line 38
    .line 39
    :try_start_0
    invoke-direct {v1, v0}, Lu0/p1;->u(Lu0/u2;)V
    :try_end_0
    .catch Lu0/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception v0

    .line 46
    :goto_1
    const-string v9, "Disable failed."

    .line 47
    .line 48
    invoke-static {v8, v9, v0}, Lq0/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object v5, v1, Lu0/p1;->q:[Lu0/u2;

    .line 57
    .line 58
    array-length v6, v5

    .line 59
    move v7, v3

    .line 60
    :goto_3
    if-ge v7, v6, :cond_2

    .line 61
    .line 62
    aget-object v0, v5, v7

    .line 63
    .line 64
    iget-object v9, v1, Lu0/p1;->r:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    :try_start_1
    invoke-interface {v0}, Lu0/u2;->a()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :catch_2
    move-exception v0

    .line 77
    move-object v9, v0

    .line 78
    const-string v0, "Reset failed."

    .line 79
    .line 80
    invoke-static {v8, v0, v9}, Lq0/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iput v3, v1, Lu0/p1;->c0:I

    .line 87
    .line 88
    iget-object v0, v1, Lu0/p1;->P:Lu0/q2;

    .line 89
    .line 90
    iget-object v5, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 91
    .line 92
    iget-wide v6, v0, Lu0/q2;->s:J

    .line 93
    .line 94
    iget-object v0, v1, Lu0/p1;->P:Lu0/q2;

    .line 95
    .line 96
    iget-object v0, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 97
    .line 98
    invoke-virtual {v0}, Lk1/f0$b;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iget-object v0, v1, Lu0/p1;->P:Lu0/q2;

    .line 105
    .line 106
    iget-object v8, v1, Lu0/p1;->B:Ln0/j0$b;

    .line 107
    .line 108
    invoke-static {v0, v8}, Lu0/p1;->Z(Lu0/q2;Ln0/j0$b;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_3
    iget-object v0, v1, Lu0/p1;->P:Lu0/q2;

    .line 116
    .line 117
    iget-wide v8, v0, Lu0/q2;->s:J

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_4
    :goto_5
    iget-object v0, v1, Lu0/p1;->P:Lu0/q2;

    .line 121
    .line 122
    iget-wide v8, v0, Lu0/q2;->c:J

    .line 123
    .line 124
    :goto_6
    if-eqz p2, :cond_5

    .line 125
    .line 126
    iput-object v2, v1, Lu0/p1;->d0:Lu0/p1$h;

    .line 127
    .line 128
    iget-object v0, v1, Lu0/p1;->P:Lu0/q2;

    .line 129
    .line 130
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lu0/p1;->H(Ln0/j0;)Landroid/util/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Lk1/f0$b;

    .line 139
    .line 140
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    iget-object v0, v1, Lu0/p1;->P:Lu0/q2;

    .line 149
    .line 150
    iget-object v0, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 151
    .line 152
    invoke-virtual {v5, v0}, Lk1/f0$b;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_5
    move v4, v3

    .line 165
    :goto_7
    move-wide/from16 v28, v6

    .line 166
    .line 167
    move-wide v9, v8

    .line 168
    iget-object v0, v1, Lu0/p1;->I:Lu0/a2;

    .line 169
    .line 170
    invoke-virtual {v0}, Lu0/a2;->f()V

    .line 171
    .line 172
    .line 173
    iput-boolean v3, v1, Lu0/p1;->W:Z

    .line 174
    .line 175
    iget-object v0, v1, Lu0/p1;->P:Lu0/q2;

    .line 176
    .line 177
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 178
    .line 179
    if-eqz p3, :cond_6

    .line 180
    .line 181
    instance-of v3, v0, Lu0/s2;

    .line 182
    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    check-cast v0, Lu0/s2;

    .line 186
    .line 187
    iget-object v3, v1, Lu0/p1;->J:Lu0/p2;

    .line 188
    .line 189
    invoke-virtual {v3}, Lu0/p2;->q()Lk1/d1;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0, v3}, Lu0/s2;->E(Lk1/d1;)Lu0/s2;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget v3, v5, Lk1/f0$b;->b:I

    .line 198
    .line 199
    const/4 v6, -0x1

    .line 200
    if-eq v3, v6, :cond_6

    .line 201
    .line 202
    iget-object v3, v5, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v6, v1, Lu0/p1;->B:Ln0/j0$b;

    .line 205
    .line 206
    invoke-virtual {v0, v3, v6}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 207
    .line 208
    .line 209
    iget-object v3, v1, Lu0/p1;->B:Ln0/j0$b;

    .line 210
    .line 211
    iget v3, v3, Ln0/j0$b;->c:I

    .line 212
    .line 213
    iget-object v6, v1, Lu0/p1;->A:Ln0/j0$c;

    .line 214
    .line 215
    invoke-virtual {v0, v3, v6}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Ln0/j0$c;->f()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    new-instance v3, Lk1/f0$b;

    .line 226
    .line 227
    iget-object v6, v5, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iget-wide v7, v5, Lk1/f0$b;->d:J

    .line 230
    .line 231
    invoke-direct {v3, v6, v7, v8}, Lk1/f0$b;-><init>(Ljava/lang/Object;J)V

    .line 232
    .line 233
    .line 234
    move-object v7, v0

    .line 235
    move-object/from16 v19, v3

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_6
    move-object v7, v0

    .line 239
    move-object/from16 v19, v5

    .line 240
    .line 241
    :goto_8
    new-instance v0, Lu0/q2;

    .line 242
    .line 243
    iget-object v3, v1, Lu0/p1;->P:Lu0/q2;

    .line 244
    .line 245
    iget v13, v3, Lu0/q2;->e:I

    .line 246
    .line 247
    if-eqz p4, :cond_7

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_7
    iget-object v2, v3, Lu0/q2;->f:Lu0/u;

    .line 251
    .line 252
    :goto_9
    move-object v14, v2

    .line 253
    const/4 v15, 0x0

    .line 254
    if-eqz v4, :cond_8

    .line 255
    .line 256
    sget-object v2, Lk1/l1;->d:Lk1/l1;

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_8
    iget-object v2, v3, Lu0/q2;->h:Lk1/l1;

    .line 260
    .line 261
    :goto_a
    move-object/from16 v16, v2

    .line 262
    .line 263
    if-eqz v4, :cond_9

    .line 264
    .line 265
    iget-object v2, v1, Lu0/p1;->u:Ln1/e0;

    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_9
    iget-object v2, v3, Lu0/q2;->i:Ln1/e0;

    .line 269
    .line 270
    :goto_b
    move-object/from16 v17, v2

    .line 271
    .line 272
    if-eqz v4, :cond_a

    .line 273
    .line 274
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    goto :goto_c

    .line 279
    :cond_a
    iget-object v2, v3, Lu0/q2;->j:Ljava/util/List;

    .line 280
    .line 281
    :goto_c
    move-object/from16 v18, v2

    .line 282
    .line 283
    iget-object v2, v1, Lu0/p1;->P:Lu0/q2;

    .line 284
    .line 285
    iget-boolean v3, v2, Lu0/q2;->l:Z

    .line 286
    .line 287
    move/from16 v20, v3

    .line 288
    .line 289
    iget v3, v2, Lu0/q2;->m:I

    .line 290
    .line 291
    move/from16 v21, v3

    .line 292
    .line 293
    iget v3, v2, Lu0/q2;->n:I

    .line 294
    .line 295
    move/from16 v22, v3

    .line 296
    .line 297
    iget-object v2, v2, Lu0/q2;->o:Ln0/d0;

    .line 298
    .line 299
    move-object/from16 v23, v2

    .line 300
    .line 301
    const-wide/16 v26, 0x0

    .line 302
    .line 303
    const-wide/16 v30, 0x0

    .line 304
    .line 305
    const/16 v32, 0x0

    .line 306
    .line 307
    move-object v6, v0

    .line 308
    move-object/from16 v8, v19

    .line 309
    .line 310
    move-wide/from16 v11, v28

    .line 311
    .line 312
    move-wide/from16 v24, v28

    .line 313
    .line 314
    invoke-direct/range {v6 .. v32}, Lu0/q2;-><init>(Ln0/j0;Lk1/f0$b;JJILu0/u;ZLk1/l1;Ln1/e0;Ljava/util/List;Lk1/f0$b;ZIILn0/d0;JJJJZ)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v1, Lu0/p1;->P:Lu0/q2;

    .line 318
    .line 319
    if-eqz p3, :cond_b

    .line 320
    .line 321
    iget-object v0, v1, Lu0/p1;->I:Lu0/a2;

    .line 322
    .line 323
    invoke-virtual {v0}, Lu0/a2;->H()V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lu0/p1;->J:Lu0/p2;

    .line 327
    .line 328
    invoke-virtual {v0}, Lu0/p2;->y()V

    .line 329
    .line 330
    .line 331
    :cond_b
    return-void
.end method

.method private A1(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu0/p1;->U:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lu0/p1;->G:Lq0/c;

    .line 8
    .line 9
    invoke-interface {p1}, Lq0/c;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :goto_0
    iput-wide p1, p0, Lu0/p1;->V:J

    .line 20
    .line 21
    return-void
.end method

.method private B0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lu0/x1;->f:Lu0/y1;

    .line 10
    .line 11
    iget-boolean v0, v0, Lu0/y1;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lu0/p1;->S:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-boolean v0, p0, Lu0/p1;->T:Z

    .line 23
    .line 24
    return-void
.end method

.method private B1(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lu0/x1;->p()Ln1/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ln1/e0;->c:[Ln1/y;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4, p1}, Ln1/y;->o(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private C([Ln1/y;)Ly7/x;
    .locals 7

    .line 1
    new-instance v0, Ly7/x$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly7/x$a;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v5, p1, v3

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    invoke-interface {v5, v2}, Ln1/b0;->b(I)Ln0/r;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v5, v5, Ln0/r;->k:Ln0/y;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    new-instance v5, Ln0/y;

    .line 25
    .line 26
    new-array v6, v2, [Ln0/y$b;

    .line 27
    .line 28
    invoke-direct {v5, v6}, Ln0/y;-><init>([Ln0/y$b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ly7/x$a;->h(Ljava/lang/Object;)Ly7/x$a;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0, v5}, Ly7/x$a;->h(Ljava/lang/Object;)Ly7/x$a;

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Ly7/x$a;->k()Ly7/x;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_2
    return-object p1
.end method

.method private C0(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide v0, 0xe8d4a51000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    add-long/2addr p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lu0/x1;->B(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    :goto_0
    iput-wide p1, p0, Lu0/p1;->e0:J

    .line 21
    .line 22
    iget-object v0, p0, Lu0/p1;->E:Lu0/s;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lu0/s;->c(J)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lu0/p1;->q:[Lu0/u2;

    .line 28
    .line 29
    array-length p2, p1

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_1
    if-ge v0, p2, :cond_2

    .line 32
    .line 33
    aget-object v1, p1, v0

    .line 34
    .line 35
    invoke-static {v1}, Lu0/p1;->X(Lu0/u2;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-wide v2, p0, Lu0/p1;->e0:J

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lu0/u2;->v(J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-direct {p0}, Lu0/p1;->n0()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private declared-synchronized C1(Lx7/u;J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lu0/p1;->G:Lq0/c;

    .line 3
    .line 4
    invoke-interface {v0}, Lq0/c;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    add-long/2addr v0, p2

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Lx7/u;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v3, p2, v3

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    :try_start_1
    iget-object v3, p0, Lu0/p1;->G:Lq0/c;

    .line 29
    .line 30
    invoke-interface {v3}, Lq0/c;->e()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    const/4 p2, 0x1

    .line 38
    move v2, p2

    .line 39
    :goto_1
    :try_start_2
    iget-object p2, p0, Lu0/p1;->G:Lq0/c;

    .line 40
    .line 41
    invoke-interface {p2}, Lq0/c;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    sub-long p2, v0, p2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_1
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0

    .line 61
    throw p1
.end method

.method private D()J
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 2
    .line 3
    iget-object v1, v0, Lu0/q2;->a:Ln0/j0;

    .line 4
    .line 5
    iget-object v2, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 6
    .line 7
    iget-object v2, v2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-wide v3, v0, Lu0/q2;->s:J

    .line 10
    .line 11
    invoke-direct {p0, v1, v2, v3, v4}, Lu0/p1;->F(Ln0/j0;Ljava/lang/Object;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method private static D0(Ln0/j0;Lu0/p1$d;Ln0/j0$c;Ln0/j0$b;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lu0/p1$d;->t:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p3}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ln0/j0$b;->c:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p2, p2, Ln0/j0$c;->o:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, p2, p3, v0}, Ln0/j0;->g(ILn0/j0$b;Z)Ln0/j0$b;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Ln0/j0$b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-wide v0, p3, Ln0/j0$b;->d:J

    .line 23
    .line 24
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long p3, v0, v2

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    sub-long/2addr v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1, p2, v0, v1, p0}, Lu0/p1$d;->g(IJLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static E(Ln1/y;)[Ln0/r;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Ln1/b0;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    new-array v2, v1, [Ln0/r;

    .line 11
    .line 12
    :goto_1
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ln1/b0;->b(I)Ln0/r;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v2, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-object v2
.end method

.method private static E0(Lu0/p1$d;Ln0/j0;Ln0/j0;IZLn0/j0$c;Ln0/j0$b;)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v9, p5

    .line 7
    .line 8
    move-object/from16 v10, p6

    .line 9
    .line 10
    iget-object v2, v0, Lu0/p1$d;->t:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x1

    .line 14
    const-wide/high16 v13, -0x8000000000000000L

    .line 15
    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    iget-object v1, v0, Lu0/p1$d;->q:Lu0/r2;

    .line 19
    .line 20
    invoke-virtual {v1}, Lu0/r2;->f()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    cmp-long v1, v1, v13

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Lu0/p1$d;->q:Lu0/r2;

    .line 35
    .line 36
    invoke-virtual {v1}, Lu0/r2;->f()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Lq0/k0;->K0(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    :goto_0
    new-instance v3, Lu0/p1$h;

    .line 45
    .line 46
    iget-object v4, v0, Lu0/p1$d;->q:Lu0/r2;

    .line 47
    .line 48
    invoke-virtual {v4}, Lu0/r2;->h()Ln0/j0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v0, Lu0/p1$d;->q:Lu0/r2;

    .line 53
    .line 54
    invoke-virtual {v5}, Lu0/r2;->d()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-direct {v3, v4, v5, v1, v2}, Lu0/p1$h;-><init>(Ln0/j0;IJ)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    move-object v2, v3

    .line 65
    move v3, v4

    .line 66
    move/from16 v4, p3

    .line 67
    .line 68
    move/from16 v5, p4

    .line 69
    .line 70
    move-object/from16 v6, p5

    .line 71
    .line 72
    move-object/from16 v7, p6

    .line 73
    .line 74
    invoke-static/range {v1 .. v7}, Lu0/p1;->H0(Ln0/j0;Lu0/p1$h;ZIZLn0/j0$c;Ln0/j0$b;)Landroid/util/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    return v11

    .line 81
    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v8, v2}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, v4, v1}, Lu0/p1$d;->g(IJLjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lu0/p1$d;->q:Lu0/r2;

    .line 101
    .line 102
    invoke-virtual {v1}, Lu0/r2;->f()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    cmp-long v1, v1, v13

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    invoke-static {v8, p0, v9, v10}, Lu0/p1;->D0(Ln0/j0;Lu0/p1$d;Ln0/j0$c;Ln0/j0$b;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return v12

    .line 114
    :cond_3
    invoke-virtual {v8, v2}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, -0x1

    .line 119
    if-ne v2, v3, :cond_4

    .line 120
    .line 121
    return v11

    .line 122
    :cond_4
    iget-object v3, v0, Lu0/p1$d;->q:Lu0/r2;

    .line 123
    .line 124
    invoke-virtual {v3}, Lu0/r2;->f()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    cmp-long v3, v3, v13

    .line 129
    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    invoke-static {v8, p0, v9, v10}, Lu0/p1;->D0(Ln0/j0;Lu0/p1$d;Ln0/j0$c;Ln0/j0$b;)V

    .line 133
    .line 134
    .line 135
    return v12

    .line 136
    :cond_5
    iput v2, v0, Lu0/p1$d;->r:I

    .line 137
    .line 138
    iget-object v2, v0, Lu0/p1$d;->t:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v1, v2, v10}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 141
    .line 142
    .line 143
    iget-boolean v2, v10, Ln0/j0$b;->f:Z

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    iget v2, v10, Ln0/j0$b;->c:I

    .line 148
    .line 149
    invoke-virtual {v1, v2, v9}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget v2, v2, Ln0/j0$c;->n:I

    .line 154
    .line 155
    iget-object v3, v0, Lu0/p1$d;->t:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-ne v2, v1, :cond_6

    .line 162
    .line 163
    iget-wide v1, v0, Lu0/p1$d;->s:J

    .line 164
    .line 165
    invoke-virtual/range {p6 .. p6}, Ln0/j0$b;->n()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    add-long v5, v1, v3

    .line 170
    .line 171
    iget-object v1, v0, Lu0/p1$d;->t:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v8, v1, v10}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget v4, v1, Ln0/j0$b;->c:I

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    move-object/from16 v2, p5

    .line 182
    .line 183
    move-object/from16 v3, p6

    .line 184
    .line 185
    invoke-virtual/range {v1 .. v6}, Ln0/j0;->j(Ln0/j0$c;Ln0/j0$b;IJ)Landroid/util/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v8, v2}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {p0, v2, v3, v4, v1}, Lu0/p1$d;->g(IJLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    return v12
.end method

.method private F(Ln0/j0;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/p1;->B:Ln0/j0$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Ln0/j0$b;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 15
    .line 16
    iget-wide v0, p1, Ln0/j0$c;->f:J

    .line 17
    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p2, v0, v2

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ln0/j0$c;->f()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 34
    .line 35
    iget-boolean p2, p1, Ln0/j0$c;->i:Z

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Ln0/j0$c;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iget-object v0, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 45
    .line 46
    iget-wide v0, v0, Ln0/j0$c;->f:J

    .line 47
    .line 48
    sub-long/2addr p1, v0

    .line 49
    invoke-static {p1, p2}, Lq0/k0;->K0(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iget-object v0, p0, Lu0/p1;->B:Ln0/j0$b;

    .line 54
    .line 55
    invoke-virtual {v0}, Ln0/j0$b;->n()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    add-long/2addr p3, v0

    .line 60
    sub-long/2addr p1, p3

    .line 61
    return-wide p1

    .line 62
    :cond_1
    :goto_0
    return-wide v2
.end method

.method private F0(Ln0/j0;Ln0/j0;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ln0/j0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ln0/j0;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    :goto_0
    if-ltz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lu0/p1$d;

    .line 32
    .line 33
    iget v5, p0, Lu0/p1;->X:I

    .line 34
    .line 35
    iget-boolean v6, p0, Lu0/p1;->Y:Z

    .line 36
    .line 37
    iget-object v7, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 38
    .line 39
    iget-object v8, p0, Lu0/p1;->B:Ln0/j0$b;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    invoke-static/range {v2 .. v8}, Lu0/p1;->E0(Lu0/p1$d;Ln0/j0;Ln0/j0;IZLn0/j0$c;Ln0/j0$b;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lu0/p1$d;

    .line 56
    .line 57
    iget-object v1, v1, Lu0/p1$d;->q:Lu0/r2;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, v2}, Lu0/r2;->k(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private G()J
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->u()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lu0/x1;->m()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-boolean v3, v0, Lu0/x1;->d:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    return-wide v1

    .line 21
    :cond_1
    const/4 v3, 0x0

    .line 22
    :goto_0
    iget-object v4, p0, Lu0/p1;->q:[Lu0/u2;

    .line 23
    .line 24
    array-length v5, v4

    .line 25
    if-ge v3, v5, :cond_5

    .line 26
    .line 27
    aget-object v4, v4, v3

    .line 28
    .line 29
    invoke-static {v4}, Lu0/p1;->X(Lu0/u2;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    iget-object v4, p0, Lu0/p1;->q:[Lu0/u2;

    .line 36
    .line 37
    aget-object v4, v4, v3

    .line 38
    .line 39
    invoke-interface {v4}, Lu0/u2;->k()Lk1/b1;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, v0, Lu0/x1;->c:[Lk1/b1;

    .line 44
    .line 45
    aget-object v5, v5, v3

    .line 46
    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v4, p0, Lu0/p1;->q:[Lu0/u2;

    .line 51
    .line 52
    aget-object v4, v4, v3

    .line 53
    .line 54
    invoke-interface {v4}, Lu0/u2;->u()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-wide/high16 v6, -0x8000000000000000L

    .line 59
    .line 60
    cmp-long v8, v4, v6

    .line 61
    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    return-wide v6

    .line 65
    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    return-wide v1
.end method

.method private static G0(Ln0/j0;Lu0/q2;Lu0/p1$h;Lu0/a2;IZLn0/j0$c;Ln0/j0$b;)Lu0/p1$g;
    .locals 30

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    move-object/from16 v11, p7

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ln0/j0;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lu0/p1$g;

    .line 18
    .line 19
    invoke-static {}, Lu0/q2;->l()Lk1/f0$b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v1, v0

    .line 34
    invoke-direct/range {v1 .. v9}, Lu0/p1$g;-><init>(Lk1/f0$b;JJZZZ)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    iget-object v14, v8, Lu0/q2;->b:Lk1/f0$b;

    .line 39
    .line 40
    iget-object v12, v14, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v8, v11}, Lu0/p1;->Z(Lu0/q2;Ln0/j0$b;)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    iget-object v0, v8, Lu0/q2;->b:Lk1/f0$b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lk1/f0$b;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    if-eqz v13, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-wide v0, v8, Lu0/q2;->s:J

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    iget-wide v0, v8, Lu0/q2;->c:J

    .line 61
    .line 62
    :goto_1
    move-wide v15, v0

    .line 63
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/4 v6, -0x1

    .line 71
    const/16 v20, 0x1

    .line 72
    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    move-object/from16 v0, p0

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    move/from16 v3, p4

    .line 81
    .line 82
    move/from16 v4, p5

    .line 83
    .line 84
    move-object/from16 v5, p6

    .line 85
    .line 86
    move-object/from16 v21, v14

    .line 87
    .line 88
    move v14, v6

    .line 89
    move-object/from16 v6, p7

    .line 90
    .line 91
    invoke-static/range {v0 .. v6}, Lu0/p1;->H0(Ln0/j0;Lu0/p1$h;ZIZLn0/j0$c;Ln0/j0$b;)Landroid/util/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v7, v10}, Ln0/j0;->a(Z)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    move v6, v0

    .line 102
    move-wide v0, v15

    .line 103
    move/from16 v2, v19

    .line 104
    .line 105
    move v3, v2

    .line 106
    move/from16 v4, v20

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_3
    iget-wide v1, v9, Lu0/p1$h;->c:J

    .line 110
    .line 111
    cmp-long v1, v1, v17

    .line 112
    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v7, v0, v11}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget v6, v0, Ln0/j0$b;->c:I

    .line 122
    .line 123
    move-wide v0, v15

    .line 124
    move/from16 v2, v19

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    move v6, v14

    .line 138
    move/from16 v2, v20

    .line 139
    .line 140
    :goto_2
    iget v3, v8, Lu0/q2;->e:I

    .line 141
    .line 142
    const/4 v4, 0x4

    .line 143
    if-ne v3, v4, :cond_5

    .line 144
    .line 145
    move/from16 v3, v20

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move/from16 v3, v19

    .line 149
    .line 150
    :goto_3
    move/from16 v4, v19

    .line 151
    .line 152
    :goto_4
    move-object/from16 v9, p6

    .line 153
    .line 154
    move/from16 v29, v2

    .line 155
    .line 156
    move/from16 v27, v3

    .line 157
    .line 158
    move/from16 v28, v4

    .line 159
    .line 160
    move v3, v6

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    move-object/from16 v21, v14

    .line 163
    .line 164
    move v14, v6

    .line 165
    iget-object v0, v8, Lu0/q2;->a:Ln0/j0;

    .line 166
    .line 167
    invoke-virtual {v0}, Ln0/j0;->q()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-virtual {v7, v10}, Ln0/j0;->a(Z)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    :goto_5
    move-object/from16 v9, p6

    .line 178
    .line 179
    move v3, v0

    .line 180
    move-wide v0, v15

    .line 181
    move/from16 v27, v19

    .line 182
    .line 183
    move/from16 v28, v27

    .line 184
    .line 185
    move/from16 v29, v28

    .line 186
    .line 187
    :goto_6
    move-object/from16 v6, v21

    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v7, v12}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-ne v0, v14, :cond_9

    .line 196
    .line 197
    iget-object v5, v8, Lu0/q2;->a:Ln0/j0;

    .line 198
    .line 199
    move-object/from16 v0, p6

    .line 200
    .line 201
    move-object/from16 v1, p7

    .line 202
    .line 203
    move/from16 v2, p4

    .line 204
    .line 205
    move/from16 v3, p5

    .line 206
    .line 207
    move-object v4, v12

    .line 208
    move-object/from16 v6, p0

    .line 209
    .line 210
    invoke-static/range {v0 .. v6}, Lu0/p1;->I0(Ln0/j0$c;Ln0/j0$b;IZLjava/lang/Object;Ln0/j0;Ln0/j0;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-ne v0, v14, :cond_8

    .line 215
    .line 216
    invoke-virtual {v7, v10}, Ln0/j0;->a(Z)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    move/from16 v4, v20

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_8
    move/from16 v4, v19

    .line 224
    .line 225
    :goto_7
    move-object/from16 v9, p6

    .line 226
    .line 227
    move v3, v0

    .line 228
    move/from16 v28, v4

    .line 229
    .line 230
    move-wide v0, v15

    .line 231
    move/from16 v27, v19

    .line 232
    .line 233
    move/from16 v29, v27

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    cmp-long v0, v15, v17

    .line 237
    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    invoke-virtual {v7, v12, v11}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget v0, v0, Ln0/j0$b;->c:I

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    if-eqz v13, :cond_c

    .line 248
    .line 249
    iget-object v0, v8, Lu0/q2;->a:Ln0/j0;

    .line 250
    .line 251
    move-object/from16 v6, v21

    .line 252
    .line 253
    iget-object v1, v6, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v0, v1, v11}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 256
    .line 257
    .line 258
    iget-object v0, v8, Lu0/q2;->a:Ln0/j0;

    .line 259
    .line 260
    iget v1, v11, Ln0/j0$b;->c:I

    .line 261
    .line 262
    move-object/from16 v9, p6

    .line 263
    .line 264
    invoke-virtual {v0, v1, v9}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v0, v0, Ln0/j0$c;->n:I

    .line 269
    .line 270
    iget-object v1, v8, Lu0/q2;->a:Ln0/j0;

    .line 271
    .line 272
    iget-object v2, v6, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-ne v0, v1, :cond_b

    .line 279
    .line 280
    invoke-virtual/range {p7 .. p7}, Ln0/j0$b;->n()J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    add-long v4, v15, v0

    .line 285
    .line 286
    invoke-virtual {v7, v12, v11}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget v3, v0, Ln0/j0$b;->c:I

    .line 291
    .line 292
    move-object/from16 v0, p0

    .line 293
    .line 294
    move-object/from16 v1, p6

    .line 295
    .line 296
    move-object/from16 v2, p7

    .line 297
    .line 298
    invoke-virtual/range {v0 .. v5}, Ln0/j0;->j(Ln0/j0$c;Ln0/j0$b;IJ)Landroid/util/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ljava/lang/Long;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    move-object v12, v1

    .line 313
    move-wide v0, v2

    .line 314
    goto :goto_8

    .line 315
    :cond_b
    move-wide v0, v15

    .line 316
    :goto_8
    move v3, v14

    .line 317
    move/from16 v27, v19

    .line 318
    .line 319
    move/from16 v28, v27

    .line 320
    .line 321
    move/from16 v29, v20

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_c
    move-object/from16 v9, p6

    .line 325
    .line 326
    move-object/from16 v6, v21

    .line 327
    .line 328
    move v3, v14

    .line 329
    move-wide v0, v15

    .line 330
    move/from16 v27, v19

    .line 331
    .line 332
    move/from16 v28, v27

    .line 333
    .line 334
    move/from16 v29, v28

    .line 335
    .line 336
    :goto_9
    if-eq v3, v14, :cond_d

    .line 337
    .line 338
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    move-object/from16 v0, p0

    .line 344
    .line 345
    move-object/from16 v1, p6

    .line 346
    .line 347
    move-object/from16 v2, p7

    .line 348
    .line 349
    invoke-virtual/range {v0 .. v5}, Ln0/j0;->j(Ln0/j0$c;Ln0/j0$b;IJ)Landroid/util/Pair;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 354
    .line 355
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ljava/lang/Long;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    move-object/from16 v2, p3

    .line 364
    .line 365
    move-wide/from16 v25, v17

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_d
    move-object/from16 v2, p3

    .line 369
    .line 370
    move-wide/from16 v25, v0

    .line 371
    .line 372
    :goto_a
    invoke-virtual {v2, v7, v12, v0, v1}, Lu0/a2;->L(Ln0/j0;Ljava/lang/Object;J)Lk1/f0$b;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget v3, v2, Lk1/f0$b;->e:I

    .line 377
    .line 378
    if-eq v3, v14, :cond_f

    .line 379
    .line 380
    iget v4, v6, Lk1/f0$b;->e:I

    .line 381
    .line 382
    if-eq v4, v14, :cond_e

    .line 383
    .line 384
    if-lt v3, v4, :cond_e

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_e
    move/from16 v3, v19

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_f
    :goto_b
    move/from16 v3, v20

    .line 391
    .line 392
    :goto_c
    iget-object v4, v6, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_10

    .line 399
    .line 400
    invoke-virtual {v6}, Lk1/f0$b;->b()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-nez v4, :cond_10

    .line 405
    .line 406
    invoke-virtual {v2}, Lk1/f0$b;->b()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-nez v4, :cond_10

    .line 411
    .line 412
    if-eqz v3, :cond_10

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_10
    move/from16 v20, v19

    .line 416
    .line 417
    :goto_d
    invoke-virtual {v7, v12, v11}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 418
    .line 419
    .line 420
    move-result-object v17

    .line 421
    move v12, v13

    .line 422
    move-object v13, v6

    .line 423
    move-object v3, v6

    .line 424
    move-wide v14, v15

    .line 425
    move-object/from16 v16, v2

    .line 426
    .line 427
    move-wide/from16 v18, v25

    .line 428
    .line 429
    invoke-static/range {v12 .. v19}, Lu0/p1;->V(ZLk1/f0$b;JLk1/f0$b;Ln0/j0$b;J)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-nez v20, :cond_11

    .line 434
    .line 435
    if-eqz v4, :cond_12

    .line 436
    .line 437
    :cond_11
    move-object v2, v3

    .line 438
    :cond_12
    invoke-virtual {v2}, Lk1/f0$b;->b()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_15

    .line 443
    .line 444
    invoke-virtual {v2, v3}, Lk1/f0$b;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_13

    .line 449
    .line 450
    iget-wide v0, v8, Lu0/q2;->s:J

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_13
    iget-object v0, v2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-virtual {v7, v0, v11}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 456
    .line 457
    .line 458
    iget v0, v2, Lk1/f0$b;->c:I

    .line 459
    .line 460
    iget v1, v2, Lk1/f0$b;->b:I

    .line 461
    .line 462
    invoke-virtual {v11, v1}, Ln0/j0$b;->k(I)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-ne v0, v1, :cond_14

    .line 467
    .line 468
    invoke-virtual/range {p7 .. p7}, Ln0/j0$b;->g()J

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    goto :goto_e

    .line 473
    :cond_14
    const-wide/16 v0, 0x0

    .line 474
    .line 475
    :cond_15
    :goto_e
    move-wide/from16 v23, v0

    .line 476
    .line 477
    new-instance v0, Lu0/p1$g;

    .line 478
    .line 479
    move-object/from16 v21, v0

    .line 480
    .line 481
    move-object/from16 v22, v2

    .line 482
    .line 483
    invoke-direct/range {v21 .. v29}, Lu0/p1$g;-><init>(Lk1/f0$b;JJZZZ)V

    .line 484
    .line 485
    .line 486
    return-object v0
.end method

.method private H(Ln0/j0;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ln0/j0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lu0/q2;->l()Lk1/f0$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-boolean v0, p0, Lu0/p1;->Y:Z

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ln0/j0;->a(Z)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v4, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 29
    .line 30
    iget-object v5, p0, Lu0/p1;->B:Ln0/j0$b;

    .line 31
    .line 32
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    move-object v3, p1

    .line 38
    invoke-virtual/range {v3 .. v8}, Ln0/j0;->j(Ln0/j0$c;Ln0/j0$b;IJ)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v3, p0, Lu0/p1;->I:Lu0/a2;

    .line 43
    .line 44
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v3, p1, v4, v1, v2}, Lu0/a2;->L(Ln0/j0;Ljava/lang/Object;J)Lk1/f0$b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {v3}, Lk1/f0$b;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v3, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v4, p0, Lu0/p1;->B:Ln0/j0$b;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v4}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 69
    .line 70
    .line 71
    iget p1, v3, Lk1/f0$b;->c:I

    .line 72
    .line 73
    iget-object v0, p0, Lu0/p1;->B:Ln0/j0$b;

    .line 74
    .line 75
    iget v4, v3, Lk1/f0$b;->b:I

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ln0/j0$b;->k(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne p1, v0, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lu0/p1;->B:Ln0/j0$b;

    .line 84
    .line 85
    invoke-virtual {p1}, Ln0/j0$b;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    :cond_1
    move-wide v4, v1

    .line 90
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method private static H0(Ln0/j0;Lu0/p1$h;ZIZLn0/j0$c;Ln0/j0$b;)Landroid/util/Pair;
    .locals 13

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    iget-object v1, v0, Lu0/p1$h;->a:Ln0/j0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ln0/j0;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-object v9

    .line 15
    :cond_0
    invoke-virtual {v1}, Ln0/j0;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v10, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v10, v1

    .line 24
    :goto_0
    :try_start_0
    iget v4, v0, Lu0/p1$h;->b:I

    .line 25
    .line 26
    iget-wide v5, v0, Lu0/p1$h;->c:J

    .line 27
    .line 28
    move-object v1, v10

    .line 29
    move-object/from16 v2, p5

    .line 30
    .line 31
    move-object/from16 v3, p6

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Ln0/j0;->j(Ln0/j0$c;Ln0/j0$b;IJ)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    invoke-virtual {p0, v10}, Ln0/j0;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v11, -0x1

    .line 51
    if-eq v2, v11, :cond_4

    .line 52
    .line 53
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v10, v2, v8}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-boolean v2, v2, Ln0/j0$b;->f:Z

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget v2, v8, Ln0/j0$b;->c:I

    .line 64
    .line 65
    move-object/from16 v12, p5

    .line 66
    .line 67
    invoke-virtual {v10, v2, v12}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v2, v2, Ln0/j0$c;->n:I

    .line 72
    .line 73
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v10, v3}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ne v2, v3, :cond_3

    .line 80
    .line 81
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p0, v1, v8}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget v3, v1, Ln0/j0$b;->c:I

    .line 88
    .line 89
    iget-wide v4, v0, Lu0/p1$h;->c:J

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    move-object/from16 v1, p5

    .line 93
    .line 94
    move-object/from16 v2, p6

    .line 95
    .line 96
    invoke-virtual/range {v0 .. v5}, Ln0/j0;->j(Ln0/j0$c;Ln0/j0$b;IJ)Landroid/util/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_3
    return-object v1

    .line 101
    :cond_4
    move-object/from16 v12, p5

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 106
    .line 107
    move-object/from16 v0, p5

    .line 108
    .line 109
    move-object/from16 v1, p6

    .line 110
    .line 111
    move/from16 v2, p3

    .line 112
    .line 113
    move/from16 v3, p4

    .line 114
    .line 115
    move-object v5, v10

    .line 116
    move-object v6, p0

    .line 117
    invoke-static/range {v0 .. v6}, Lu0/p1;->I0(Ln0/j0$c;Ln0/j0$b;IZLjava/lang/Object;Ln0/j0;Ln0/j0;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eq v3, v11, :cond_5

    .line 122
    .line 123
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    move-object v0, p0

    .line 129
    move-object/from16 v1, p5

    .line 130
    .line 131
    move-object/from16 v2, p6

    .line 132
    .line 133
    invoke-virtual/range {v0 .. v5}, Ln0/j0;->j(Ln0/j0$c;Ln0/j0$b;IJ)Landroid/util/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :catch_0
    :cond_5
    return-object v9
.end method

.method static I0(Ln0/j0$c;Ln0/j0$b;IZLjava/lang/Object;Ln0/j0;Ln0/j0;)I
    .locals 9

    .line 1
    invoke-virtual {p5, p4, p1}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Ln0/j0$b;->c:I

    .line 6
    .line 7
    invoke-virtual {p5, v0, p0}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ln0/j0$c;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p6}, Ln0/j0;->p()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p6, v2, p0}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Ln0/j0$c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p5, p4}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-virtual {p5}, Ln0/j0;->i()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, -0x1

    .line 46
    move v4, p4

    .line 47
    move p4, v2

    .line 48
    :goto_1
    if-ge v1, v0, :cond_3

    .line 49
    .line 50
    if-ne p4, v2, :cond_3

    .line 51
    .line 52
    move-object v3, p5

    .line 53
    move-object v5, p1

    .line 54
    move-object v6, p0

    .line 55
    move v7, p2

    .line 56
    move v8, p3

    .line 57
    invoke-virtual/range {v3 .. v8}, Ln0/j0;->d(ILn0/j0$b;Ln0/j0$c;IZ)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v4, v2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p5, v4}, Ln0/j0;->m(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {p6, p4}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_2
    if-ne p4, v2, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {p6, p4, p1}, Ln0/j0;->f(ILn0/j0$b;)Ln0/j0$b;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget v2, p0, Ln0/j0$b;->c:I

    .line 83
    .line 84
    :goto_3
    return v2
.end method

.method private J()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 2
    .line 3
    iget-wide v0, v0, Lu0/q2;->q:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lu0/p1;->K(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private J0(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 2
    .line 3
    iget v0, v0, Lu0/q2;->e:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lu0/p1;->N:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lu0/p1;->n1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-wide v0, Lu0/p1;->n0:J

    .line 22
    .line 23
    :goto_0
    iget-boolean v2, p0, Lu0/p1;->N:Z

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-direct {p0}, Lu0/p1;->n1()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lu0/p1;->q:[Lu0/u2;

    .line 34
    .line 35
    array-length v3, v2

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_1
    if-ge v4, v3, :cond_3

    .line 38
    .line 39
    aget-object v5, v2, v4

    .line 40
    .line 41
    invoke-static {v5}, Lu0/p1;->X(Lu0/u2;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    iget-wide v6, p0, Lu0/p1;->e0:J

    .line 48
    .line 49
    iget-wide v8, p0, Lu0/p1;->f0:J

    .line 50
    .line 51
    invoke-interface {v5, v6, v7, v8, v9}, Lu0/u2;->B(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {v5, v6}, Lq0/k0;->l1(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v2, p0, Lu0/p1;->x:Lq0/k;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    add-long/2addr p1, v0

    .line 70
    invoke-interface {v2, v3, p1, p2}, Lq0/k;->f(IJ)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private K(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->m()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    iget-wide v3, p0, Lu0/p1;->e0:J

    .line 13
    .line 14
    invoke-virtual {v0, v3, v4}, Lu0/x1;->A(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    sub-long/2addr p1, v3

    .line 19
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1
.end method

.method private L(Lk1/c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu0/a2;->B(Lk1/c0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lu0/p1;->I:Lu0/a2;

    .line 11
    .line 12
    iget-wide v0, p0, Lu0/p1;->e0:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lu0/a2;->F(J)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lu0/p1;->c0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private L0(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lu0/x1;->f:Lu0/y1;

    .line 8
    .line 9
    iget-object v0, v0, Lu0/y1;->a:Lk1/f0$b;

    .line 10
    .line 11
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 12
    .line 13
    iget-wide v3, v1, Lu0/q2;->s:J

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, v0

    .line 19
    invoke-direct/range {v1 .. v6}, Lu0/p1;->O0(Lk1/f0$b;JZZ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 24
    .line 25
    iget-wide v1, v1, Lu0/q2;->s:J

    .line 26
    .line 27
    cmp-long v1, v3, v1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 32
    .line 33
    iget-wide v5, v1, Lu0/q2;->c:J

    .line 34
    .line 35
    iget-wide v7, v1, Lu0/q2;->d:J

    .line 36
    .line 37
    const/4 v10, 0x5

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, v0

    .line 40
    move v9, p1

    .line 41
    invoke-direct/range {v1 .. v10}, Lu0/p1;->S(Lk1/f0$b;JJJZI)Lu0/q2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lu0/p1;->P:Lu0/q2;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private M(Ljava/io/IOException;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lu0/u;->c(Ljava/io/IOException;I)Lu0/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lu0/p1;->I:Lu0/a2;

    .line 6
    .line 7
    invoke-virtual {p2}, Lu0/a2;->t()Lu0/x1;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lu0/x1;->f:Lu0/y1;

    .line 14
    .line 15
    iget-object p2, p2, Lu0/y1;->a:Lk1/f0$b;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lu0/u;->a(Lk1/f0$b;)Lu0/u;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string v0, "Playback error"

    .line 24
    .line 25
    invoke-static {p2, v0, p1}, Lq0/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p0, p2, p2}, Lu0/p1;->s1(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lu0/p1;->P:Lu0/q2;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lu0/q2;->f(Lu0/u;)Lu0/q2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lu0/p1;->P:Lu0/q2;

    .line 39
    .line 40
    return-void
.end method

.method private M0(Lu0/p1$h;)V
    .locals 18

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v11, Lu0/p1;->Q:Lu0/p1$e;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    invoke-virtual {v1, v8}, Lu0/p1$e;->b(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 12
    .line 13
    iget-object v1, v1, Lu0/q2;->a:Ln0/j0;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iget v4, v11, Lu0/p1;->X:I

    .line 17
    .line 18
    iget-boolean v5, v11, Lu0/p1;->Y:Z

    .line 19
    .line 20
    iget-object v6, v11, Lu0/p1;->A:Ln0/j0$c;

    .line 21
    .line 22
    iget-object v7, v11, Lu0/p1;->B:Ln0/j0$b;

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-static/range {v1 .. v7}, Lu0/p1;->H0(Ln0/j0;Lu0/p1$h;ZIZLn0/j0$c;Ln0/j0$b;)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v7, v11, Lu0/p1;->P:Lu0/q2;

    .line 41
    .line 42
    iget-object v7, v7, Lu0/q2;->a:Ln0/j0;

    .line 43
    .line 44
    invoke-direct {v11, v7}, Lu0/p1;->H(Ln0/j0;)Landroid/util/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v9, Lk1/f0$b;

    .line 51
    .line 52
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    iget-object v7, v11, Lu0/p1;->P:Lu0/q2;

    .line 61
    .line 62
    iget-object v7, v7, Lu0/q2;->a:Ln0/j0;

    .line 63
    .line 64
    invoke-virtual {v7}, Ln0/j0;->q()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    xor-int/2addr v7, v8

    .line 69
    move v10, v7

    .line 70
    move-wide/from16 v16, v4

    .line 71
    .line 72
    :goto_0
    move-wide v4, v12

    .line 73
    move-wide/from16 v12, v16

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_0
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    iget-wide v9, v0, Lu0/p1$h;->c:J

    .line 88
    .line 89
    cmp-long v9, v9, v4

    .line 90
    .line 91
    if-nez v9, :cond_1

    .line 92
    .line 93
    move-wide v9, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-wide v9, v12

    .line 96
    :goto_1
    iget-object v14, v11, Lu0/p1;->I:Lu0/a2;

    .line 97
    .line 98
    iget-object v15, v11, Lu0/p1;->P:Lu0/q2;

    .line 99
    .line 100
    iget-object v15, v15, Lu0/q2;->a:Ln0/j0;

    .line 101
    .line 102
    invoke-virtual {v14, v15, v7, v12, v13}, Lu0/a2;->L(Ln0/j0;Ljava/lang/Object;J)Lk1/f0$b;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Lk1/f0$b;->b()Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_3

    .line 111
    .line 112
    iget-object v4, v11, Lu0/p1;->P:Lu0/q2;

    .line 113
    .line 114
    iget-object v4, v4, Lu0/q2;->a:Ln0/j0;

    .line 115
    .line 116
    iget-object v5, v7, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v12, v11, Lu0/p1;->B:Ln0/j0$b;

    .line 119
    .line 120
    invoke-virtual {v4, v5, v12}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 121
    .line 122
    .line 123
    iget-object v4, v11, Lu0/p1;->B:Ln0/j0$b;

    .line 124
    .line 125
    iget v5, v7, Lk1/f0$b;->b:I

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ln0/j0$b;->k(I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iget v5, v7, Lk1/f0$b;->c:I

    .line 132
    .line 133
    if-ne v4, v5, :cond_2

    .line 134
    .line 135
    iget-object v4, v11, Lu0/p1;->B:Ln0/j0$b;

    .line 136
    .line 137
    invoke-virtual {v4}, Ln0/j0$b;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    move-wide v12, v4

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move-wide v12, v2

    .line 144
    :goto_2
    move-wide v4, v12

    .line 145
    move-wide v12, v9

    .line 146
    move-object v9, v7

    .line 147
    move v10, v8

    .line 148
    goto :goto_4

    .line 149
    :cond_3
    iget-wide v14, v0, Lu0/p1$h;->c:J

    .line 150
    .line 151
    cmp-long v4, v14, v4

    .line 152
    .line 153
    if-nez v4, :cond_4

    .line 154
    .line 155
    move v4, v8

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move v4, v6

    .line 158
    :goto_3
    move-wide/from16 v16, v9

    .line 159
    .line 160
    move v10, v4

    .line 161
    move-object v9, v7

    .line 162
    goto :goto_0

    .line 163
    :goto_4
    :try_start_0
    iget-object v7, v11, Lu0/p1;->P:Lu0/q2;

    .line 164
    .line 165
    iget-object v7, v7, Lu0/q2;->a:Ln0/j0;

    .line 166
    .line 167
    invoke-virtual {v7}, Ln0/j0;->q()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_5

    .line 172
    .line 173
    iput-object v0, v11, Lu0/p1;->d0:Lu0/p1$h;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    const/4 v0, 0x4

    .line 177
    if-nez v1, :cond_7

    .line 178
    .line 179
    iget-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 180
    .line 181
    iget v1, v1, Lu0/q2;->e:I

    .line 182
    .line 183
    if-eq v1, v8, :cond_6

    .line 184
    .line 185
    invoke-direct {v11, v0}, Lu0/p1;->k1(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-direct {v11, v6, v8, v6, v8}, Lu0/p1;->A0(ZZZZ)V

    .line 189
    .line 190
    .line 191
    :goto_5
    move-wide v7, v4

    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_7
    iget-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 195
    .line 196
    iget-object v1, v1, Lu0/q2;->b:Lk1/f0$b;

    .line 197
    .line 198
    invoke-virtual {v9, v1}, Lk1/f0$b;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    iget-object v1, v11, Lu0/p1;->I:Lu0/a2;

    .line 205
    .line 206
    invoke-virtual {v1}, Lu0/a2;->t()Lu0/x1;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    iget-boolean v7, v1, Lu0/x1;->d:Z

    .line 213
    .line 214
    if-eqz v7, :cond_8

    .line 215
    .line 216
    cmp-long v2, v4, v2

    .line 217
    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    iget-object v1, v1, Lu0/x1;->a:Lk1/c0;

    .line 221
    .line 222
    iget-object v2, v11, Lu0/p1;->O:Lu0/z2;

    .line 223
    .line 224
    invoke-interface {v1, v4, v5, v2}, Lk1/c0;->k(JLu0/z2;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    goto :goto_6

    .line 229
    :cond_8
    move-wide v1, v4

    .line 230
    :goto_6
    invoke-static {v1, v2}, Lq0/k0;->l1(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v14

    .line 234
    iget-object v3, v11, Lu0/p1;->P:Lu0/q2;

    .line 235
    .line 236
    iget-wide v6, v3, Lu0/q2;->s:J

    .line 237
    .line 238
    invoke-static {v6, v7}, Lq0/k0;->l1(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    cmp-long v3, v14, v6

    .line 243
    .line 244
    if-nez v3, :cond_b

    .line 245
    .line 246
    iget-object v3, v11, Lu0/p1;->P:Lu0/q2;

    .line 247
    .line 248
    iget v6, v3, Lu0/q2;->e:I

    .line 249
    .line 250
    const/4 v7, 0x2

    .line 251
    if-eq v6, v7, :cond_9

    .line 252
    .line 253
    const/4 v7, 0x3

    .line 254
    if-ne v6, v7, :cond_b

    .line 255
    .line 256
    :cond_9
    iget-wide v7, v3, Lu0/q2;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 257
    .line 258
    const/4 v0, 0x2

    .line 259
    move-object/from16 v1, p0

    .line 260
    .line 261
    move-object v2, v9

    .line 262
    move-wide v3, v7

    .line 263
    move-wide v5, v12

    .line 264
    move v9, v10

    .line 265
    move v10, v0

    .line 266
    invoke-direct/range {v1 .. v10}, Lu0/p1;->S(Lk1/f0$b;JJJZI)Lu0/q2;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, v11, Lu0/p1;->P:Lu0/q2;

    .line 271
    .line 272
    return-void

    .line 273
    :cond_a
    move-wide v1, v4

    .line 274
    :cond_b
    :try_start_1
    iget-object v3, v11, Lu0/p1;->P:Lu0/q2;

    .line 275
    .line 276
    iget v3, v3, Lu0/q2;->e:I

    .line 277
    .line 278
    if-ne v3, v0, :cond_c

    .line 279
    .line 280
    move v0, v8

    .line 281
    goto :goto_7

    .line 282
    :cond_c
    const/4 v0, 0x0

    .line 283
    :goto_7
    invoke-direct {v11, v9, v1, v2, v0}, Lu0/p1;->N0(Lk1/f0$b;JZ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 287
    cmp-long v0, v4, v14

    .line 288
    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    const/4 v8, 0x0

    .line 293
    :goto_8
    or-int/2addr v10, v8

    .line 294
    :try_start_2
    iget-object v0, v11, Lu0/p1;->P:Lu0/q2;

    .line 295
    .line 296
    iget-object v4, v0, Lu0/q2;->a:Ln0/j0;

    .line 297
    .line 298
    iget-object v5, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 299
    .line 300
    const/4 v8, 0x1

    .line 301
    move-object/from16 v1, p0

    .line 302
    .line 303
    move-object v2, v4

    .line 304
    move-object v3, v9

    .line 305
    move-wide v6, v12

    .line 306
    invoke-direct/range {v1 .. v8}, Lu0/p1;->z1(Ln0/j0;Lk1/f0$b;Ln0/j0;Lk1/f0$b;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 307
    .line 308
    .line 309
    move-wide v7, v14

    .line 310
    :goto_9
    const/4 v0, 0x2

    .line 311
    move-object/from16 v1, p0

    .line 312
    .line 313
    move-object v2, v9

    .line 314
    move-wide v3, v7

    .line 315
    move-wide v5, v12

    .line 316
    move v9, v10

    .line 317
    move v10, v0

    .line 318
    invoke-direct/range {v1 .. v10}, Lu0/p1;->S(Lk1/f0$b;JJJZI)Lu0/q2;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v11, Lu0/p1;->P:Lu0/q2;

    .line 323
    .line 324
    return-void

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    move-wide v7, v14

    .line 327
    goto :goto_a

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    move-wide v7, v4

    .line 330
    :goto_a
    const/4 v14, 0x2

    .line 331
    move-object/from16 v1, p0

    .line 332
    .line 333
    move-object v2, v9

    .line 334
    move-wide v3, v7

    .line 335
    move-wide v5, v12

    .line 336
    move v9, v10

    .line 337
    move v10, v14

    .line 338
    invoke-direct/range {v1 .. v10}, Lu0/p1;->S(Lk1/f0$b;JJJZI)Lu0/q2;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 343
    .line 344
    throw v0
.end method

.method private N(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->m()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 10
    .line 11
    iget-object v1, v1, Lu0/q2;->b:Lk1/f0$b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lu0/x1;->f:Lu0/y1;

    .line 15
    .line 16
    iget-object v1, v1, Lu0/y1;->a:Lk1/f0$b;

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lu0/p1;->P:Lu0/q2;

    .line 19
    .line 20
    iget-object v2, v2, Lu0/q2;->k:Lk1/f0$b;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lk1/f0$b;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lu0/p1;->P:Lu0/q2;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lu0/q2;->c(Lk1/f0$b;)Lu0/q2;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-wide v3, v1, Lu0/q2;->s:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v0}, Lu0/x1;->j()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    :goto_1
    iput-wide v3, v1, Lu0/q2;->q:J

    .line 50
    .line 51
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 52
    .line 53
    invoke-direct {p0}, Lu0/p1;->J()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, v1, Lu0/q2;->r:J

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-boolean p1, v0, Lu0/x1;->d:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, v0, Lu0/x1;->f:Lu0/y1;

    .line 70
    .line 71
    iget-object p1, p1, Lu0/y1;->a:Lk1/f0$b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lu0/x1;->o()Lk1/l1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lu0/x1;->p()Ln1/e0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, p1, v1, v0}, Lu0/p1;->v1(Lk1/f0$b;Lk1/l1;Ln1/e0;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method private N0(Lk1/f0$b;JZ)J
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lu0/p1;->I:Lu0/a2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lu0/a2;->u()Lu0/x1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    move v5, v0

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move v6, p4

    .line 23
    invoke-direct/range {v1 .. v6}, Lu0/p1;->O0(Lk1/f0$b;JZZ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    return-wide p1
.end method

.method private O(Ln0/j0;Z)V
    .locals 28

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    iget-object v2, v11, Lu0/p1;->P:Lu0/q2;

    .line 6
    .line 7
    iget-object v3, v11, Lu0/p1;->d0:Lu0/p1$h;

    .line 8
    .line 9
    iget-object v4, v11, Lu0/p1;->I:Lu0/a2;

    .line 10
    .line 11
    iget v5, v11, Lu0/p1;->X:I

    .line 12
    .line 13
    iget-boolean v6, v11, Lu0/p1;->Y:Z

    .line 14
    .line 15
    iget-object v7, v11, Lu0/p1;->A:Ln0/j0$c;

    .line 16
    .line 17
    iget-object v8, v11, Lu0/p1;->B:Ln0/j0$b;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    invoke-static/range {v1 .. v8}, Lu0/p1;->G0(Ln0/j0;Lu0/q2;Lu0/p1$h;Lu0/a2;IZLn0/j0$c;Ln0/j0$b;)Lu0/p1$g;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v9, v7, Lu0/p1$g;->a:Lk1/f0$b;

    .line 26
    .line 27
    iget-wide v13, v7, Lu0/p1$g;->c:J

    .line 28
    .line 29
    iget-boolean v0, v7, Lu0/p1$g;->d:Z

    .line 30
    .line 31
    iget-wide v5, v7, Lu0/p1$g;->b:J

    .line 32
    .line 33
    iget-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 34
    .line 35
    iget-object v1, v1, Lu0/q2;->b:Lk1/f0$b;

    .line 36
    .line 37
    invoke-virtual {v1, v9}, Lk1/f0$b;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v15, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 46
    .line 47
    iget-wide v1, v1, Lu0/q2;->s:J

    .line 48
    .line 49
    cmp-long v1, v5, v1

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move/from16 v16, v15

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    move/from16 v16, v10

    .line 58
    .line 59
    :goto_1
    const/16 v17, 0x3

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    :try_start_0
    iget-boolean v1, v7, Lu0/p1$g;->e:Z

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 73
    .line 74
    iget v1, v1, Lu0/q2;->e:I

    .line 75
    .line 76
    if-eq v1, v10, :cond_2

    .line 77
    .line 78
    invoke-direct {v11, v2}, Lu0/p1;->k1(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-direct {v11, v15, v15, v15, v10}, Lu0/p1;->A0(ZZZZ)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v1, v11, Lu0/p1;->q:[Lu0/u2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 85
    .line 86
    :try_start_1
    array-length v2, v1

    .line 87
    move v3, v15

    .line 88
    :goto_2
    if-ge v3, v2, :cond_4

    .line 89
    .line 90
    aget-object v4, v1, v3

    .line 91
    .line 92
    invoke-interface {v4, v12}, Lu0/u2;->C(Ln0/j0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    if-nez v16, :cond_5

    .line 99
    .line 100
    :try_start_2
    iget-object v1, v11, Lu0/p1;->I:Lu0/a2;

    .line 101
    .line 102
    iget-wide v3, v11, Lu0/p1;->e0:J

    .line 103
    .line 104
    invoke-direct/range {p0 .. p0}, Lu0/p1;->G()J

    .line 105
    .line 106
    .line 107
    move-result-wide v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    const/16 v20, 0x4

    .line 109
    .line 110
    move-object/from16 v2, p1

    .line 111
    .line 112
    const/4 v10, -0x1

    .line 113
    move-wide/from16 v26, v5

    .line 114
    .line 115
    move-wide/from16 v5, v23

    .line 116
    .line 117
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lu0/a2;->R(Ln0/j0;JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    invoke-direct {v11, v15}, Lu0/p1;->L0(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    const/4 v10, -0x1

    .line 129
    const/16 v20, 0x4

    .line 130
    .line 131
    :goto_3
    move-object v15, v8

    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_5
    move-wide/from16 v26, v5

    .line 135
    .line 136
    const/4 v10, -0x1

    .line 137
    const/16 v20, 0x4

    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Ln0/j0;->q()Z

    .line 140
    .line 141
    .line 142
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 143
    if-nez v1, :cond_8

    .line 144
    .line 145
    :try_start_4
    iget-object v1, v11, Lu0/p1;->I:Lu0/a2;

    .line 146
    .line 147
    invoke-virtual {v1}, Lu0/a2;->t()Lu0/x1;

    .line 148
    .line 149
    .line 150
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 151
    :goto_4
    if-eqz v1, :cond_7

    .line 152
    .line 153
    :try_start_5
    iget-object v2, v1, Lu0/x1;->f:Lu0/y1;

    .line 154
    .line 155
    iget-object v2, v2, Lu0/y1;->a:Lk1/f0$b;

    .line 156
    .line 157
    invoke-virtual {v2, v9}, Lk1/f0$b;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    iget-object v2, v11, Lu0/p1;->I:Lu0/a2;

    .line 164
    .line 165
    iget-object v3, v1, Lu0/x1;->f:Lu0/y1;

    .line 166
    .line 167
    invoke-virtual {v2, v12, v3}, Lu0/a2;->v(Ln0/j0;Lu0/y1;)Lu0/y1;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v1, Lu0/x1;->f:Lu0/y1;

    .line 172
    .line 173
    invoke-virtual {v1}, Lu0/x1;->C()V

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {v1}, Lu0/x1;->k()Lu0/x1;

    .line 177
    .line 178
    .line 179
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 180
    goto :goto_4

    .line 181
    :cond_7
    move-wide/from16 v5, v26

    .line 182
    .line 183
    :try_start_6
    invoke-direct {v11, v9, v5, v6, v0}, Lu0/p1;->N0(Lk1/f0$b;JZ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 187
    move-wide/from16 v22, v0

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    goto :goto_3

    .line 192
    :catchall_2
    move-exception v0

    .line 193
    move-wide/from16 v5, v26

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    :goto_5
    move-wide/from16 v5, v26

    .line 197
    .line 198
    move-wide/from16 v22, v5

    .line 199
    .line 200
    :goto_6
    iget-object v0, v11, Lu0/p1;->P:Lu0/q2;

    .line 201
    .line 202
    iget-object v4, v0, Lu0/q2;->a:Ln0/j0;

    .line 203
    .line 204
    iget-object v5, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 205
    .line 206
    iget-boolean v0, v7, Lu0/p1$g;->f:Z

    .line 207
    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    move-wide/from16 v6, v22

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    move-wide/from16 v6, v18

    .line 214
    .line 215
    :goto_7
    const/4 v0, 0x0

    .line 216
    move-object/from16 v1, p0

    .line 217
    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    move-object v3, v9

    .line 221
    move-object v15, v8

    .line 222
    move v8, v0

    .line 223
    invoke-direct/range {v1 .. v8}, Lu0/p1;->z1(Ln0/j0;Lk1/f0$b;Ln0/j0;Lk1/f0$b;JZ)V

    .line 224
    .line 225
    .line 226
    if-nez v16, :cond_a

    .line 227
    .line 228
    iget-object v0, v11, Lu0/p1;->P:Lu0/q2;

    .line 229
    .line 230
    iget-wide v0, v0, Lu0/q2;->c:J

    .line 231
    .line 232
    cmp-long v0, v13, v0

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    :cond_a
    iget-object v0, v11, Lu0/p1;->P:Lu0/q2;

    .line 237
    .line 238
    iget-object v1, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 239
    .line 240
    iget-object v1, v1, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 243
    .line 244
    if-eqz v16, :cond_b

    .line 245
    .line 246
    if-eqz p2, :cond_b

    .line 247
    .line 248
    invoke-virtual {v0}, Ln0/j0;->q()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_b

    .line 253
    .line 254
    iget-object v2, v11, Lu0/p1;->B:Ln0/j0$b;

    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-boolean v0, v0, Ln0/j0$b;->f:Z

    .line 261
    .line 262
    if-nez v0, :cond_b

    .line 263
    .line 264
    const/16 v21, 0x1

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_b
    const/16 v21, 0x0

    .line 268
    .line 269
    :goto_8
    iget-object v0, v11, Lu0/p1;->P:Lu0/q2;

    .line 270
    .line 271
    iget-wide v7, v0, Lu0/q2;->d:J

    .line 272
    .line 273
    invoke-virtual {v12, v1}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-ne v0, v10, :cond_c

    .line 278
    .line 279
    move/from16 v10, v20

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_c
    move/from16 v10, v17

    .line 283
    .line 284
    :goto_9
    move-object/from16 v1, p0

    .line 285
    .line 286
    move-object v2, v9

    .line 287
    move-wide/from16 v3, v22

    .line 288
    .line 289
    move-wide v5, v13

    .line 290
    move/from16 v9, v21

    .line 291
    .line 292
    invoke-direct/range {v1 .. v10}, Lu0/p1;->S(Lk1/f0$b;JJJZI)Lu0/q2;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v11, Lu0/p1;->P:Lu0/q2;

    .line 297
    .line 298
    :cond_d
    invoke-direct/range {p0 .. p0}, Lu0/p1;->B0()V

    .line 299
    .line 300
    .line 301
    iget-object v0, v11, Lu0/p1;->P:Lu0/q2;

    .line 302
    .line 303
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 304
    .line 305
    invoke-direct {v11, v12, v0}, Lu0/p1;->F0(Ln0/j0;Ln0/j0;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v11, Lu0/p1;->P:Lu0/q2;

    .line 309
    .line 310
    invoke-virtual {v0, v12}, Lu0/q2;->j(Ln0/j0;)Lu0/q2;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, v11, Lu0/p1;->P:Lu0/q2;

    .line 315
    .line 316
    invoke-virtual/range {p1 .. p1}, Ln0/j0;->q()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_e

    .line 321
    .line 322
    iput-object v15, v11, Lu0/p1;->d0:Lu0/p1$h;

    .line 323
    .line 324
    :cond_e
    const/4 v1, 0x0

    .line 325
    invoke-direct {v11, v1}, Lu0/p1;->N(Z)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v11, Lu0/p1;->x:Lq0/k;

    .line 329
    .line 330
    const/4 v8, 0x2

    .line 331
    invoke-interface {v0, v8}, Lq0/k;->e(I)Z

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :catchall_3
    move-exception v0

    .line 336
    move-object v15, v8

    .line 337
    move-wide/from16 v5, v26

    .line 338
    .line 339
    :goto_a
    const/4 v8, 0x2

    .line 340
    goto :goto_b

    .line 341
    :catchall_4
    move-exception v0

    .line 342
    move-object v15, v8

    .line 343
    const/4 v8, 0x2

    .line 344
    const/4 v10, -0x1

    .line 345
    const/16 v20, 0x4

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :catchall_5
    move-exception v0

    .line 349
    move/from16 v20, v2

    .line 350
    .line 351
    move-object v15, v8

    .line 352
    const/4 v8, 0x2

    .line 353
    const/4 v10, -0x1

    .line 354
    :goto_b
    iget-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 355
    .line 356
    iget-object v4, v1, Lu0/q2;->a:Ln0/j0;

    .line 357
    .line 358
    iget-object v3, v1, Lu0/q2;->b:Lk1/f0$b;

    .line 359
    .line 360
    iget-boolean v1, v7, Lu0/p1$g;->f:Z

    .line 361
    .line 362
    if-eqz v1, :cond_f

    .line 363
    .line 364
    move-wide/from16 v18, v5

    .line 365
    .line 366
    :cond_f
    const/16 v22, 0x0

    .line 367
    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    move-object/from16 v2, p1

    .line 371
    .line 372
    move-object v7, v3

    .line 373
    move-object v3, v9

    .line 374
    move-wide/from16 v25, v5

    .line 375
    .line 376
    move-object v5, v7

    .line 377
    move-wide/from16 v6, v18

    .line 378
    .line 379
    move/from16 v8, v22

    .line 380
    .line 381
    invoke-direct/range {v1 .. v8}, Lu0/p1;->z1(Ln0/j0;Lk1/f0$b;Ln0/j0;Lk1/f0$b;JZ)V

    .line 382
    .line 383
    .line 384
    if-nez v16, :cond_10

    .line 385
    .line 386
    iget-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 387
    .line 388
    iget-wide v1, v1, Lu0/q2;->c:J

    .line 389
    .line 390
    cmp-long v1, v13, v1

    .line 391
    .line 392
    if-eqz v1, :cond_13

    .line 393
    .line 394
    :cond_10
    iget-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 395
    .line 396
    iget-object v2, v1, Lu0/q2;->b:Lk1/f0$b;

    .line 397
    .line 398
    iget-object v2, v2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 399
    .line 400
    iget-object v1, v1, Lu0/q2;->a:Ln0/j0;

    .line 401
    .line 402
    if-eqz v16, :cond_11

    .line 403
    .line 404
    if-eqz p2, :cond_11

    .line 405
    .line 406
    invoke-virtual {v1}, Ln0/j0;->q()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-nez v3, :cond_11

    .line 411
    .line 412
    iget-object v3, v11, Lu0/p1;->B:Ln0/j0$b;

    .line 413
    .line 414
    invoke-virtual {v1, v2, v3}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-boolean v1, v1, Ln0/j0$b;->f:Z

    .line 419
    .line 420
    if-nez v1, :cond_11

    .line 421
    .line 422
    const/16 v21, 0x1

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_11
    const/16 v21, 0x0

    .line 426
    .line 427
    :goto_c
    iget-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 428
    .line 429
    iget-wide v7, v1, Lu0/q2;->d:J

    .line 430
    .line 431
    invoke-virtual {v12, v2}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-ne v1, v10, :cond_12

    .line 436
    .line 437
    move/from16 v10, v20

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_12
    move/from16 v10, v17

    .line 441
    .line 442
    :goto_d
    move-object/from16 v1, p0

    .line 443
    .line 444
    move-object v2, v9

    .line 445
    move-wide/from16 v3, v25

    .line 446
    .line 447
    move-wide v5, v13

    .line 448
    move/from16 v9, v21

    .line 449
    .line 450
    invoke-direct/range {v1 .. v10}, Lu0/p1;->S(Lk1/f0$b;JJJZI)Lu0/q2;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 455
    .line 456
    :cond_13
    invoke-direct/range {p0 .. p0}, Lu0/p1;->B0()V

    .line 457
    .line 458
    .line 459
    iget-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 460
    .line 461
    iget-object v1, v1, Lu0/q2;->a:Ln0/j0;

    .line 462
    .line 463
    invoke-direct {v11, v12, v1}, Lu0/p1;->F0(Ln0/j0;Ln0/j0;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 467
    .line 468
    invoke-virtual {v1, v12}, Lu0/q2;->j(Ln0/j0;)Lu0/q2;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iput-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 473
    .line 474
    invoke-virtual/range {p1 .. p1}, Ln0/j0;->q()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_14

    .line 479
    .line 480
    iput-object v15, v11, Lu0/p1;->d0:Lu0/p1$h;

    .line 481
    .line 482
    :cond_14
    const/4 v1, 0x0

    .line 483
    invoke-direct {v11, v1}, Lu0/p1;->N(Z)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v11, Lu0/p1;->x:Lq0/k;

    .line 487
    .line 488
    const/4 v2, 0x2

    .line 489
    invoke-interface {v1, v2}, Lq0/k;->e(I)Z

    .line 490
    .line 491
    .line 492
    throw v0
.end method

.method private O0(Lk1/f0$b;JZZ)J
    .locals 5

    .line 1
    invoke-direct {p0}, Lu0/p1;->t1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v1, v0}, Lu0/p1;->A1(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lu0/p1;->P:Lu0/q2;

    .line 13
    .line 14
    iget p5, p5, Lu0/q2;->e:I

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne p5, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, v0}, Lu0/p1;->k1(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lu0/p1;->I:Lu0/a2;

    .line 23
    .line 24
    invoke-virtual {p5}, Lu0/a2;->t()Lu0/x1;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    move-object v2, p5

    .line 29
    :goto_0
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v3, v2, Lu0/x1;->f:Lu0/y1;

    .line 32
    .line 33
    iget-object v3, v3, Lu0/y1;->a:Lk1/f0$b;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lk1/f0$b;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v2}, Lu0/x1;->k()Lu0/x1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 48
    .line 49
    if-ne p5, v2, :cond_4

    .line 50
    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    invoke-virtual {v2, p2, p3}, Lu0/x1;->B(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p4

    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    cmp-long p1, p4, v3

    .line 60
    .line 61
    if-gez p1, :cond_7

    .line 62
    .line 63
    :cond_4
    iget-object p1, p0, Lu0/p1;->q:[Lu0/u2;

    .line 64
    .line 65
    array-length p4, p1

    .line 66
    move p5, v1

    .line 67
    :goto_2
    if-ge p5, p4, :cond_5

    .line 68
    .line 69
    aget-object v3, p1, p5

    .line 70
    .line 71
    invoke-direct {p0, v3}, Lu0/p1;->u(Lu0/u2;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 p5, p5, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    if-eqz v2, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p0, Lu0/p1;->I:Lu0/a2;

    .line 80
    .line 81
    invoke-virtual {p1}, Lu0/a2;->t()Lu0/x1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eq p1, v2, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lu0/p1;->I:Lu0/a2;

    .line 88
    .line 89
    invoke-virtual {p1}, Lu0/a2;->b()Lu0/x1;

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    iget-object p1, p0, Lu0/p1;->I:Lu0/a2;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lu0/a2;->I(Lu0/x1;)Z

    .line 96
    .line 97
    .line 98
    const-wide p4, 0xe8d4a51000L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p4, p5}, Lu0/x1;->z(J)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lu0/p1;->x()V

    .line 107
    .line 108
    .line 109
    :cond_7
    if-eqz v2, :cond_a

    .line 110
    .line 111
    iget-object p1, p0, Lu0/p1;->I:Lu0/a2;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lu0/a2;->I(Lu0/x1;)Z

    .line 114
    .line 115
    .line 116
    iget-boolean p1, v2, Lu0/x1;->d:Z

    .line 117
    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    iget-object p1, v2, Lu0/x1;->f:Lu0/y1;

    .line 121
    .line 122
    invoke-virtual {p1, p2, p3}, Lu0/y1;->b(J)Lu0/y1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v2, Lu0/x1;->f:Lu0/y1;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    iget-boolean p1, v2, Lu0/x1;->e:Z

    .line 130
    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    iget-object p1, v2, Lu0/x1;->a:Lk1/c0;

    .line 134
    .line 135
    invoke-interface {p1, p2, p3}, Lk1/c0;->i(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    iget-object p3, v2, Lu0/x1;->a:Lk1/c0;

    .line 140
    .line 141
    iget-wide p4, p0, Lu0/p1;->C:J

    .line 142
    .line 143
    sub-long p4, p1, p4

    .line 144
    .line 145
    iget-boolean v2, p0, Lu0/p1;->D:Z

    .line 146
    .line 147
    invoke-interface {p3, p4, p5, v2}, Lk1/c0;->n(JZ)V

    .line 148
    .line 149
    .line 150
    move-wide p2, p1

    .line 151
    :cond_9
    :goto_4
    invoke-direct {p0, p2, p3}, Lu0/p1;->C0(J)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lu0/p1;->c0()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    iget-object p1, p0, Lu0/p1;->I:Lu0/a2;

    .line 159
    .line 160
    invoke-virtual {p1}, Lu0/a2;->f()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p2, p3}, Lu0/p1;->C0(J)V

    .line 164
    .line 165
    .line 166
    :goto_5
    invoke-direct {p0, v1}, Lu0/p1;->N(Z)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lu0/p1;->x:Lq0/k;

    .line 170
    .line 171
    invoke-interface {p1, v0}, Lq0/k;->e(I)Z

    .line 172
    .line 173
    .line 174
    return-wide p2
.end method

.method private P(Lk1/c0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu0/a2;->B(Lk1/c0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lu0/p1;->I:Lu0/a2;

    .line 11
    .line 12
    invoke-virtual {p1}, Lu0/a2;->m()Lu0/x1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lu0/p1;->E:Lu0/s;

    .line 17
    .line 18
    invoke-virtual {v0}, Lu0/s;->d()Ln0/d0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Ln0/d0;->a:F

    .line 23
    .line 24
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 25
    .line 26
    iget-object v1, v1, Lu0/q2;->a:Ln0/j0;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lu0/x1;->q(FLn0/j0;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lu0/x1;->f:Lu0/y1;

    .line 32
    .line 33
    iget-object v0, v0, Lu0/y1;->a:Lk1/f0$b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lu0/x1;->o()Lk1/l1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lu0/x1;->p()Ln1/e0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {p0, v0, v1, v2}, Lu0/p1;->v1(Lk1/f0$b;Lk1/l1;Ln1/e0;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 47
    .line 48
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p1, Lu0/x1;->f:Lu0/y1;

    .line 55
    .line 56
    iget-wide v0, v0, Lu0/y1;->b:J

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lu0/p1;->C0(J)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lu0/p1;->x()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 65
    .line 66
    iget-object v2, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 67
    .line 68
    iget-object p1, p1, Lu0/x1;->f:Lu0/y1;

    .line 69
    .line 70
    iget-wide v7, p1, Lu0/y1;->b:J

    .line 71
    .line 72
    iget-wide v5, v0, Lu0/q2;->c:J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x5

    .line 76
    move-object v1, p0

    .line 77
    move-wide v3, v7

    .line 78
    invoke-direct/range {v1 .. v10}, Lu0/p1;->S(Lk1/f0$b;JJJZI)Lu0/q2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lu0/p1;->P:Lu0/q2;

    .line 83
    .line 84
    :cond_1
    invoke-direct {p0}, Lu0/p1;->c0()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private P0(Lu0/r2;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lu0/r2;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lu0/p1;->Q0(Lu0/r2;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 19
    .line 20
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ln0/j0;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, Lu0/p1$d;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lu0/p1$d;-><init>(Lu0/r2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Lu0/p1$d;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lu0/p1$d;-><init>(Lu0/r2;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 45
    .line 46
    iget-object v4, v1, Lu0/q2;->a:Ln0/j0;

    .line 47
    .line 48
    iget v5, p0, Lu0/p1;->X:I

    .line 49
    .line 50
    iget-boolean v6, p0, Lu0/p1;->Y:Z

    .line 51
    .line 52
    iget-object v7, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 53
    .line 54
    iget-object v8, p0, Lu0/p1;->B:Ln0/j0$b;

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    move-object v3, v4

    .line 58
    invoke-static/range {v2 .. v8}, Lu0/p1;->E0(Lu0/p1$d;Ln0/j0;Ln0/j0;IZLn0/j0$c;Ln0/j0$b;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0}, Lu0/r2;->k(Z)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private Q(Ln0/d0;FZZ)V
    .locals 3

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lu0/p1$e;->b(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lu0/p1;->P:Lu0/q2;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lu0/q2;->g(Ln0/d0;)Lu0/q2;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lu0/p1;->P:Lu0/q2;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Ln0/d0;->a:F

    .line 20
    .line 21
    invoke-direct {p0, p3}, Lu0/p1;->B1(F)V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lu0/p1;->q:[Lu0/u2;

    .line 25
    .line 26
    array-length p4, p3

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, p4, :cond_3

    .line 29
    .line 30
    aget-object v1, p3, v0

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget v2, p1, Ln0/d0;->a:F

    .line 35
    .line 36
    invoke-interface {v1, p2, v2}, Lu0/u2;->q(FF)V

    .line 37
    .line 38
    .line 39
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    return-void
.end method

.method private Q0(Lu0/r2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lu0/r2;->c()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lu0/p1;->z:Landroid/os/Looper;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lu0/p1;->t(Lu0/r2;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lu0/p1;->P:Lu0/q2;

    .line 13
    .line 14
    iget p1, p1, Lu0/q2;->e:I

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lu0/p1;->x:Lq0/k;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Lq0/k;->e(I)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 29
    .line 30
    const/16 v1, 0xf

    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Lq0/k;->h(ILjava/lang/Object;)Lq0/k$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lq0/k$a;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private R(Ln0/d0;Z)V
    .locals 2

    .line 1
    iget v0, p1, Ln0/d0;->a:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p1, v0, v1, p2}, Lu0/p1;->Q(Ln0/d0;FZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private R0(Lu0/r2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lu0/r2;->c()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v0, "TAG"

    .line 16
    .line 17
    const-string v1, "Trying to send message on a dead thread."

    .line 18
    .line 19
    invoke-static {v0, v1}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lu0/r2;->k(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lu0/p1;->G:Lq0/c;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v1, v0, v2}, Lq0/c;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq0/k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lu0/n1;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lu0/n1;-><init>(Lu0/p1;Lu0/r2;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lq0/k;->b(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private S(Lk1/f0$b;JJJZI)Lu0/q2;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move-wide/from16 v5, p4

    .line 4
    .line 5
    iget-boolean v1, v0, Lu0/p1;->h0:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lu0/p1;->P:Lu0/q2;

    .line 10
    .line 11
    iget-wide v3, v1, Lu0/q2;->s:J

    .line 12
    .line 13
    cmp-long v1, p2, v3

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lu0/p1;->P:Lu0/q2;

    .line 18
    .line 19
    iget-object v1, v1, Lu0/q2;->b:Lk1/f0$b;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lk1/f0$b;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 31
    :goto_1
    iput-boolean v1, v0, Lu0/p1;->h0:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lu0/p1;->B0()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lu0/p1;->P:Lu0/q2;

    .line 37
    .line 38
    iget-object v3, v1, Lu0/q2;->h:Lk1/l1;

    .line 39
    .line 40
    iget-object v4, v1, Lu0/q2;->i:Ln1/e0;

    .line 41
    .line 42
    iget-object v1, v1, Lu0/q2;->j:Ljava/util/List;

    .line 43
    .line 44
    iget-object v7, v0, Lu0/p1;->J:Lu0/p2;

    .line 45
    .line 46
    invoke-virtual {v7}, Lu0/p2;->t()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    iget-object v1, v0, Lu0/p1;->I:Lu0/a2;

    .line 53
    .line 54
    invoke-virtual {v1}, Lu0/a2;->t()Lu0/x1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    sget-object v3, Lk1/l1;->d:Lk1/l1;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v1}, Lu0/x1;->o()Lk1/l1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_2
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget-object v4, v0, Lu0/p1;->u:Ln1/e0;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v1}, Lu0/x1;->p()Ln1/e0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_3
    iget-object v7, v4, Ln1/e0;->c:[Ln1/y;

    .line 77
    .line 78
    invoke-direct {p0, v7}, Lu0/p1;->C([Ln1/y;)Ly7/x;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v8, v1, Lu0/x1;->f:Lu0/y1;

    .line 85
    .line 86
    iget-wide v9, v8, Lu0/y1;->c:J

    .line 87
    .line 88
    cmp-long v9, v9, v5

    .line 89
    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    invoke-virtual {v8, v5, v6}, Lu0/y1;->a(J)Lu0/y1;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iput-object v8, v1, Lu0/x1;->f:Lu0/y1;

    .line 97
    .line 98
    :cond_4
    invoke-direct {p0}, Lu0/p1;->g0()V

    .line 99
    .line 100
    .line 101
    move-object v11, v3

    .line 102
    move-object v12, v4

    .line 103
    move-object v13, v7

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    iget-object v7, v0, Lu0/p1;->P:Lu0/q2;

    .line 106
    .line 107
    iget-object v7, v7, Lu0/q2;->b:Lk1/f0$b;

    .line 108
    .line 109
    invoke-virtual {p1, v7}, Lk1/f0$b;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_6

    .line 114
    .line 115
    sget-object v1, Lk1/l1;->d:Lk1/l1;

    .line 116
    .line 117
    iget-object v3, v0, Lu0/p1;->u:Ln1/e0;

    .line 118
    .line 119
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v11, v1

    .line 124
    move-object v12, v3

    .line 125
    move-object v13, v4

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move-object v13, v1

    .line 128
    move-object v11, v3

    .line 129
    move-object v12, v4

    .line 130
    :goto_4
    if-eqz p8, :cond_7

    .line 131
    .line 132
    iget-object v1, v0, Lu0/p1;->Q:Lu0/p1$e;

    .line 133
    .line 134
    move/from16 v3, p9

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lu0/p1$e;->d(I)V

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-object v1, v0, Lu0/p1;->P:Lu0/q2;

    .line 140
    .line 141
    invoke-direct {p0}, Lu0/p1;->J()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    move-object v2, p1

    .line 146
    move-wide/from16 v3, p2

    .line 147
    .line 148
    move-wide/from16 v5, p4

    .line 149
    .line 150
    move-wide/from16 v7, p6

    .line 151
    .line 152
    invoke-virtual/range {v1 .. v13}, Lu0/q2;->d(Lk1/f0$b;JJJJLk1/l1;Ln1/e0;Ljava/util/List;)Lu0/q2;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    return-object v1
.end method

.method private S0(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/p1;->q:[Lu0/u2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3}, Lu0/u2;->k()Lk1/b1;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v3, p1, p2}, Lu0/p1;->T0(Lu0/u2;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method private T(Lu0/u2;Lu0/x1;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lu0/x1;->k()Lu0/x1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p2, p2, Lu0/x1;->f:Lu0/y1;

    .line 6
    .line 7
    iget-boolean p2, p2, Lu0/y1;->f:Z

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-boolean p2, v0, Lu0/x1;->d:Z

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    instance-of p2, p1, Lm1/i;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    instance-of p2, p1, Le1/c;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lu0/u2;->u()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-virtual {v0}, Lu0/x1;->n()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    cmp-long p1, p1, v0

    .line 32
    .line 33
    if-ltz p1, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method

.method private T0(Lu0/u2;J)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lu0/u2;->n()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lm1/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lm1/i;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Lm1/i;->w0(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private U()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->u()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, v0, Lu0/x1;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lu0/p1;->q:[Lu0/u2;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v1, v4, :cond_3

    .line 18
    .line 19
    aget-object v3, v3, v1

    .line 20
    .line 21
    iget-object v4, v0, Lu0/x1;->c:[Lk1/b1;

    .line 22
    .line 23
    aget-object v4, v4, v1

    .line 24
    .line 25
    invoke-interface {v3}, Lu0/u2;->k()Lk1/b1;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-ne v5, v4, :cond_2

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Lu0/u2;->l()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v3, v0}, Lu0/p1;->T(Lu0/u2;Lu0/x1;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return v2

    .line 50
    :cond_3
    const/4 v0, 0x1

    .line 51
    return v0
.end method

.method private U0(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu0/p1;->Z:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lu0/p1;->Z:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lu0/p1;->q:[Lu0/u2;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-static {v2}, Lu0/p1;->X(Lu0/u2;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lu0/p1;->r:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Lu0/u2;->a()V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    monitor-enter p0

    .line 40
    const/4 p1, 0x1

    .line 41
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1

    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method private static V(ZLk1/f0$b;JLk1/f0$b;Ln0/j0$b;J)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_3

    .line 3
    .line 4
    cmp-long p0, p2, p6

    .line 5
    .line 6
    if-nez p0, :cond_3

    .line 7
    .line 8
    iget-object p0, p1, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p2, p4, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lk1/f0$b;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p2, 0x1

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget p0, p1, Lk1/f0$b;->b:I

    .line 27
    .line 28
    invoke-virtual {p5, p0}, Ln0/j0$b;->r(I)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    iget p0, p1, Lk1/f0$b;->b:I

    .line 35
    .line 36
    iget p3, p1, Lk1/f0$b;->c:I

    .line 37
    .line 38
    invoke-virtual {p5, p0, p3}, Ln0/j0$b;->h(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 p3, 0x4

    .line 43
    if-eq p0, p3, :cond_1

    .line 44
    .line 45
    iget p0, p1, Lk1/f0$b;->b:I

    .line 46
    .line 47
    iget p1, p1, Lk1/f0$b;->c:I

    .line 48
    .line 49
    invoke-virtual {p5, p0, p1}, Ln0/j0$b;->h(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 p1, 0x2

    .line 54
    if-eq p0, p1, :cond_1

    .line 55
    .line 56
    move v0, p2

    .line 57
    :cond_1
    return v0

    .line 58
    :cond_2
    invoke-virtual {p4}, Lk1/f0$b;->b()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget p0, p4, Lk1/f0$b;->b:I

    .line 65
    .line 66
    invoke-virtual {p5, p0}, Ln0/j0$b;->r(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    move v0, p2

    .line 73
    :cond_3
    :goto_0
    return v0
.end method

.method private V0(Ln0/d0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lq0/k;->g(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu0/p1;->E:Lu0/s;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lu0/s;->i(Ln0/d0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private W()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->m()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lu0/x1;->r()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Lu0/x1;->l()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/high16 v4, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method private W0(Lu0/p1$b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lu0/p1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lu0/p1$b;->a(Lu0/p1$b;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lu0/p1$h;

    .line 15
    .line 16
    new-instance v1, Lu0/s2;

    .line 17
    .line 18
    invoke-static {p1}, Lu0/p1$b;->b(Lu0/p1$b;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1}, Lu0/p1$b;->c(Lu0/p1$b;)Lk1/d1;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, v2, v3}, Lu0/s2;-><init>(Ljava/util/Collection;Lk1/d1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lu0/p1$b;->a(Lu0/p1$b;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {p1}, Lu0/p1$b;->d(Lu0/p1$b;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Lu0/p1$h;-><init>(Ln0/j0;IJ)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lu0/p1;->d0:Lu0/p1$h;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lu0/p1;->J:Lu0/p2;

    .line 43
    .line 44
    invoke-static {p1}, Lu0/p1$b;->b(Lu0/p1$b;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p1}, Lu0/p1$b;->c(Lu0/p1$b;)Lk1/d1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v1, p1}, Lu0/p2;->C(Ljava/util/List;Lk1/d1;)Ln0/j0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, v0}, Lu0/p1;->O(Ln0/j0;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static X(Lu0/u2;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lu0/u2;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private Y()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lu0/x1;->f:Lu0/y1;

    .line 8
    .line 9
    iget-wide v1, v1, Lu0/y1;->e:J

    .line 10
    .line 11
    iget-boolean v0, v0, Lu0/x1;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v0, v1, v3

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 25
    .line 26
    iget-wide v3, v0, Lu0/q2;->s:J

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lu0/p1;->n1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method private Y0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/p1;->b0:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lu0/p1;->b0:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lu0/p1;->P:Lu0/q2;

    .line 11
    .line 12
    iget-boolean p1, p1, Lu0/q2;->p:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lu0/p1;->x:Lq0/k;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-interface {p1, v0}, Lq0/k;->e(I)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private static Z(Lu0/q2;Ln0/j0$b;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/q2;->b:Lk1/f0$b;

    .line 2
    .line 3
    iget-object p0, p0, Lu0/q2;->a:Ln0/j0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ln0/j0;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-boolean p0, p0, Ln0/j0$b;->f:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    :goto_1
    return p0
.end method

.method private Z0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lu0/p1;->S:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lu0/p1;->B0()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lu0/p1;->T:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lu0/p1;->I:Lu0/a2;

    .line 11
    .line 12
    invoke-virtual {p1}, Lu0/a2;->u()Lu0/x1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-direct {p0, p1}, Lu0/p1;->L0(Z)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lu0/p1;->N(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private synthetic a0()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/p1;->R:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private synthetic b0(Lu0/r2;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lu0/p1;->t(Lu0/r2;)V
    :try_end_0
    .catch Lu0/u; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const-string v0, "ExoPlayerImplInternal"

    .line 7
    .line 8
    const-string v1, "Unexpected error delivering message on external thread."

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lq0/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private b1(ZIZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lu0/p1$e;->b(I)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lu0/p1;->P:Lu0/q2;

    .line 7
    .line 8
    invoke-virtual {p3, p1, p4, p2}, Lu0/q2;->e(ZII)Lu0/q2;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lu0/p1;->P:Lu0/q2;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p0, p2, p2}, Lu0/p1;->A1(ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lu0/p1;->o0(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lu0/p1;->n1()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lu0/p1;->t1()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lu0/p1;->y1()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lu0/p1;->P:Lu0/q2;

    .line 35
    .line 36
    iget p1, p1, Lu0/q2;->e:I

    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    const/4 p3, 0x2

    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lu0/p1;->E:Lu0/s;

    .line 43
    .line 44
    invoke-virtual {p1}, Lu0/s;->f()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lu0/p1;->q1()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lu0/p1;->x:Lq0/k;

    .line 51
    .line 52
    invoke-interface {p1, p3}, Lq0/k;->e(I)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-ne p1, p3, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lu0/p1;->x:Lq0/k;

    .line 59
    .line 60
    invoke-interface {p1, p3}, Lq0/k;->e(I)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method private c0()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lu0/p1;->m1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lu0/p1;->W:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lu0/a2;->m()Lu0/x1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-wide v2, p0, Lu0/p1;->e0:J

    .line 16
    .line 17
    iget-object v0, p0, Lu0/p1;->E:Lu0/s;

    .line 18
    .line 19
    invoke-virtual {v0}, Lu0/s;->d()Ln0/d0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v4, v0, Ln0/d0;->a:F

    .line 24
    .line 25
    iget-wide v5, p0, Lu0/p1;->V:J

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Lu0/x1;->e(JFJ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lu0/p1;->u1()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lu0/p1$e;->c(Lu0/q2;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 9
    .line 10
    invoke-static {v0}, Lu0/p1$e;->a(Lu0/p1$e;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lu0/p1;->H:Lu0/p1$f;

    .line 17
    .line 18
    iget-object v1, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lu0/p1$f;->a(Lu0/p1$e;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lu0/p1$e;

    .line 24
    .line 25
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lu0/p1$e;-><init>(Lu0/q2;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private d1(Ln0/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lu0/p1;->V0(Ln0/d0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lu0/p1;->E:Lu0/s;

    .line 5
    .line 6
    invoke-virtual {p1}, Lu0/s;->d()Ln0/d0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, p1, v0}, Lu0/p1;->R(Ln0/d0;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private e0(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 10
    .line 11
    iget-object v0, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk1/f0$b;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lu0/p1;->h0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-wide/16 v0, 0x1

    .line 26
    .line 27
    sub-long/2addr p1, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lu0/p1;->h0:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 32
    .line 33
    iget-object v1, v0, Lu0/q2;->a:Ln0/j0;

    .line 34
    .line 35
    iget-object v0, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 36
    .line 37
    iget-object v0, v0, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ln0/j0;->b(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p0, Lu0/p1;->g0:I

    .line 44
    .line 45
    iget-object v2, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-lez v1, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 59
    .line 60
    add-int/lit8 v4, v1, -0x1

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lu0/p1$d;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v3, v2

    .line 70
    :goto_0
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iget v4, v3, Lu0/p1$d;->r:I

    .line 73
    .line 74
    if-gt v4, v0, :cond_3

    .line 75
    .line 76
    if-ne v4, v0, :cond_4

    .line 77
    .line 78
    iget-wide v3, v3, Lu0/p1$d;->s:J

    .line 79
    .line 80
    cmp-long v3, v3, p1

    .line 81
    .line 82
    if-lez v3, :cond_4

    .line 83
    .line 84
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 85
    .line 86
    if-lez v1, :cond_2

    .line 87
    .line 88
    iget-object v3, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 89
    .line 90
    add-int/lit8 v4, v1, -0x1

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lu0/p1$d;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-object v3, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ge v1, v3, :cond_5

    .line 106
    .line 107
    iget-object v3, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lu0/p1$d;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move-object v3, v2

    .line 117
    :goto_1
    if-eqz v3, :cond_7

    .line 118
    .line 119
    iget-object v4, v3, Lu0/p1$d;->t:Ljava/lang/Object;

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    iget v4, v3, Lu0/p1$d;->r:I

    .line 124
    .line 125
    if-lt v4, v0, :cond_6

    .line 126
    .line 127
    if-ne v4, v0, :cond_7

    .line 128
    .line 129
    iget-wide v4, v3, Lu0/p1$d;->s:J

    .line 130
    .line 131
    cmp-long v4, v4, p1

    .line 132
    .line 133
    if-gtz v4, :cond_7

    .line 134
    .line 135
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    iget-object v3, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ge v1, v3, :cond_5

    .line 144
    .line 145
    iget-object v3, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lu0/p1$d;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 155
    .line 156
    iget-object v4, v3, Lu0/p1$d;->t:Ljava/lang/Object;

    .line 157
    .line 158
    if-eqz v4, :cond_d

    .line 159
    .line 160
    iget v4, v3, Lu0/p1$d;->r:I

    .line 161
    .line 162
    if-ne v4, v0, :cond_d

    .line 163
    .line 164
    iget-wide v4, v3, Lu0/p1$d;->s:J

    .line 165
    .line 166
    cmp-long v6, v4, p1

    .line 167
    .line 168
    if-lez v6, :cond_d

    .line 169
    .line 170
    cmp-long v4, v4, p3

    .line 171
    .line 172
    if-gtz v4, :cond_d

    .line 173
    .line 174
    :try_start_0
    iget-object v4, v3, Lu0/p1$d;->q:Lu0/r2;

    .line 175
    .line 176
    invoke-direct {p0, v4}, Lu0/p1;->Q0(Lu0/r2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    iget-object v4, v3, Lu0/p1$d;->q:Lu0/r2;

    .line 180
    .line 181
    invoke-virtual {v4}, Lu0/r2;->b()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_9

    .line 186
    .line 187
    iget-object v3, v3, Lu0/p1$d;->q:Lu0/r2;

    .line 188
    .line 189
    invoke-virtual {v3}, Lu0/r2;->j()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    :goto_3
    iget-object v3, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :goto_4
    iget-object v3, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ge v1, v3, :cond_a

    .line 211
    .line 212
    iget-object v3, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lu0/p1$d;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_a
    move-object v3, v2

    .line 222
    goto :goto_2

    .line 223
    :catchall_0
    move-exception p1

    .line 224
    iget-object p2, v3, Lu0/p1$d;->q:Lu0/r2;

    .line 225
    .line 226
    invoke-virtual {p2}, Lu0/r2;->b()Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-nez p2, :cond_b

    .line 231
    .line 232
    iget-object p2, v3, Lu0/p1$d;->q:Lu0/r2;

    .line 233
    .line 234
    invoke-virtual {p2}, Lu0/r2;->j()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_c

    .line 239
    .line 240
    :cond_b
    iget-object p2, p0, Lu0/p1;->F:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_c
    throw p1

    .line 246
    :cond_d
    iput v1, p0, Lu0/p1;->g0:I

    .line 247
    .line 248
    :cond_e
    :goto_5
    return-void
.end method

.method private e1(Lu0/w$c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lu0/p1;->l0:Lu0/w$c;

    .line 2
    .line 3
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 4
    .line 5
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 6
    .line 7
    iget-object v1, v1, Lu0/q2;->a:Ln0/j0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lu0/a2;->Q(Ln0/j0;Lu0/w$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private f0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    iget-wide v1, p0, Lu0/p1;->e0:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lu0/a2;->F(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lu0/a2;->O()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 18
    .line 19
    iget-wide v2, p0, Lu0/p1;->e0:J

    .line 20
    .line 21
    iget-object v4, p0, Lu0/p1;->P:Lu0/q2;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v4}, Lu0/a2;->s(JLu0/q2;)Lu0/y1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lu0/p1;->I:Lu0/a2;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lu0/a2;->g(Lu0/y1;)Lu0/x1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, v2, Lu0/x1;->a:Lk1/c0;

    .line 36
    .line 37
    iget-wide v4, v0, Lu0/y1;->b:J

    .line 38
    .line 39
    invoke-interface {v3, p0, v4, v5}, Lk1/c0;->t(Lk1/c0$a;J)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lu0/p1;->I:Lu0/a2;

    .line 43
    .line 44
    invoke-virtual {v3}, Lu0/a2;->t()Lu0/x1;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-ne v3, v2, :cond_0

    .line 49
    .line 50
    iget-wide v2, v0, Lu0/y1;->b:J

    .line 51
    .line 52
    invoke-direct {p0, v2, v3}, Lu0/p1;->C0(J)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-direct {p0, v1}, Lu0/p1;->N(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_1
    iget-boolean v0, p0, Lu0/p1;->W:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-direct {p0}, Lu0/p1;->W()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p0, Lu0/p1;->W:Z

    .line 68
    .line 69
    invoke-direct {p0}, Lu0/p1;->u1()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-direct {p0}, Lu0/p1;->c0()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return v1
.end method

.method private g0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Lu0/x1;->p()Ln1/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    iget-object v4, p0, Lu0/p1;->q:[Lu0/u2;

    .line 17
    .line 18
    array-length v4, v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-ge v2, v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ln1/e0;->c(I)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, p0, Lu0/p1;->q:[Lu0/u2;

    .line 29
    .line 30
    aget-object v4, v4, v2

    .line 31
    .line 32
    invoke-interface {v4}, Lu0/u2;->h()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eq v4, v5, :cond_0

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v4, v0, Ln1/e0;->b:[Lu0/x2;

    .line 41
    .line 42
    aget-object v4, v4, v2

    .line 43
    .line 44
    iget v4, v4, Lu0/x2;->a:I

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    move v3, v5

    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v5

    .line 53
    :goto_1
    if-eqz v3, :cond_3

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    move v1, v5

    .line 58
    :cond_3
    invoke-direct {p0, v1}, Lu0/p1;->Y0(Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method private g1(I)V
    .locals 2

    .line 1
    iput p1, p0, Lu0/p1;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 4
    .line 5
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 6
    .line 7
    iget-object v1, v1, Lu0/q2;->a:Ln0/j0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lu0/a2;->S(Ln0/j0;I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lu0/p1;->L0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lu0/p1;->N(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic h(Lu0/p1;Lu0/r2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/p1;->b0(Lu0/r2;)V

    return-void
.end method

.method private h0()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-direct {p0}, Lu0/p1;->l1()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lu0/p1;->d0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lu0/p1;->I:Lu0/a2;

    .line 15
    .line 16
    invoke-virtual {v1}, Lu0/a2;->b()Lu0/x1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lu0/x1;

    .line 25
    .line 26
    iget-object v2, p0, Lu0/p1;->P:Lu0/q2;

    .line 27
    .line 28
    iget-object v2, v2, Lu0/q2;->b:Lk1/f0$b;

    .line 29
    .line 30
    iget-object v2, v2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v3, v1, Lu0/x1;->f:Lu0/y1;

    .line 33
    .line 34
    iget-object v3, v3, Lu0/y1;->a:Lk1/f0$b;

    .line 35
    .line 36
    iget-object v3, v3, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lu0/p1;->P:Lu0/q2;

    .line 46
    .line 47
    iget-object v2, v2, Lu0/q2;->b:Lk1/f0$b;

    .line 48
    .line 49
    iget v4, v2, Lk1/f0$b;->b:I

    .line 50
    .line 51
    const/4 v5, -0x1

    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    iget-object v4, v1, Lu0/x1;->f:Lu0/y1;

    .line 55
    .line 56
    iget-object v4, v4, Lu0/y1;->a:Lk1/f0$b;

    .line 57
    .line 58
    iget v6, v4, Lk1/f0$b;->b:I

    .line 59
    .line 60
    if-ne v6, v5, :cond_1

    .line 61
    .line 62
    iget v2, v2, Lk1/f0$b;->e:I

    .line 63
    .line 64
    iget v4, v4, Lk1/f0$b;->e:I

    .line 65
    .line 66
    if-eq v2, v4, :cond_1

    .line 67
    .line 68
    move v2, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v2, v0

    .line 71
    :goto_1
    iget-object v1, v1, Lu0/x1;->f:Lu0/y1;

    .line 72
    .line 73
    iget-object v5, v1, Lu0/y1;->a:Lk1/f0$b;

    .line 74
    .line 75
    iget-wide v10, v1, Lu0/y1;->b:J

    .line 76
    .line 77
    iget-wide v8, v1, Lu0/y1;->c:J

    .line 78
    .line 79
    xor-int/lit8 v12, v2, 0x1

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    move-object v4, p0

    .line 83
    move-wide v6, v10

    .line 84
    invoke-direct/range {v4 .. v13}, Lu0/p1;->S(Lk1/f0$b;JJJZI)Lu0/q2;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 89
    .line 90
    invoke-direct {p0}, Lu0/p1;->B0()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lu0/p1;->y1()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 97
    .line 98
    iget v1, v1, Lu0/q2;->e:I

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    if-ne v1, v2, :cond_2

    .line 102
    .line 103
    invoke-direct {p0}, Lu0/p1;->q1()V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-direct {p0}, Lu0/p1;->q()V

    .line 107
    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    return-void
.end method

.method private h1(Lu0/z2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/p1;->O:Lu0/z2;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic i(Lu0/p1;Lu0/y1;J)Lu0/x1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lu0/p1;->s(Lu0/y1;J)Lu0/x1;

    move-result-object p0

    return-object p0
.end method

.method private i0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/p1;->l0:Lu0/w$c;

    .line 2
    .line 3
    iget-wide v0, v0, Lu0/w$c;->a:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lu0/p1;->P:Lu0/q2;

    .line 17
    .line 18
    iget-object p1, p1, Lu0/q2;->a:Ln0/j0;

    .line 19
    .line 20
    iget-object v0, p0, Lu0/p1;->m0:Ln0/j0;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ln0/j0;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lu0/p1;->P:Lu0/q2;

    .line 30
    .line 31
    iget-object p1, p1, Lu0/q2;->a:Ln0/j0;

    .line 32
    .line 33
    iput-object p1, p0, Lu0/p1;->m0:Ln0/j0;

    .line 34
    .line 35
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lu0/a2;->x(Ln0/j0;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private i1(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lu0/p1;->Y:Z

    .line 2
    .line 3
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 4
    .line 5
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 6
    .line 7
    iget-object v1, v1, Lu0/q2;->a:Ln0/j0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lu0/a2;->T(Ln0/j0;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lu0/p1;->L0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lu0/p1;->N(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private j0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->u()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v1, :cond_a

    .line 21
    .line 22
    iget-boolean v1, p0, Lu0/p1;->T:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lu0/p1;->U()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-boolean v1, v1, Lu0/x1;->d:Z

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-wide v1, p0, Lu0/p1;->e0:J

    .line 44
    .line 45
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lu0/x1;->n()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    cmp-long v1, v1, v3

    .line 54
    .line 55
    if-gez v1, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {v0}, Lu0/x1;->p()Ln1/e0;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    iget-object v1, p0, Lu0/p1;->I:Lu0/a2;

    .line 63
    .line 64
    invoke-virtual {v1}, Lu0/a2;->c()Lu0/x1;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v12}, Lu0/x1;->p()Ln1/e0;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 73
    .line 74
    iget-object v3, v1, Lu0/q2;->a:Ln0/j0;

    .line 75
    .line 76
    iget-object v1, v12, Lu0/x1;->f:Lu0/y1;

    .line 77
    .line 78
    iget-object v2, v1, Lu0/y1;->a:Lk1/f0$b;

    .line 79
    .line 80
    iget-object v0, v0, Lu0/x1;->f:Lu0/y1;

    .line 81
    .line 82
    iget-object v4, v0, Lu0/y1;->a:Lk1/f0$b;

    .line 83
    .line 84
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v0, p0

    .line 91
    move-object v1, v3

    .line 92
    invoke-direct/range {v0 .. v7}, Lu0/p1;->z1(Ln0/j0;Lk1/f0$b;Ln0/j0;Lk1/f0$b;JZ)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, v12, Lu0/x1;->d:Z

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, v12, Lu0/x1;->a:Lk1/c0;

    .line 100
    .line 101
    invoke-interface {v0}, Lk1/c0;->l()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    cmp-long v0, v0, v8

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v12}, Lu0/x1;->n()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-direct {p0, v0, v1}, Lu0/p1;->S0(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12}, Lu0/x1;->s()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 123
    .line 124
    invoke-virtual {v0, v12}, Lu0/a2;->I(Lu0/x1;)Z

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v10}, Lu0/p1;->N(Z)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lu0/p1;->c0()V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void

    .line 134
    :cond_5
    move v0, v10

    .line 135
    :goto_0
    iget-object v1, p0, Lu0/p1;->q:[Lu0/u2;

    .line 136
    .line 137
    array-length v1, v1

    .line 138
    if-ge v0, v1, :cond_9

    .line 139
    .line 140
    invoke-virtual {v11, v0}, Ln1/e0;->c(I)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v13, v0}, Ln1/e0;->c(I)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    iget-object v1, p0, Lu0/p1;->q:[Lu0/u2;

    .line 151
    .line 152
    aget-object v1, v1, v0

    .line 153
    .line 154
    invoke-interface {v1}, Lu0/u2;->w()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    iget-object v1, p0, Lu0/p1;->s:[Lu0/w2;

    .line 161
    .line 162
    aget-object v1, v1, v0

    .line 163
    .line 164
    invoke-interface {v1}, Lu0/w2;->h()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/4 v3, -0x2

    .line 169
    if-ne v1, v3, :cond_6

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    move v1, v10

    .line 174
    :goto_1
    iget-object v3, v11, Ln1/e0;->b:[Lu0/x2;

    .line 175
    .line 176
    aget-object v3, v3, v0

    .line 177
    .line 178
    iget-object v4, v13, Ln1/e0;->b:[Lu0/x2;

    .line 179
    .line 180
    aget-object v4, v4, v0

    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    invoke-virtual {v4, v3}, Lu0/x2;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    :cond_7
    iget-object v1, p0, Lu0/p1;->q:[Lu0/u2;

    .line 193
    .line 194
    aget-object v1, v1, v0

    .line 195
    .line 196
    invoke-virtual {v12}, Lu0/x1;->n()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-direct {p0, v1, v2, v3}, Lu0/p1;->T0(Lu0/u2;J)V

    .line 201
    .line 202
    .line 203
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_9
    return-void

    .line 207
    :cond_a
    :goto_2
    iget-object v1, v0, Lu0/x1;->f:Lu0/y1;

    .line 208
    .line 209
    iget-boolean v1, v1, Lu0/y1;->i:Z

    .line 210
    .line 211
    if-nez v1, :cond_b

    .line 212
    .line 213
    iget-boolean v1, p0, Lu0/p1;->T:Z

    .line 214
    .line 215
    if-eqz v1, :cond_e

    .line 216
    .line 217
    :cond_b
    :goto_3
    iget-object v1, p0, Lu0/p1;->q:[Lu0/u2;

    .line 218
    .line 219
    array-length v2, v1

    .line 220
    if-ge v10, v2, :cond_e

    .line 221
    .line 222
    aget-object v1, v1, v10

    .line 223
    .line 224
    iget-object v2, v0, Lu0/x1;->c:[Lk1/b1;

    .line 225
    .line 226
    aget-object v2, v2, v10

    .line 227
    .line 228
    if-eqz v2, :cond_d

    .line 229
    .line 230
    invoke-interface {v1}, Lu0/u2;->k()Lk1/b1;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-ne v3, v2, :cond_d

    .line 235
    .line 236
    invoke-interface {v1}, Lu0/u2;->l()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_d

    .line 241
    .line 242
    iget-object v2, v0, Lu0/x1;->f:Lu0/y1;

    .line 243
    .line 244
    iget-wide v2, v2, Lu0/y1;->e:J

    .line 245
    .line 246
    cmp-long v4, v2, v8

    .line 247
    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    const-wide/high16 v4, -0x8000000000000000L

    .line 251
    .line 252
    cmp-long v2, v2, v4

    .line 253
    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    invoke-virtual {v0}, Lu0/x1;->m()J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    iget-object v4, v0, Lu0/x1;->f:Lu0/y1;

    .line 261
    .line 262
    iget-wide v4, v4, Lu0/y1;->e:J

    .line 263
    .line 264
    add-long/2addr v2, v4

    .line 265
    goto :goto_4

    .line 266
    :cond_c
    move-wide v2, v8

    .line 267
    :goto_4
    invoke-direct {p0, v1, v2, v3}, Lu0/p1;->T0(Lu0/u2;J)V

    .line 268
    .line 269
    .line 270
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_e
    return-void
.end method

.method private j1(Lk1/d1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lu0/p1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu0/p1;->J:Lu0/p2;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lu0/p2;->D(Lk1/d1;)Ln0/j0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lu0/p1;->O(Ln0/j0;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic k(Lu0/p1;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/p1;->a0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->u()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lu0/p1;->I:Lu0/a2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lu0/a2;->t()Lu0/x1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v1, v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, v0, Lu0/x1;->g:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lu0/p1;->x0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lu0/p1;->x()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private k1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 2
    .line 3
    iget v1, v0, Lu0/q2;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lu0/p1;->k0:J

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lu0/q2;->h(I)Lu0/q2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lu0/p1;->P:Lu0/q2;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method static synthetic l(Lu0/p1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu0/p1;->a0:Z

    .line 2
    .line 3
    return p1
.end method

.method private l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->J:Lu0/p2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/p2;->i()Ln0/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v0, v1}, Lu0/p1;->O(Ln0/j0;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private l1()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lu0/p1;->n1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lu0/p1;->T:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-wide v2, p0, Lu0/p1;->e0:J

    .line 30
    .line 31
    invoke-virtual {v0}, Lu0/x1;->n()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-ltz v2, :cond_3

    .line 38
    .line 39
    iget-boolean v0, v0, Lu0/x1;->g:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_3
    return v1
.end method

.method static synthetic m(Lu0/p1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu0/p1;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method private m0(Lu0/p1$c;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lu0/p1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method private m1()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lu0/p1;->W()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v1, v0, Lu0/p1;->I:Lu0/a2;

    .line 12
    .line 13
    invoke-virtual {v1}, Lu0/a2;->m()Lu0/x1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lu0/x1;->l()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-direct {v0, v3, v4}, Lu0/p1;->K(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object v5, v0, Lu0/p1;->I:Lu0/a2;

    .line 26
    .line 27
    invoke-virtual {v5}, Lu0/a2;->t()Lu0/x1;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-ne v1, v5, :cond_1

    .line 32
    .line 33
    iget-wide v5, v0, Lu0/p1;->e0:J

    .line 34
    .line 35
    invoke-virtual {v1, v5, v6}, Lu0/x1;->A(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-wide v5, v0, Lu0/p1;->e0:J

    .line 41
    .line 42
    invoke-virtual {v1, v5, v6}, Lu0/x1;->A(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iget-object v7, v1, Lu0/x1;->f:Lu0/y1;

    .line 47
    .line 48
    iget-wide v7, v7, Lu0/y1;->b:J

    .line 49
    .line 50
    sub-long/2addr v5, v7

    .line 51
    :goto_0
    move-wide v9, v5

    .line 52
    iget-object v5, v0, Lu0/p1;->P:Lu0/q2;

    .line 53
    .line 54
    iget-object v5, v5, Lu0/q2;->a:Ln0/j0;

    .line 55
    .line 56
    iget-object v6, v1, Lu0/x1;->f:Lu0/y1;

    .line 57
    .line 58
    iget-object v6, v6, Lu0/y1;->a:Lk1/f0$b;

    .line 59
    .line 60
    invoke-direct {v0, v5, v6}, Lu0/p1;->p1(Ln0/j0;Lk1/f0$b;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    iget-object v5, v0, Lu0/p1;->K:Lu0/s1;

    .line 67
    .line 68
    invoke-interface {v5}, Lu0/s1;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :goto_1
    move-wide/from16 v16, v5

    .line 79
    .line 80
    new-instance v15, Lu0/t1$a;

    .line 81
    .line 82
    iget-object v6, v0, Lu0/p1;->M:Lv0/v3;

    .line 83
    .line 84
    iget-object v5, v0, Lu0/p1;->P:Lu0/q2;

    .line 85
    .line 86
    iget-object v7, v5, Lu0/q2;->a:Ln0/j0;

    .line 87
    .line 88
    iget-object v1, v1, Lu0/x1;->f:Lu0/y1;

    .line 89
    .line 90
    iget-object v8, v1, Lu0/y1;->a:Lk1/f0$b;

    .line 91
    .line 92
    iget-object v1, v0, Lu0/p1;->E:Lu0/s;

    .line 93
    .line 94
    invoke-virtual {v1}, Lu0/s;->d()Ln0/d0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget v13, v1, Ln0/d0;->a:F

    .line 99
    .line 100
    iget-object v1, v0, Lu0/p1;->P:Lu0/q2;

    .line 101
    .line 102
    iget-boolean v14, v1, Lu0/q2;->l:Z

    .line 103
    .line 104
    iget-boolean v1, v0, Lu0/p1;->U:Z

    .line 105
    .line 106
    move-object v5, v15

    .line 107
    move-wide v11, v3

    .line 108
    move-object v2, v15

    .line 109
    move v15, v1

    .line 110
    invoke-direct/range {v5 .. v17}, Lu0/t1$a;-><init>(Lv0/v3;Ln0/j0;Lk1/f0$b;JJFZZJ)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lu0/p1;->v:Lu0/t1;

    .line 114
    .line 115
    invoke-interface {v1, v2}, Lu0/t1;->i(Lu0/t1$a;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget-object v5, v0, Lu0/p1;->I:Lu0/a2;

    .line 120
    .line 121
    invoke-virtual {v5}, Lu0/a2;->t()Lu0/x1;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    iget-boolean v6, v5, Lu0/x1;->d:Z

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    const-wide/32 v6, 0x7a120

    .line 132
    .line 133
    .line 134
    cmp-long v3, v3, v6

    .line 135
    .line 136
    if-gez v3, :cond_4

    .line 137
    .line 138
    iget-wide v3, v0, Lu0/p1;->C:J

    .line 139
    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    cmp-long v3, v3, v6

    .line 143
    .line 144
    if-gtz v3, :cond_3

    .line 145
    .line 146
    iget-boolean v3, v0, Lu0/p1;->D:Z

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    :cond_3
    iget-object v1, v5, Lu0/x1;->a:Lk1/c0;

    .line 151
    .line 152
    iget-object v3, v0, Lu0/p1;->P:Lu0/q2;

    .line 153
    .line 154
    iget-wide v3, v3, Lu0/q2;->s:J

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-interface {v1, v3, v4, v5}, Lk1/c0;->n(JZ)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lu0/p1;->v:Lu0/t1;

    .line 161
    .line 162
    invoke-interface {v1, v2}, Lu0/t1;->i(Lu0/t1$a;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    :cond_4
    return v1
.end method

.method static synthetic n(Lu0/p1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu0/p1;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method private n0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lu0/x1;->p()Ln1/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ln1/e0;->c:[Ln1/y;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4}, Ln1/y;->q()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private n1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lu0/q2;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lu0/q2;->n:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method static synthetic o(Lu0/p1;)Lq0/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lu0/x1;->p()Ln1/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ln1/e0;->c:[Ln1/y;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4, p1}, Ln1/y;->i(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private o1(Z)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu0/p1;->c0:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lu0/p1;->Y()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v2, v0, Lu0/p1;->P:Lu0/q2;

    .line 17
    .line 18
    iget-boolean v2, v2, Lu0/q2;->g:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v3

    .line 24
    :cond_2
    iget-object v2, v0, Lu0/p1;->I:Lu0/a2;

    .line 25
    .line 26
    invoke-virtual {v2}, Lu0/a2;->t()Lu0/x1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, v0, Lu0/p1;->P:Lu0/q2;

    .line 31
    .line 32
    iget-object v4, v4, Lu0/q2;->a:Ln0/j0;

    .line 33
    .line 34
    iget-object v5, v2, Lu0/x1;->f:Lu0/y1;

    .line 35
    .line 36
    iget-object v5, v5, Lu0/y1;->a:Lk1/f0$b;

    .line 37
    .line 38
    invoke-direct {v0, v4, v5}, Lu0/p1;->p1(Ln0/j0;Lk1/f0$b;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    iget-object v4, v0, Lu0/p1;->K:Lu0/s1;

    .line 45
    .line 46
    invoke-interface {v4}, Lu0/s1;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    :goto_0
    move-wide/from16 v17, v4

    .line 57
    .line 58
    iget-object v4, v0, Lu0/p1;->I:Lu0/a2;

    .line 59
    .line 60
    invoke-virtual {v4}, Lu0/a2;->m()Lu0/x1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lu0/x1;->s()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    iget-object v5, v4, Lu0/x1;->f:Lu0/y1;

    .line 71
    .line 72
    iget-boolean v5, v5, Lu0/y1;->i:Z

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    move v5, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v5, v1

    .line 79
    :goto_1
    iget-object v6, v4, Lu0/x1;->f:Lu0/y1;

    .line 80
    .line 81
    iget-object v6, v6, Lu0/y1;->a:Lk1/f0$b;

    .line 82
    .line 83
    invoke-virtual {v6}, Lk1/f0$b;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    iget-boolean v4, v4, Lu0/x1;->d:Z

    .line 90
    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    move v4, v3

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move v4, v1

    .line 96
    :goto_2
    if-nez v5, :cond_6

    .line 97
    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    iget-object v4, v0, Lu0/p1;->v:Lu0/t1;

    .line 101
    .line 102
    new-instance v5, Lu0/t1$a;

    .line 103
    .line 104
    iget-object v7, v0, Lu0/p1;->M:Lv0/v3;

    .line 105
    .line 106
    iget-object v6, v0, Lu0/p1;->P:Lu0/q2;

    .line 107
    .line 108
    iget-object v8, v6, Lu0/q2;->a:Ln0/j0;

    .line 109
    .line 110
    iget-object v6, v2, Lu0/x1;->f:Lu0/y1;

    .line 111
    .line 112
    iget-object v9, v6, Lu0/y1;->a:Lk1/f0$b;

    .line 113
    .line 114
    iget-wide v10, v0, Lu0/p1;->e0:J

    .line 115
    .line 116
    invoke-virtual {v2, v10, v11}, Lu0/x1;->A(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    invoke-direct/range {p0 .. p0}, Lu0/p1;->J()J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    iget-object v2, v0, Lu0/p1;->E:Lu0/s;

    .line 125
    .line 126
    invoke-virtual {v2}, Lu0/s;->d()Ln0/d0;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget v14, v2, Ln0/d0;->a:F

    .line 131
    .line 132
    iget-object v2, v0, Lu0/p1;->P:Lu0/q2;

    .line 133
    .line 134
    iget-boolean v15, v2, Lu0/q2;->l:Z

    .line 135
    .line 136
    iget-boolean v2, v0, Lu0/p1;->U:Z

    .line 137
    .line 138
    move-object v6, v5

    .line 139
    move/from16 v16, v2

    .line 140
    .line 141
    invoke-direct/range {v6 .. v18}, Lu0/t1$a;-><init>(Lv0/v3;Ln0/j0;Lk1/f0$b;JJFZZJ)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, v5}, Lu0/t1;->g(Lu0/t1$a;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    :cond_6
    move v1, v3

    .line 151
    :cond_7
    return v1
.end method

.method private p(Lu0/p1$b;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lu0/p1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu0/p1;->J:Lu0/p2;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lu0/p2;->r()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    :cond_0
    invoke-static {p1}, Lu0/p1$b;->b(Lu0/p1$b;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1}, Lu0/p1$b;->c(Lu0/p1$b;)Lk1/d1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p2, v1, p1}, Lu0/p2;->f(ILjava/util/List;Lk1/d1;)Ln0/j0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p0, p1, p2}, Lu0/p1;->O(Ln0/j0;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private p0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lu0/x1;->p()Ln1/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ln1/e0;->c:[Ln1/y;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4}, Ln1/y;->r()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lu0/x1;->k()Lu0/x1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private p1(Ln0/j0;Lk1/f0$b;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lk1/f0$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ln0/j0;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Lu0/p1;->B:Ln0/j0$b;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p2, p2, Ln0/j0$b;->c:I

    .line 24
    .line 25
    iget-object v0, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 31
    .line 32
    invoke-virtual {p1}, Ln0/j0$c;->f()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 39
    .line 40
    iget-boolean p2, p1, Ln0/j0$c;->i:Z

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-wide p1, p1, Ln0/j0$c;->f:J

    .line 45
    .line 46
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long p1, p1, v2

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_1
    :goto_0
    return v1
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lu0/x1;->p()Ln1/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lu0/p1;->q:[Lu0/u2;

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ln1/e0;->c(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lu0/p1;->q:[Lu0/u2;

    .line 24
    .line 25
    aget-object v2, v2, v1

    .line 26
    .line 27
    invoke-interface {v2}, Lu0/u2;->m()V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private q1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lu0/x1;->p()Ln1/e0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lu0/p1;->q:[Lu0/u2;

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ln1/e0;->c(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lu0/p1;->q:[Lu0/u2;

    .line 27
    .line 28
    aget-object v2, v2, v1

    .line 29
    .line 30
    invoke-interface {v2}, Lu0/u2;->f()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lu0/p1;->q:[Lu0/u2;

    .line 38
    .line 39
    aget-object v2, v2, v1

    .line 40
    .line 41
    invoke-interface {v2}, Lu0/u2;->start()V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method private r()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/p1;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Lu0/y1;J)Lu0/x1;
    .locals 10

    .line 1
    new-instance v9, Lu0/x1;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/p1;->s:[Lu0/w2;

    .line 4
    .line 5
    iget-object v4, p0, Lu0/p1;->t:Ln1/d0;

    .line 6
    .line 7
    iget-object v0, p0, Lu0/p1;->v:Lu0/t1;

    .line 8
    .line 9
    invoke-interface {v0}, Lu0/t1;->b()Lo1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v6, p0, Lu0/p1;->J:Lu0/p2;

    .line 14
    .line 15
    iget-object v8, p0, Lu0/p1;->u:Ln1/e0;

    .line 16
    .line 17
    move-object v0, v9

    .line 18
    move-wide v2, p2

    .line 19
    move-object v7, p1

    .line 20
    invoke-direct/range {v0 .. v8}, Lu0/x1;-><init>([Lu0/w2;JLn1/d0;Lo1/b;Lu0/p2;Lu0/y1;Ln1/e0;)V

    .line 21
    .line 22
    .line 23
    return-object v9
.end method

.method private s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lu0/p1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0, v0, v0, v1}, Lu0/p1;->A0(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu0/p1;->v:Lu0/t1;

    .line 12
    .line 13
    iget-object v1, p0, Lu0/p1;->M:Lv0/v3;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lu0/t1;->a(Lv0/v3;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 19
    .line 20
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ln0/j0;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    invoke-direct {p0, v0}, Lu0/p1;->k1(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lu0/p1;->J:Lu0/p2;

    .line 36
    .line 37
    iget-object v2, p0, Lu0/p1;->w:Lo1/e;

    .line 38
    .line 39
    invoke-interface {v2}, Lo1/e;->b()Ls0/y;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lu0/p2;->w(Ls0/y;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lq0/k;->e(I)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private s1(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lu0/p1;->Z:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-direct {p0, p1, v0, v1, v0}, Lu0/p1;->A0(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lu0/p1$e;->b(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lu0/p1;->v:Lu0/t1;

    .line 22
    .line 23
    iget-object p2, p0, Lu0/p1;->M:Lv0/v3;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lu0/t1;->f(Lv0/v3;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lu0/p1;->k1(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private t(Lu0/r2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lu0/r2;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lu0/r2;->g()Lu0/r2$b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lu0/r2;->i()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lu0/r2;->e()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v2, v3}, Lu0/r2$b;->s(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lu0/r2;->k(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    invoke-virtual {p1, v0}, Lu0/r2;->k(Z)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method private t1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/p1;->E:Lu0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/s;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu0/p1;->q:[Lu0/u2;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-static {v3}, Lu0/p1;->X(Lu0/u2;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v3}, Lu0/p1;->A(Lu0/u2;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method private u(Lu0/u2;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lu0/p1;->X(Lu0/u2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lu0/p1;->E:Lu0/s;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lu0/s;->a(Lu0/u2;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lu0/p1;->A(Lu0/u2;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lu0/u2;->g()V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lu0/p1;->c0:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    iput p1, p0, Lu0/p1;->c0:I

    .line 24
    .line 25
    return-void
.end method

.method private u0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-direct {p0, v1, v0, v1, v0}, Lu0/p1;->A0(ZZZZ)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lu0/p1;->v0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lu0/p1;->v:Lu0/t1;

    .line 10
    .line 11
    iget-object v2, p0, Lu0/p1;->M:Lv0/v3;

    .line 12
    .line 13
    invoke-interface {v0, v2}, Lu0/t1;->h(Lv0/v3;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lu0/p1;->k1(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lu0/p1;->y:Landroid/os/HandlerThread;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-enter p0

    .line 27
    :try_start_1
    iput-boolean v1, p0, Lu0/p1;->R:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    iget-object v2, p0, Lu0/p1;->y:Landroid/os/HandlerThread;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    monitor-enter p0

    .line 46
    :try_start_2
    iput-boolean v1, p0, Lu0/p1;->R:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 49
    .line 50
    .line 51
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    throw v0

    .line 53
    :catchall_2
    move-exception v0

    .line 54
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    throw v0
.end method

.method private u1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->m()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lu0/p1;->W:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lu0/x1;->a:Lk1/c0;

    .line 14
    .line 15
    invoke-interface {v0}, Lk1/c0;->isLoading()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 26
    .line 27
    iget-boolean v2, v1, Lu0/q2;->g:Z

    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lu0/q2;->b(Z)Lu0/q2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private v()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu0/p1;->G:Lq0/c;

    .line 4
    .line 5
    invoke-interface {v1}, Lq0/c;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, v0, Lu0/p1;->x:Lq0/k;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-interface {v3, v4}, Lq0/k;->g(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p0}, Lu0/p1;->x1()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lu0/p1;->P:Lu0/q2;

    .line 19
    .line 20
    iget v3, v3, Lu0/q2;->e:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v3, v5, :cond_21

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    if-ne v3, v6, :cond_0

    .line 27
    .line 28
    goto/16 :goto_10

    .line 29
    .line 30
    :cond_0
    iget-object v3, v0, Lu0/p1;->I:Lu0/a2;

    .line 31
    .line 32
    invoke-virtual {v3}, Lu0/a2;->t()Lu0/x1;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lu0/p1;->J0(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string v7, "doSomeWork"

    .line 43
    .line 44
    invoke-static {v7}, Lq0/f0;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct/range {p0 .. p0}, Lu0/p1;->y1()V

    .line 48
    .line 49
    .line 50
    iget-boolean v7, v3, Lu0/x1;->d:Z

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v7, :cond_a

    .line 54
    .line 55
    iget-object v7, v0, Lu0/p1;->G:Lq0/c;

    .line 56
    .line 57
    invoke-interface {v7}, Lq0/c;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-static {v9, v10}, Lq0/k0;->K0(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    iput-wide v9, v0, Lu0/p1;->f0:J

    .line 66
    .line 67
    iget-object v7, v3, Lu0/x1;->a:Lk1/c0;

    .line 68
    .line 69
    iget-object v9, v0, Lu0/p1;->P:Lu0/q2;

    .line 70
    .line 71
    iget-wide v9, v9, Lu0/q2;->s:J

    .line 72
    .line 73
    iget-wide v11, v0, Lu0/p1;->C:J

    .line 74
    .line 75
    sub-long/2addr v9, v11

    .line 76
    iget-boolean v11, v0, Lu0/p1;->D:Z

    .line 77
    .line 78
    invoke-interface {v7, v9, v10, v11}, Lk1/c0;->n(JZ)V

    .line 79
    .line 80
    .line 81
    move v9, v5

    .line 82
    move v10, v9

    .line 83
    move v7, v8

    .line 84
    :goto_0
    iget-object v11, v0, Lu0/p1;->q:[Lu0/u2;

    .line 85
    .line 86
    array-length v12, v11

    .line 87
    if-ge v7, v12, :cond_b

    .line 88
    .line 89
    aget-object v11, v11, v7

    .line 90
    .line 91
    invoke-static {v11}, Lu0/p1;->X(Lu0/u2;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-nez v12, :cond_2

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_2
    iget-wide v12, v0, Lu0/p1;->e0:J

    .line 99
    .line 100
    iget-wide v14, v0, Lu0/p1;->f0:J

    .line 101
    .line 102
    invoke-interface {v11, v12, v13, v14, v15}, Lu0/u2;->j(JJ)V

    .line 103
    .line 104
    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    invoke-interface {v11}, Lu0/u2;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    move v9, v5

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v9, v8

    .line 116
    :goto_1
    iget-object v12, v3, Lu0/x1;->c:[Lk1/b1;

    .line 117
    .line 118
    aget-object v12, v12, v7

    .line 119
    .line 120
    invoke-interface {v11}, Lu0/u2;->k()Lk1/b1;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-eq v12, v13, :cond_4

    .line 125
    .line 126
    move v12, v5

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v12, v8

    .line 129
    :goto_2
    if-nez v12, :cond_5

    .line 130
    .line 131
    invoke-interface {v11}, Lu0/u2;->l()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_5

    .line 136
    .line 137
    move v13, v5

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move v13, v8

    .line 140
    :goto_3
    if-nez v12, :cond_7

    .line 141
    .line 142
    if-nez v13, :cond_7

    .line 143
    .line 144
    invoke-interface {v11}, Lu0/u2;->e()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_7

    .line 149
    .line 150
    invoke-interface {v11}, Lu0/u2;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move v12, v8

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    :goto_4
    move v12, v5

    .line 160
    :goto_5
    if-eqz v10, :cond_8

    .line 161
    .line 162
    if-eqz v12, :cond_8

    .line 163
    .line 164
    move v10, v5

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move v10, v8

    .line 167
    :goto_6
    if-nez v12, :cond_9

    .line 168
    .line 169
    invoke-interface {v11}, Lu0/u2;->t()V

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_a
    iget-object v7, v3, Lu0/x1;->a:Lk1/c0;

    .line 176
    .line 177
    invoke-interface {v7}, Lk1/c0;->h()V

    .line 178
    .line 179
    .line 180
    move v9, v5

    .line 181
    move v10, v9

    .line 182
    :cond_b
    iget-object v7, v3, Lu0/x1;->f:Lu0/y1;

    .line 183
    .line 184
    iget-wide v11, v7, Lu0/y1;->e:J

    .line 185
    .line 186
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    if-eqz v9, :cond_d

    .line 192
    .line 193
    iget-boolean v7, v3, Lu0/x1;->d:Z

    .line 194
    .line 195
    if-eqz v7, :cond_d

    .line 196
    .line 197
    cmp-long v7, v11, v13

    .line 198
    .line 199
    if-eqz v7, :cond_c

    .line 200
    .line 201
    iget-object v7, v0, Lu0/p1;->P:Lu0/q2;

    .line 202
    .line 203
    iget-wide v13, v7, Lu0/q2;->s:J

    .line 204
    .line 205
    cmp-long v7, v11, v13

    .line 206
    .line 207
    if-gtz v7, :cond_d

    .line 208
    .line 209
    :cond_c
    move v7, v5

    .line 210
    goto :goto_8

    .line 211
    :cond_d
    move v7, v8

    .line 212
    :goto_8
    if-eqz v7, :cond_e

    .line 213
    .line 214
    iget-boolean v9, v0, Lu0/p1;->T:Z

    .line 215
    .line 216
    if-eqz v9, :cond_e

    .line 217
    .line 218
    iput-boolean v8, v0, Lu0/p1;->T:Z

    .line 219
    .line 220
    iget-object v9, v0, Lu0/p1;->P:Lu0/q2;

    .line 221
    .line 222
    iget v9, v9, Lu0/q2;->n:I

    .line 223
    .line 224
    const/4 v11, 0x5

    .line 225
    invoke-direct {v0, v8, v9, v8, v11}, Lu0/p1;->b1(ZIZI)V

    .line 226
    .line 227
    .line 228
    :cond_e
    const/4 v9, 0x3

    .line 229
    if-eqz v7, :cond_f

    .line 230
    .line 231
    iget-object v7, v3, Lu0/x1;->f:Lu0/y1;

    .line 232
    .line 233
    iget-boolean v7, v7, Lu0/y1;->i:Z

    .line 234
    .line 235
    if-eqz v7, :cond_f

    .line 236
    .line 237
    invoke-direct {v0, v6}, Lu0/p1;->k1(I)V

    .line 238
    .line 239
    .line 240
    invoke-direct/range {p0 .. p0}, Lu0/p1;->t1()V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_f
    iget-object v7, v0, Lu0/p1;->P:Lu0/q2;

    .line 245
    .line 246
    iget v7, v7, Lu0/q2;->e:I

    .line 247
    .line 248
    if-ne v7, v4, :cond_10

    .line 249
    .line 250
    invoke-direct {v0, v10}, Lu0/p1;->o1(Z)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_10

    .line 255
    .line 256
    invoke-direct {v0, v9}, Lu0/p1;->k1(I)V

    .line 257
    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    iput-object v7, v0, Lu0/p1;->i0:Lu0/u;

    .line 261
    .line 262
    invoke-direct/range {p0 .. p0}, Lu0/p1;->n1()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_14

    .line 267
    .line 268
    invoke-direct {v0, v8, v8}, Lu0/p1;->A1(ZZ)V

    .line 269
    .line 270
    .line 271
    iget-object v7, v0, Lu0/p1;->E:Lu0/s;

    .line 272
    .line 273
    invoke-virtual {v7}, Lu0/s;->f()V

    .line 274
    .line 275
    .line 276
    invoke-direct/range {p0 .. p0}, Lu0/p1;->q1()V

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_10
    iget-object v7, v0, Lu0/p1;->P:Lu0/q2;

    .line 281
    .line 282
    iget v7, v7, Lu0/q2;->e:I

    .line 283
    .line 284
    if-ne v7, v9, :cond_14

    .line 285
    .line 286
    iget v7, v0, Lu0/p1;->c0:I

    .line 287
    .line 288
    if-nez v7, :cond_11

    .line 289
    .line 290
    invoke-direct/range {p0 .. p0}, Lu0/p1;->Y()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_12

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_11
    if-nez v10, :cond_14

    .line 298
    .line 299
    :cond_12
    invoke-direct/range {p0 .. p0}, Lu0/p1;->n1()Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-direct {v0, v7, v8}, Lu0/p1;->A1(ZZ)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v0, v4}, Lu0/p1;->k1(I)V

    .line 307
    .line 308
    .line 309
    iget-boolean v7, v0, Lu0/p1;->U:Z

    .line 310
    .line 311
    if-eqz v7, :cond_13

    .line 312
    .line 313
    invoke-direct/range {p0 .. p0}, Lu0/p1;->p0()V

    .line 314
    .line 315
    .line 316
    iget-object v7, v0, Lu0/p1;->K:Lu0/s1;

    .line 317
    .line 318
    invoke-interface {v7}, Lu0/s1;->c()V

    .line 319
    .line 320
    .line 321
    :cond_13
    invoke-direct/range {p0 .. p0}, Lu0/p1;->t1()V

    .line 322
    .line 323
    .line 324
    :cond_14
    :goto_9
    iget-object v7, v0, Lu0/p1;->P:Lu0/q2;

    .line 325
    .line 326
    iget v7, v7, Lu0/q2;->e:I

    .line 327
    .line 328
    if-ne v7, v4, :cond_17

    .line 329
    .line 330
    move v7, v8

    .line 331
    :goto_a
    iget-object v10, v0, Lu0/p1;->q:[Lu0/u2;

    .line 332
    .line 333
    array-length v11, v10

    .line 334
    if-ge v7, v11, :cond_16

    .line 335
    .line 336
    aget-object v10, v10, v7

    .line 337
    .line 338
    invoke-static {v10}, Lu0/p1;->X(Lu0/u2;)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_15

    .line 343
    .line 344
    iget-object v10, v0, Lu0/p1;->q:[Lu0/u2;

    .line 345
    .line 346
    aget-object v10, v10, v7

    .line 347
    .line 348
    invoke-interface {v10}, Lu0/u2;->k()Lk1/b1;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    iget-object v11, v3, Lu0/x1;->c:[Lk1/b1;

    .line 353
    .line 354
    aget-object v11, v11, v7

    .line 355
    .line 356
    if-ne v10, v11, :cond_15

    .line 357
    .line 358
    iget-object v10, v0, Lu0/p1;->q:[Lu0/u2;

    .line 359
    .line 360
    aget-object v10, v10, v7

    .line 361
    .line 362
    invoke-interface {v10}, Lu0/u2;->t()V

    .line 363
    .line 364
    .line 365
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_16
    iget-object v3, v0, Lu0/p1;->P:Lu0/q2;

    .line 369
    .line 370
    iget-boolean v7, v3, Lu0/q2;->g:Z

    .line 371
    .line 372
    if-nez v7, :cond_17

    .line 373
    .line 374
    iget-wide v10, v3, Lu0/q2;->r:J

    .line 375
    .line 376
    const-wide/32 v12, 0x7a120

    .line 377
    .line 378
    .line 379
    cmp-long v3, v10, v12

    .line 380
    .line 381
    if-gez v3, :cond_17

    .line 382
    .line 383
    invoke-direct/range {p0 .. p0}, Lu0/p1;->W()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_17

    .line 388
    .line 389
    move v3, v5

    .line 390
    goto :goto_b

    .line 391
    :cond_17
    move v3, v8

    .line 392
    :goto_b
    if-nez v3, :cond_18

    .line 393
    .line 394
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    iput-wide v10, v0, Lu0/p1;->k0:J

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_18
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    iget-wide v12, v0, Lu0/p1;->k0:J

    .line 408
    .line 409
    cmp-long v3, v12, v10

    .line 410
    .line 411
    if-nez v3, :cond_19

    .line 412
    .line 413
    iget-object v3, v0, Lu0/p1;->G:Lq0/c;

    .line 414
    .line 415
    invoke-interface {v3}, Lq0/c;->b()J

    .line 416
    .line 417
    .line 418
    move-result-wide v10

    .line 419
    iput-wide v10, v0, Lu0/p1;->k0:J

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_19
    iget-object v3, v0, Lu0/p1;->G:Lq0/c;

    .line 423
    .line 424
    invoke-interface {v3}, Lq0/c;->b()J

    .line 425
    .line 426
    .line 427
    move-result-wide v10

    .line 428
    iget-wide v12, v0, Lu0/p1;->k0:J

    .line 429
    .line 430
    sub-long/2addr v10, v12

    .line 431
    const-wide/16 v12, 0xfa0

    .line 432
    .line 433
    cmp-long v3, v10, v12

    .line 434
    .line 435
    if-gez v3, :cond_20

    .line 436
    .line 437
    :goto_c
    invoke-direct/range {p0 .. p0}, Lu0/p1;->n1()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_1a

    .line 442
    .line 443
    iget-object v3, v0, Lu0/p1;->P:Lu0/q2;

    .line 444
    .line 445
    iget v3, v3, Lu0/q2;->e:I

    .line 446
    .line 447
    if-ne v3, v9, :cond_1a

    .line 448
    .line 449
    move v3, v5

    .line 450
    goto :goto_d

    .line 451
    :cond_1a
    move v3, v8

    .line 452
    :goto_d
    iget-boolean v7, v0, Lu0/p1;->b0:Z

    .line 453
    .line 454
    if-eqz v7, :cond_1b

    .line 455
    .line 456
    iget-boolean v7, v0, Lu0/p1;->a0:Z

    .line 457
    .line 458
    if-eqz v7, :cond_1b

    .line 459
    .line 460
    if-eqz v3, :cond_1b

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_1b
    move v5, v8

    .line 464
    :goto_e
    iget-object v7, v0, Lu0/p1;->P:Lu0/q2;

    .line 465
    .line 466
    iget-boolean v10, v7, Lu0/q2;->p:Z

    .line 467
    .line 468
    if-eq v10, v5, :cond_1c

    .line 469
    .line 470
    invoke-virtual {v7, v5}, Lu0/q2;->i(Z)Lu0/q2;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    iput-object v7, v0, Lu0/p1;->P:Lu0/q2;

    .line 475
    .line 476
    :cond_1c
    iput-boolean v8, v0, Lu0/p1;->a0:Z

    .line 477
    .line 478
    if-nez v5, :cond_1f

    .line 479
    .line 480
    iget-object v5, v0, Lu0/p1;->P:Lu0/q2;

    .line 481
    .line 482
    iget v5, v5, Lu0/q2;->e:I

    .line 483
    .line 484
    if-ne v5, v6, :cond_1d

    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_1d
    if-nez v3, :cond_1e

    .line 488
    .line 489
    if-eq v5, v4, :cond_1e

    .line 490
    .line 491
    if-ne v5, v9, :cond_1f

    .line 492
    .line 493
    iget v3, v0, Lu0/p1;->c0:I

    .line 494
    .line 495
    if-eqz v3, :cond_1f

    .line 496
    .line 497
    :cond_1e
    invoke-direct {v0, v1, v2}, Lu0/p1;->J0(J)V

    .line 498
    .line 499
    .line 500
    :cond_1f
    :goto_f
    invoke-static {}, Lq0/f0;->b()V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 505
    .line 506
    const-string v2, "Playback stuck buffering and not loading"

    .line 507
    .line 508
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v1

    .line 512
    :cond_21
    :goto_10
    return-void
.end method

.method private v0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lu0/p1;->q:[Lu0/u2;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lu0/p1;->s:[Lu0/w2;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-interface {v1}, Lu0/w2;->z()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lu0/p1;->q:[Lu0/u2;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    invoke-interface {v1}, Lu0/u2;->release()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private v1(Lk1/f0$b;Lk1/l1;Ln1/e0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/p1;->v:Lu0/t1;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/p1;->M:Lv0/v3;

    .line 4
    .line 5
    iget-object v2, p0, Lu0/p1;->P:Lu0/q2;

    .line 6
    .line 7
    iget-object v2, v2, Lu0/q2;->a:Ln0/j0;

    .line 8
    .line 9
    iget-object v4, p0, Lu0/p1;->q:[Lu0/u2;

    .line 10
    .line 11
    iget-object v6, p3, Ln1/e0;->c:[Ln1/y;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object v5, p2

    .line 15
    invoke-interface/range {v0 .. v6}, Lu0/t1;->c(Lv0/v3;Ln0/j0;Lk1/f0$b;[Lu0/u2;Lk1/l1;[Ln1/y;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private w(IZJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu0/p1;->q:[Lu0/u2;

    .line 4
    .line 5
    aget-object v1, v1, p1

    .line 6
    .line 7
    invoke-static {v1}, Lu0/p1;->X(Lu0/u2;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, v0, Lu0/p1;->I:Lu0/a2;

    .line 15
    .line 16
    invoke-virtual {v2}, Lu0/a2;->u()Lu0/x1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Lu0/p1;->I:Lu0/a2;

    .line 21
    .line 22
    invoke-virtual {v3}, Lu0/a2;->t()Lu0/x1;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    move v15, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v15, v4

    .line 33
    :goto_0
    invoke-virtual {v2}, Lu0/x1;->p()Ln1/e0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v6, v3, Ln1/e0;->b:[Lu0/x2;

    .line 38
    .line 39
    aget-object v6, v6, p1

    .line 40
    .line 41
    iget-object v3, v3, Ln1/e0;->c:[Ln1/y;

    .line 42
    .line 43
    aget-object v3, v3, p1

    .line 44
    .line 45
    invoke-static {v3}, Lu0/p1;->E(Ln1/y;)[Ln0/r;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-direct/range {p0 .. p0}, Lu0/p1;->n1()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v3, v0, Lu0/p1;->P:Lu0/q2;

    .line 56
    .line 57
    iget v3, v3, Lu0/q2;->e:I

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    if-ne v3, v8, :cond_2

    .line 61
    .line 62
    move/from16 v16, v5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move/from16 v16, v4

    .line 66
    .line 67
    :goto_1
    if-nez p2, :cond_3

    .line 68
    .line 69
    if-eqz v16, :cond_3

    .line 70
    .line 71
    move v8, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v8, v4

    .line 74
    :goto_2
    iget v3, v0, Lu0/p1;->c0:I

    .line 75
    .line 76
    add-int/2addr v3, v5

    .line 77
    iput v3, v0, Lu0/p1;->c0:I

    .line 78
    .line 79
    iget-object v3, v0, Lu0/p1;->r:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v3, v2, Lu0/x1;->c:[Lk1/b1;

    .line 85
    .line 86
    aget-object v5, v3, p1

    .line 87
    .line 88
    iget-wide v9, v0, Lu0/p1;->e0:J

    .line 89
    .line 90
    invoke-virtual {v2}, Lu0/x1;->m()J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    iget-object v2, v2, Lu0/x1;->f:Lu0/y1;

    .line 95
    .line 96
    iget-object v14, v2, Lu0/y1;->a:Lk1/f0$b;

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    move-object v3, v6

    .line 100
    move-object v4, v7

    .line 101
    move-wide v6, v9

    .line 102
    move v9, v15

    .line 103
    move-wide/from16 v10, p3

    .line 104
    .line 105
    invoke-interface/range {v2 .. v14}, Lu0/u2;->G(Lu0/x2;[Ln0/r;Lk1/b1;JZZJJLk1/f0$b;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lu0/p1$a;

    .line 109
    .line 110
    invoke-direct {v2, v0}, Lu0/p1$a;-><init>(Lu0/p1;)V

    .line 111
    .line 112
    .line 113
    const/16 v3, 0xb

    .line 114
    .line 115
    invoke-interface {v1, v3, v2}, Lu0/r2$b;->s(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lu0/p1;->E:Lu0/s;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lu0/s;->b(Lu0/u2;)V

    .line 121
    .line 122
    .line 123
    if-eqz v16, :cond_4

    .line 124
    .line 125
    if-eqz v15, :cond_4

    .line 126
    .line 127
    invoke-interface {v1}, Lu0/u2;->start()V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method private w0(IILk1/d1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lu0/p1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu0/p1;->J:Lu0/p2;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lu0/p2;->A(IILk1/d1;)Ln0/j0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p0, p1, p2}, Lu0/p1;->O(Ln0/j0;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private w1(IILjava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lu0/p1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu0/p1;->J:Lu0/p2;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lu0/p2;->E(IILjava/util/List;)Ln0/j0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p0, p1, p2}, Lu0/p1;->O(Ln0/j0;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/p1;->q:[Lu0/u2;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Z

    .line 5
    .line 6
    iget-object v1, p0, Lu0/p1;->I:Lu0/a2;

    .line 7
    .line 8
    invoke-virtual {v1}, Lu0/a2;->u()Lu0/x1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lu0/x1;->n()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-direct {p0, v0, v1, v2}, Lu0/p1;->y([ZJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private x0()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu0/p1;->I:Lu0/a2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu0/a2;->u()Lu0/x1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lu0/x1;->p()Ln1/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    move v5, v4

    .line 16
    :goto_0
    iget-object v6, v0, Lu0/p1;->q:[Lu0/u2;

    .line 17
    .line 18
    array-length v7, v6

    .line 19
    const/4 v8, 0x1

    .line 20
    if-ge v4, v7, :cond_6

    .line 21
    .line 22
    aget-object v9, v6, v4

    .line 23
    .line 24
    invoke-static {v9}, Lu0/p1;->X(Lu0/u2;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-interface {v9}, Lu0/u2;->k()Lk1/b1;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v1, Lu0/x1;->c:[Lk1/b1;

    .line 36
    .line 37
    aget-object v7, v7, v4

    .line 38
    .line 39
    if-eq v6, v7, :cond_1

    .line 40
    .line 41
    move v6, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v3

    .line 44
    :goto_1
    invoke-virtual {v2, v4}, Ln1/e0;->c(I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-interface {v9}, Lu0/u2;->w()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    iget-object v6, v2, Ln1/e0;->c:[Ln1/y;

    .line 60
    .line 61
    aget-object v6, v6, v4

    .line 62
    .line 63
    invoke-static {v6}, Lu0/p1;->E(Ln1/y;)[Ln0/r;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-object v6, v1, Lu0/x1;->c:[Lk1/b1;

    .line 68
    .line 69
    aget-object v11, v6, v4

    .line 70
    .line 71
    invoke-virtual {v1}, Lu0/x1;->n()J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    invoke-virtual {v1}, Lu0/x1;->m()J

    .line 76
    .line 77
    .line 78
    move-result-wide v14

    .line 79
    iget-object v6, v1, Lu0/x1;->f:Lu0/y1;

    .line 80
    .line 81
    iget-object v6, v6, Lu0/y1;->a:Lk1/f0$b;

    .line 82
    .line 83
    move-object/from16 v16, v6

    .line 84
    .line 85
    invoke-interface/range {v9 .. v16}, Lu0/u2;->I([Ln0/r;Lk1/b1;JJLk1/f0$b;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v6, v0, Lu0/p1;->b0:Z

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    invoke-direct {v0, v3}, Lu0/p1;->Y0(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-interface {v9}, Lu0/u2;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-direct {v0, v9}, Lu0/p1;->u(Lu0/u2;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move v5, v8

    .line 107
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    xor-int/lit8 v1, v5, 0x1

    .line 111
    .line 112
    return v1
.end method

.method private x1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/q2;->a:Ln0/j0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ln0/j0;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lu0/p1;->J:Lu0/p2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu0/p2;->t()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lu0/p1;->f0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0}, Lu0/p1;->j0()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lu0/p1;->k0()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lu0/p1;->h0()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lu0/p1;->i0(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private y([ZJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->u()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lu0/x1;->p()Ln1/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lu0/p1;->q:[Lu0/u2;

    .line 14
    .line 15
    array-length v4, v4

    .line 16
    if-ge v3, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ln1/e0;->c(I)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iget-object v4, p0, Lu0/p1;->r:Ljava/util/Set;

    .line 25
    .line 26
    iget-object v5, p0, Lu0/p1;->q:[Lu0/u2;

    .line 27
    .line 28
    aget-object v5, v5, v3

    .line 29
    .line 30
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v4, p0, Lu0/p1;->q:[Lu0/u2;

    .line 37
    .line 38
    aget-object v4, v4, v3

    .line 39
    .line 40
    invoke-interface {v4}, Lu0/u2;->a()V

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object v3, p0, Lu0/p1;->q:[Lu0/u2;

    .line 47
    .line 48
    array-length v3, v3

    .line 49
    if-ge v2, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ln1/e0;->c(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    aget-boolean v3, p1, v2

    .line 58
    .line 59
    invoke-direct {p0, v2, v3, p2, p3}, Lu0/p1;->w(IZJ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, v0, Lu0/x1;->g:Z

    .line 67
    .line 68
    return-void
.end method

.method private y0()V
    .locals 18

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v0, v10, Lu0/p1;->E:Lu0/s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu0/s;->d()Ln0/d0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Ln0/d0;->a:F

    .line 10
    .line 11
    iget-object v1, v10, Lu0/p1;->I:Lu0/a2;

    .line 12
    .line 13
    invoke-virtual {v1}, Lu0/a2;->t()Lu0/x1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v10, Lu0/p1;->I:Lu0/a2;

    .line 18
    .line 19
    invoke-virtual {v2}, Lu0/a2;->u()Lu0/x1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    :goto_0
    if-eqz v1, :cond_c

    .line 26
    .line 27
    iget-boolean v5, v1, Lu0/x1;->d:Z

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    iget-object v5, v10, Lu0/p1;->P:Lu0/q2;

    .line 34
    .line 35
    iget-object v5, v5, Lu0/q2;->a:Ln0/j0;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v5}, Lu0/x1;->x(FLn0/j0;)Ln1/e0;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, v10, Lu0/p1;->I:Lu0/a2;

    .line 42
    .line 43
    invoke-virtual {v6}, Lu0/a2;->t()Lu0/x1;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-ne v1, v6, :cond_1

    .line 48
    .line 49
    move-object v3, v5

    .line 50
    :cond_1
    invoke-virtual {v1}, Lu0/x1;->p()Ln1/e0;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v6}, Ln1/e0;->a(Ln1/e0;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_a

    .line 59
    .line 60
    const/4 v13, 0x4

    .line 61
    if-eqz v4, :cond_7

    .line 62
    .line 63
    iget-object v0, v10, Lu0/p1;->I:Lu0/a2;

    .line 64
    .line 65
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-object v0, v10, Lu0/p1;->I:Lu0/a2;

    .line 70
    .line 71
    invoke-virtual {v0, v14}, Lu0/a2;->I(Lu0/x1;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    iget-object v0, v10, Lu0/p1;->q:[Lu0/u2;

    .line 76
    .line 77
    array-length v0, v0

    .line 78
    new-array v15, v0, [Z

    .line 79
    .line 80
    invoke-static {v3}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v5, v0

    .line 85
    check-cast v5, Ln1/e0;

    .line 86
    .line 87
    iget-object v0, v10, Lu0/p1;->P:Lu0/q2;

    .line 88
    .line 89
    iget-wide v6, v0, Lu0/q2;->s:J

    .line 90
    .line 91
    move-object v4, v14

    .line 92
    move-object v9, v15

    .line 93
    invoke-virtual/range {v4 .. v9}, Lu0/x1;->b(Ln1/e0;JZ[Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    iget-object v0, v10, Lu0/p1;->P:Lu0/q2;

    .line 98
    .line 99
    iget v1, v0, Lu0/q2;->e:I

    .line 100
    .line 101
    if-eq v1, v13, :cond_2

    .line 102
    .line 103
    iget-wide v0, v0, Lu0/q2;->s:J

    .line 104
    .line 105
    cmp-long v0, v8, v0

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const/16 v16, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/16 v16, 0x0

    .line 113
    .line 114
    :goto_1
    iget-object v0, v10, Lu0/p1;->P:Lu0/q2;

    .line 115
    .line 116
    iget-object v1, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 117
    .line 118
    iget-wide v4, v0, Lu0/q2;->c:J

    .line 119
    .line 120
    iget-wide v6, v0, Lu0/q2;->d:J

    .line 121
    .line 122
    const/16 v17, 0x5

    .line 123
    .line 124
    move-object/from16 v0, p0

    .line 125
    .line 126
    move-wide v2, v8

    .line 127
    move-wide v11, v8

    .line 128
    move/from16 v8, v16

    .line 129
    .line 130
    move/from16 v9, v17

    .line 131
    .line 132
    invoke-direct/range {v0 .. v9}, Lu0/p1;->S(Lk1/f0$b;JJJZI)Lu0/q2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v10, Lu0/p1;->P:Lu0/q2;

    .line 137
    .line 138
    if-eqz v16, :cond_3

    .line 139
    .line 140
    invoke-direct {v10, v11, v12}, Lu0/p1;->C0(J)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object v0, v10, Lu0/p1;->q:[Lu0/u2;

    .line 144
    .line 145
    array-length v0, v0

    .line 146
    new-array v0, v0, [Z

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    :goto_2
    iget-object v1, v10, Lu0/p1;->q:[Lu0/u2;

    .line 150
    .line 151
    array-length v2, v1

    .line 152
    if-ge v12, v2, :cond_6

    .line 153
    .line 154
    aget-object v1, v1, v12

    .line 155
    .line 156
    invoke-static {v1}, Lu0/p1;->X(Lu0/u2;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    aput-boolean v2, v0, v12

    .line 161
    .line 162
    iget-object v3, v14, Lu0/x1;->c:[Lk1/b1;

    .line 163
    .line 164
    aget-object v3, v3, v12

    .line 165
    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    invoke-interface {v1}, Lu0/u2;->k()Lk1/b1;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eq v3, v2, :cond_4

    .line 173
    .line 174
    invoke-direct {v10, v1}, Lu0/p1;->u(Lu0/u2;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    aget-boolean v2, v15, v12

    .line 179
    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    iget-wide v2, v10, Lu0/p1;->e0:J

    .line 183
    .line 184
    invoke-interface {v1, v2, v3}, Lu0/u2;->v(J)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    iget-wide v1, v10, Lu0/p1;->e0:J

    .line 191
    .line 192
    invoke-direct {v10, v0, v1, v2}, Lu0/p1;->y([ZJ)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    iget-object v0, v10, Lu0/p1;->I:Lu0/a2;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lu0/a2;->I(Lu0/x1;)Z

    .line 199
    .line 200
    .line 201
    iget-boolean v0, v1, Lu0/x1;->d:Z

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    iget-object v0, v1, Lu0/x1;->f:Lu0/y1;

    .line 206
    .line 207
    iget-wide v2, v0, Lu0/y1;->b:J

    .line 208
    .line 209
    iget-wide v6, v10, Lu0/p1;->e0:J

    .line 210
    .line 211
    invoke-virtual {v1, v6, v7}, Lu0/x1;->A(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-virtual {v1, v5, v2, v3, v6}, Lu0/x1;->a(Ln1/e0;JZ)J

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_4
    const/4 v5, 0x1

    .line 224
    invoke-direct {v10, v5}, Lu0/p1;->N(Z)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v10, Lu0/p1;->P:Lu0/q2;

    .line 228
    .line 229
    iget v0, v0, Lu0/q2;->e:I

    .line 230
    .line 231
    if-eq v0, v13, :cond_9

    .line 232
    .line 233
    invoke-direct/range {p0 .. p0}, Lu0/p1;->c0()V

    .line 234
    .line 235
    .line 236
    invoke-direct/range {p0 .. p0}, Lu0/p1;->y1()V

    .line 237
    .line 238
    .line 239
    iget-object v0, v10, Lu0/p1;->x:Lq0/k;

    .line 240
    .line 241
    const/4 v1, 0x2

    .line 242
    invoke-interface {v0, v1}, Lq0/k;->e(I)Z

    .line 243
    .line 244
    .line 245
    :cond_9
    return-void

    .line 246
    :cond_a
    const/4 v5, 0x1

    .line 247
    const/4 v6, 0x0

    .line 248
    if-ne v1, v2, :cond_b

    .line 249
    .line 250
    move v4, v6

    .line 251
    :cond_b
    invoke-virtual {v1}, Lu0/x1;->k()Lu0/x1;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_c
    :goto_5
    return-void
.end method

.method private y1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/a2;->t()Lu0/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v1, v0, Lu0/x1;->d:Z

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lu0/x1;->a:Lk1/c0;

    .line 20
    .line 21
    invoke-interface {v1}, Lk1/c0;->l()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    move-wide v6, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v6, v2

    .line 28
    :goto_0
    cmp-long v1, v6, v2

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lu0/x1;->s()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lu0/p1;->I:Lu0/a2;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lu0/a2;->I(Lu0/x1;)Z

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v10}, Lu0/p1;->N(Z)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lu0/p1;->c0()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-direct {p0, v6, v7}, Lu0/p1;->C0(J)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 54
    .line 55
    iget-wide v0, v0, Lu0/q2;->s:J

    .line 56
    .line 57
    cmp-long v0, v6, v0

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 62
    .line 63
    iget-object v1, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 64
    .line 65
    iget-wide v4, v0, Lu0/q2;->c:J

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x5

    .line 69
    move-object v0, p0

    .line 70
    move-wide v2, v6

    .line 71
    invoke-direct/range {v0 .. v9}, Lu0/p1;->S(Lk1/f0$b;JJJZI)Lu0/q2;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object v1, p0, Lu0/p1;->E:Lu0/s;

    .line 79
    .line 80
    iget-object v2, p0, Lu0/p1;->I:Lu0/a2;

    .line 81
    .line 82
    invoke-virtual {v2}, Lu0/a2;->u()Lu0/x1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x1

    .line 87
    if-eq v0, v2, :cond_4

    .line 88
    .line 89
    move v2, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v2, v10

    .line 92
    :goto_1
    invoke-virtual {v1, v2}, Lu0/s;->h(Z)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    iput-wide v1, p0, Lu0/p1;->e0:J

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lu0/x1;->A(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 103
    .line 104
    iget-wide v0, v0, Lu0/q2;->s:J

    .line 105
    .line 106
    invoke-direct {p0, v0, v1, v6, v7}, Lu0/p1;->e0(JJ)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lu0/p1;->E:Lu0/s;

    .line 110
    .line 111
    invoke-virtual {v0}, Lu0/s;->F()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lu0/p1;->Q:Lu0/p1$e;

    .line 118
    .line 119
    iget-boolean v0, v0, Lu0/p1$e;->d:Z

    .line 120
    .line 121
    xor-int/lit8 v8, v0, 0x1

    .line 122
    .line 123
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 124
    .line 125
    iget-object v1, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 126
    .line 127
    iget-wide v4, v0, Lu0/q2;->c:J

    .line 128
    .line 129
    const/4 v9, 0x6

    .line 130
    move-object v0, p0

    .line 131
    move-wide v2, v6

    .line 132
    invoke-direct/range {v0 .. v9}, Lu0/p1;->S(Lk1/f0$b;JJJZI)Lu0/q2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 140
    .line 141
    invoke-virtual {v0, v6, v7}, Lu0/q2;->o(J)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    iget-object v0, p0, Lu0/p1;->I:Lu0/a2;

    .line 145
    .line 146
    invoke-virtual {v0}, Lu0/a2;->m()Lu0/x1;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 151
    .line 152
    invoke-virtual {v0}, Lu0/x1;->j()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    iput-wide v2, v1, Lu0/q2;->q:J

    .line 157
    .line 158
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 159
    .line 160
    invoke-direct {p0}, Lu0/p1;->J()J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    iput-wide v1, v0, Lu0/q2;->r:J

    .line 165
    .line 166
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 167
    .line 168
    iget-boolean v1, v0, Lu0/q2;->l:Z

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    iget v1, v0, Lu0/q2;->e:I

    .line 173
    .line 174
    const/4 v2, 0x3

    .line 175
    if-ne v1, v2, :cond_7

    .line 176
    .line 177
    iget-object v1, v0, Lu0/q2;->a:Ln0/j0;

    .line 178
    .line 179
    iget-object v0, v0, Lu0/q2;->b:Lk1/f0$b;

    .line 180
    .line 181
    invoke-direct {p0, v1, v0}, Lu0/p1;->p1(Ln0/j0;Lk1/f0$b;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 188
    .line 189
    iget-object v0, v0, Lu0/q2;->o:Ln0/d0;

    .line 190
    .line 191
    iget v0, v0, Ln0/d0;->a:F

    .line 192
    .line 193
    const/high16 v1, 0x3f800000    # 1.0f

    .line 194
    .line 195
    cmpl-float v0, v0, v1

    .line 196
    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    iget-object v0, p0, Lu0/p1;->K:Lu0/s1;

    .line 200
    .line 201
    invoke-direct {p0}, Lu0/p1;->D()J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    invoke-direct {p0}, Lu0/p1;->J()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    invoke-interface {v0, v1, v2, v3, v4}, Lu0/s1;->a(JJ)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget-object v1, p0, Lu0/p1;->E:Lu0/s;

    .line 214
    .line 215
    invoke-virtual {v1}, Lu0/s;->d()Ln0/d0;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget v1, v1, Ln0/d0;->a:F

    .line 220
    .line 221
    cmpl-float v1, v1, v0

    .line 222
    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    iget-object v1, p0, Lu0/p1;->P:Lu0/q2;

    .line 226
    .line 227
    iget-object v1, v1, Lu0/q2;->o:Ln0/d0;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ln0/d0;->b(F)Ln0/d0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {p0, v0}, Lu0/p1;->V0(Ln0/d0;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lu0/p1;->P:Lu0/q2;

    .line 237
    .line 238
    iget-object v0, v0, Lu0/q2;->o:Ln0/d0;

    .line 239
    .line 240
    iget-object v1, p0, Lu0/p1;->E:Lu0/s;

    .line 241
    .line 242
    invoke-virtual {v1}, Lu0/s;->d()Ln0/d0;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget v1, v1, Ln0/d0;->a:F

    .line 247
    .line 248
    invoke-direct {p0, v0, v1, v10, v10}, Lu0/p1;->Q(Ln0/d0;FZZ)V

    .line 249
    .line 250
    .line 251
    :cond_7
    return-void
.end method

.method private z0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/p1;->y0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lu0/p1;->L0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private z1(Ln0/j0;Lk1/f0$b;Ln0/j0;Lk1/f0$b;JZ)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lu0/p1;->p1(Ln0/j0;Lk1/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Lk1/f0$b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Ln0/d0;->d:Ln0/d0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lu0/p1;->P:Lu0/q2;

    .line 17
    .line 18
    iget-object p1, p1, Lu0/q2;->o:Ln0/d0;

    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Lu0/p1;->E:Lu0/s;

    .line 21
    .line 22
    invoke-virtual {p2}, Lu0/s;->d()Ln0/d0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p1}, Ln0/d0;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lu0/p1;->V0(Ln0/d0;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lu0/p1;->P:Lu0/q2;

    .line 36
    .line 37
    iget-object p2, p2, Lu0/q2;->o:Ln0/d0;

    .line 38
    .line 39
    iget p1, p1, Ln0/d0;->a:F

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-direct {p0, p2, p1, p3, p3}, Lu0/p1;->Q(Ln0/d0;FZZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    iget-object v0, p2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, p0, Lu0/p1;->B:Ln0/j0$b;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Ln0/j0$b;->c:I

    .line 55
    .line 56
    iget-object v1, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lu0/p1;->K:Lu0/s1;

    .line 62
    .line 63
    iget-object v1, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 64
    .line 65
    iget-object v1, v1, Ln0/j0$c;->j:Ln0/v$g;

    .line 66
    .line 67
    invoke-static {v1}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ln0/v$g;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lu0/s1;->e(Ln0/v$g;)V

    .line 74
    .line 75
    .line 76
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v2, p5, v0

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-object p3, p0, Lu0/p1;->K:Lu0/s1;

    .line 86
    .line 87
    iget-object p2, p2, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {p0, p1, p2, p5, p6}, Lu0/p1;->F(Ln0/j0;Ljava/lang/Object;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    invoke-interface {p3, p1, p2}, Lu0/s1;->d(J)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object p1, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 98
    .line 99
    iget-object p1, p1, Ln0/j0$c;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {p3}, Ln0/j0;->q()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    iget-object p2, p4, Lk1/f0$b;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object p4, p0, Lu0/p1;->B:Ln0/j0$b;

    .line 110
    .line 111
    invoke-virtual {p3, p2, p4}, Ln0/j0;->h(Ljava/lang/Object;Ln0/j0$b;)Ln0/j0$b;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget p2, p2, Ln0/j0$b;->c:I

    .line 116
    .line 117
    iget-object p4, p0, Lu0/p1;->A:Ln0/j0$c;

    .line 118
    .line 119
    invoke-virtual {p3, p2, p4}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p2, p2, Ln0/j0$c;->a:Ljava/lang/Object;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const/4 p2, 0x0

    .line 127
    :goto_1
    invoke-static {p2, p1}, Lq0/k0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    if-eqz p7, :cond_6

    .line 134
    .line 135
    :cond_5
    iget-object p1, p0, Lu0/p1;->K:Lu0/s1;

    .line 136
    .line 137
    invoke-interface {p1, v0, v1}, Lu0/s1;->d(J)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public B(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lu0/p1;->j0:J

    .line 2
    .line 3
    return-void
.end method

.method public I()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/p1;->z:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public K0(Ln0/j0;IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    new-instance v1, Lu0/p1$h;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3, p4}, Lu0/p1$h;-><init>(Ln0/j0;IJ)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-interface {v0, p1, v1}, Lq0/k;->h(ILjava/lang/Object;)Lq0/k$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lq0/k$a;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public X0(Ljava/util/List;IJLk1/d1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    new-instance v8, Lu0/p1$b;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v1, v8

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p5

    .line 9
    move v4, p2

    .line 10
    move-wide v5, p3

    .line 11
    invoke-direct/range {v1 .. v7}, Lu0/p1$b;-><init>(Ljava/util/List;Lk1/d1;IJLu0/p1$a;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x11

    .line 15
    .line 16
    invoke-interface {v0, p1, v8}, Lq0/k;->h(ILjava/lang/Object;)Lq0/k$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lq0/k$a;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public a1(ZII)V
    .locals 1

    .line 1
    shl-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    or-int/2addr p2, p3

    .line 4
    iget-object p3, p0, Lu0/p1;->x:Lq0/k;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p3, v0, p1, p2}, Lq0/k;->a(III)Lq0/k$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lq0/k$a;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lq0/k;->e(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lu0/u2;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lq0/k;->e(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c1(Ln0/d0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-interface {v0, v1, p1}, Lq0/k;->h(ILjava/lang/Object;)Lq0/k$a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lq0/k$a;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-interface {v0, v1}, Lq0/k;->g(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 8
    .line 9
    const/16 v1, 0x16

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lq0/k;->e(I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic f(Lk1/c1;)V
    .locals 0

    .line 1
    check-cast p1, Lk1/c0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu0/p1;->q0(Lk1/c0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, p1, v2}, Lq0/k;->a(III)Lq0/k$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lq0/k$a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized g(Lu0/r2;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu0/p1;->R:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lu0/p1;->z:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lq0/k;->h(ILjava/lang/Object;)Lq0/k$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lq0/k$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ExoPlayerImplInternal"

    .line 33
    .line 34
    const-string v1, "Ignoring messages sent after release."

    .line 35
    .line 36
    invoke-static {v0, v1}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lu0/r2;->k(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p0

    .line 47
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 15

    .line 1
    move-object v11, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    const-string v2, "Playback error"

    .line 5
    .line 6
    const-string v3, "ExoPlayerImplInternal"

    .line 7
    .line 8
    const/16 v4, 0x3e8

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    const/4 v13, 0x1

    .line 12
    :try_start_0
    iget v5, v1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    packed-switch v5, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return v12

    .line 18
    :pswitch_1
    invoke-direct {p0}, Lu0/p1;->s0()V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lu0/w$c;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lu0/p1;->e1(Lu0/w$c;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :pswitch_3
    iget v5, v1, Landroid/os/Message;->arg1:I

    .line 33
    .line 34
    iget v6, v1, Landroid/os/Message;->arg2:I

    .line 35
    .line 36
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {p0, v5, v6, v1}, Lu0/p1;->w1(IILjava/util/List;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :pswitch_4
    invoke-direct {p0}, Lu0/p1;->z0()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :pswitch_5
    invoke-direct {p0}, Lu0/p1;->r()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :pswitch_6
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    move v1, v13

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v1, v12

    .line 62
    :goto_0
    invoke-direct {p0, v1}, Lu0/p1;->Z0(Z)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :pswitch_7
    invoke-direct {p0}, Lu0/p1;->l0()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :pswitch_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lk1/d1;

    .line 75
    .line 76
    invoke-direct {p0, v1}, Lu0/p1;->j1(Lk1/d1;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :pswitch_9
    iget v5, v1, Landroid/os/Message;->arg1:I

    .line 82
    .line 83
    iget v6, v1, Landroid/os/Message;->arg2:I

    .line 84
    .line 85
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lk1/d1;

    .line 88
    .line 89
    invoke-direct {p0, v5, v6, v1}, Lu0/p1;->w0(IILk1/d1;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1}, Landroid/support/v4/media/session/a;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {p0, v1}, Lu0/p1;->m0(Lu0/p1$c;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :pswitch_b
    iget-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Lu0/p1$b;

    .line 108
    .line 109
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 110
    .line 111
    invoke-direct {p0, v5, v1}, Lu0/p1;->p(Lu0/p1$b;I)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lu0/p1$b;

    .line 119
    .line 120
    invoke-direct {p0, v1}, Lu0/p1;->W0(Lu0/p1$b;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ln0/d0;

    .line 128
    .line 129
    invoke-direct {p0, v1, v12}, Lu0/p1;->R(Ln0/d0;Z)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :pswitch_e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lu0/r2;

    .line 137
    .line 138
    invoke-direct {p0, v1}, Lu0/p1;->R0(Lu0/r2;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :pswitch_f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lu0/r2;

    .line 146
    .line 147
    invoke-direct {p0, v1}, Lu0/p1;->P0(Lu0/r2;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :pswitch_10
    iget v5, v1, Landroid/os/Message;->arg1:I

    .line 153
    .line 154
    if-eqz v5, :cond_1

    .line 155
    .line 156
    move v5, v13

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    move v5, v12

    .line 159
    :goto_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    .line 163
    invoke-direct {p0, v5, v1}, Lu0/p1;->U0(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :pswitch_11
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 169
    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    move v1, v13

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    move v1, v12

    .line 175
    :goto_2
    invoke-direct {p0, v1}, Lu0/p1;->i1(Z)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :pswitch_12
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 181
    .line 182
    invoke-direct {p0, v1}, Lu0/p1;->g1(I)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :pswitch_13
    invoke-direct {p0}, Lu0/p1;->y0()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :pswitch_14
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lk1/c0;

    .line 195
    .line 196
    invoke-direct {p0, v1}, Lu0/p1;->L(Lk1/c0;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :pswitch_15
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lk1/c0;

    .line 204
    .line 205
    invoke-direct {p0, v1}, Lu0/p1;->P(Lk1/c0;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :pswitch_16
    invoke-direct {p0}, Lu0/p1;->u0()V

    .line 211
    .line 212
    .line 213
    return v13

    .line 214
    :pswitch_17
    invoke-direct {p0, v12, v13}, Lu0/p1;->s1(ZZ)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :pswitch_18
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lu0/z2;

    .line 222
    .line 223
    invoke-direct {p0, v1}, Lu0/p1;->h1(Lu0/z2;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_8

    .line 227
    .line 228
    :pswitch_19
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ln0/d0;

    .line 231
    .line 232
    invoke-direct {p0, v1}, Lu0/p1;->d1(Ln0/d0;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :pswitch_1a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lu0/p1$h;

    .line 240
    .line 241
    invoke-direct {p0, v1}, Lu0/p1;->M0(Lu0/p1$h;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_8

    .line 245
    .line 246
    :pswitch_1b
    invoke-direct {p0}, Lu0/p1;->v()V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_8

    .line 250
    .line 251
    :pswitch_1c
    iget v5, v1, Landroid/os/Message;->arg1:I

    .line 252
    .line 253
    if-eqz v5, :cond_3

    .line 254
    .line 255
    move v5, v13

    .line 256
    goto :goto_3

    .line 257
    :cond_3
    move v5, v12

    .line 258
    :goto_3
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 259
    .line 260
    shr-int/lit8 v6, v1, 0x4

    .line 261
    .line 262
    and-int/lit8 v1, v1, 0xf

    .line 263
    .line 264
    invoke-direct {p0, v5, v6, v13, v1}, Lu0/p1;->b1(ZIZI)V
    :try_end_0
    .catch Lu0/u; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lz0/n$a; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ln0/b0; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ls0/h; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lk1/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :catch_0
    move-exception v0

    .line 270
    move-object v1, v0

    .line 271
    instance-of v5, v1, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    if-nez v5, :cond_4

    .line 274
    .line 275
    instance-of v5, v1, Ljava/lang/IllegalArgumentException;

    .line 276
    .line 277
    if-eqz v5, :cond_5

    .line 278
    .line 279
    :cond_4
    const/16 v4, 0x3ec

    .line 280
    .line 281
    :cond_5
    invoke-static {v1, v4}, Lu0/u;->d(Ljava/lang/RuntimeException;I)Lu0/u;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v3, v2, v1}, Lq0/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {p0, v13, v12}, Lu0/p1;->s1(ZZ)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v11, Lu0/p1;->P:Lu0/q2;

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Lu0/q2;->f(Lu0/u;)Lu0/q2;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 298
    .line 299
    goto/16 :goto_8

    .line 300
    .line 301
    :catch_1
    move-exception v0

    .line 302
    move-object v1, v0

    .line 303
    const/16 v2, 0x7d0

    .line 304
    .line 305
    invoke-direct {p0, v1, v2}, Lu0/p1;->M(Ljava/io/IOException;I)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :catch_2
    move-exception v0

    .line 311
    move-object v1, v0

    .line 312
    const/16 v2, 0x3ea

    .line 313
    .line 314
    invoke-direct {p0, v1, v2}, Lu0/p1;->M(Ljava/io/IOException;I)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :catch_3
    move-exception v0

    .line 320
    move-object v1, v0

    .line 321
    iget v2, v1, Ls0/h;->q:I

    .line 322
    .line 323
    invoke-direct {p0, v1, v2}, Lu0/p1;->M(Ljava/io/IOException;I)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_8

    .line 327
    .line 328
    :catch_4
    move-exception v0

    .line 329
    move-object v1, v0

    .line 330
    iget v2, v1, Ln0/b0;->r:I

    .line 331
    .line 332
    if-ne v2, v13, :cond_7

    .line 333
    .line 334
    iget-boolean v2, v1, Ln0/b0;->q:Z

    .line 335
    .line 336
    if-eqz v2, :cond_6

    .line 337
    .line 338
    const/16 v2, 0xbb9

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_6
    const/16 v2, 0xbbb

    .line 342
    .line 343
    :goto_4
    move v4, v2

    .line 344
    goto :goto_5

    .line 345
    :cond_7
    const/4 v3, 0x4

    .line 346
    if-ne v2, v3, :cond_9

    .line 347
    .line 348
    iget-boolean v2, v1, Ln0/b0;->q:Z

    .line 349
    .line 350
    if-eqz v2, :cond_8

    .line 351
    .line 352
    const/16 v2, 0xbba

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    const/16 v2, 0xbbc

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_9
    :goto_5
    invoke-direct {p0, v1, v4}, Lu0/p1;->M(Ljava/io/IOException;I)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :catch_5
    move-exception v0

    .line 364
    move-object v1, v0

    .line 365
    iget v2, v1, Lz0/n$a;->q:I

    .line 366
    .line 367
    invoke-direct {p0, v1, v2}, Lu0/p1;->M(Ljava/io/IOException;I)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_8

    .line 371
    .line 372
    :catch_6
    move-exception v0

    .line 373
    move-object v1, v0

    .line 374
    iget v4, v1, Lu0/u;->z:I

    .line 375
    .line 376
    if-ne v4, v13, :cond_a

    .line 377
    .line 378
    iget-object v4, v11, Lu0/p1;->I:Lu0/a2;

    .line 379
    .line 380
    invoke-virtual {v4}, Lu0/a2;->u()Lu0/x1;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-eqz v4, :cond_a

    .line 385
    .line 386
    iget-object v4, v4, Lu0/x1;->f:Lu0/y1;

    .line 387
    .line 388
    iget-object v4, v4, Lu0/y1;->a:Lk1/f0$b;

    .line 389
    .line 390
    invoke-virtual {v1, v4}, Lu0/u;->a(Lk1/f0$b;)Lu0/u;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :cond_a
    iget-boolean v4, v1, Lu0/u;->F:Z

    .line 395
    .line 396
    if-eqz v4, :cond_d

    .line 397
    .line 398
    iget-object v4, v11, Lu0/p1;->i0:Lu0/u;

    .line 399
    .line 400
    if-eqz v4, :cond_b

    .line 401
    .line 402
    iget v4, v1, Ln0/c0;->q:I

    .line 403
    .line 404
    const/16 v5, 0x138c

    .line 405
    .line 406
    if-eq v4, v5, :cond_b

    .line 407
    .line 408
    const/16 v5, 0x138b

    .line 409
    .line 410
    if-ne v4, v5, :cond_d

    .line 411
    .line 412
    :cond_b
    const-string v2, "Recoverable renderer error"

    .line 413
    .line 414
    invoke-static {v3, v2, v1}, Lq0/o;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v11, Lu0/p1;->i0:Lu0/u;

    .line 418
    .line 419
    if-eqz v2, :cond_c

    .line 420
    .line 421
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v11, Lu0/p1;->i0:Lu0/u;

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_c
    iput-object v1, v11, Lu0/p1;->i0:Lu0/u;

    .line 428
    .line 429
    :goto_6
    iget-object v2, v11, Lu0/p1;->x:Lq0/k;

    .line 430
    .line 431
    const/16 v3, 0x19

    .line 432
    .line 433
    invoke-interface {v2, v3, v1}, Lq0/k;->h(ILjava/lang/Object;)Lq0/k$a;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-interface {v2, v1}, Lq0/k;->k(Lq0/k$a;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_d
    iget-object v4, v11, Lu0/p1;->i0:Lu0/u;

    .line 442
    .line 443
    if-eqz v4, :cond_e

    .line 444
    .line 445
    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v11, Lu0/p1;->i0:Lu0/u;

    .line 449
    .line 450
    :cond_e
    move-object v14, v1

    .line 451
    invoke-static {v3, v2, v14}, Lq0/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    iget v1, v14, Lu0/u;->z:I

    .line 455
    .line 456
    if-ne v1, v13, :cond_10

    .line 457
    .line 458
    iget-object v1, v11, Lu0/p1;->I:Lu0/a2;

    .line 459
    .line 460
    invoke-virtual {v1}, Lu0/a2;->t()Lu0/x1;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-object v2, v11, Lu0/p1;->I:Lu0/a2;

    .line 465
    .line 466
    invoke-virtual {v2}, Lu0/a2;->u()Lu0/x1;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-eq v1, v2, :cond_10

    .line 471
    .line 472
    :goto_7
    iget-object v1, v11, Lu0/p1;->I:Lu0/a2;

    .line 473
    .line 474
    invoke-virtual {v1}, Lu0/a2;->t()Lu0/x1;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget-object v2, v11, Lu0/p1;->I:Lu0/a2;

    .line 479
    .line 480
    invoke-virtual {v2}, Lu0/a2;->u()Lu0/x1;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-eq v1, v2, :cond_f

    .line 485
    .line 486
    iget-object v1, v11, Lu0/p1;->I:Lu0/a2;

    .line 487
    .line 488
    invoke-virtual {v1}, Lu0/a2;->b()Lu0/x1;

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_f
    iget-object v1, v11, Lu0/p1;->I:Lu0/a2;

    .line 493
    .line 494
    invoke-virtual {v1}, Lu0/a2;->t()Lu0/x1;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lu0/x1;

    .line 503
    .line 504
    invoke-direct {p0}, Lu0/p1;->d0()V

    .line 505
    .line 506
    .line 507
    iget-object v1, v1, Lu0/x1;->f:Lu0/y1;

    .line 508
    .line 509
    iget-object v2, v1, Lu0/y1;->a:Lk1/f0$b;

    .line 510
    .line 511
    iget-wide v7, v1, Lu0/y1;->b:J

    .line 512
    .line 513
    iget-wide v5, v1, Lu0/y1;->c:J

    .line 514
    .line 515
    const/4 v9, 0x1

    .line 516
    const/4 v10, 0x0

    .line 517
    move-object v1, p0

    .line 518
    move-wide v3, v7

    .line 519
    invoke-direct/range {v1 .. v10}, Lu0/p1;->S(Lk1/f0$b;JJJZI)Lu0/q2;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    iput-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 524
    .line 525
    :cond_10
    invoke-direct {p0, v13, v12}, Lu0/p1;->s1(ZZ)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 529
    .line 530
    invoke-virtual {v1, v14}, Lu0/q2;->f(Lu0/u;)Lu0/q2;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iput-object v1, v11, Lu0/p1;->P:Lu0/q2;

    .line 535
    .line 536
    :goto_8
    invoke-direct {p0}, Lu0/p1;->d0()V

    .line 537
    .line 538
    .line 539
    return v13

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j(Lk1/c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lq0/k;->h(ILjava/lang/Object;)Lq0/k$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lq0/k$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q0(Lk1/c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lq0/k;->h(ILjava/lang/Object;)Lq0/k$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lq0/k$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lq0/k;->c(I)Lq0/k$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lq0/k$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public r1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-interface {v0, v1}, Lq0/k;->c(I)Lq0/k$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lq0/k$a;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized t0()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu0/p1;->R:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lu0/p1;->z:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-interface {v0, v1}, Lq0/k;->e(I)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Lu0/m1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lu0/m1;-><init>(Lu0/p1;)V

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lu0/p1;->L:J

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v2}, Lu0/p1;->C1(Lx7/u;J)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lu0/p1;->R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return v0

    .line 39
    :cond_1
    :goto_0
    monitor-exit p0

    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public z(Ln0/d0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p1;->x:Lq0/k;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lq0/k;->h(ILjava/lang/Object;)Lq0/k$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lq0/k$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
