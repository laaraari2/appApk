.class final Landroidx/media3/exoplayer/hls/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/c0;
.implements Lb1/k$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/g$b;
    }
.end annotation


# instance fields
.field private final A:La1/j;

.field private final B:Lk1/j;

.field private final C:Z

.field private final D:I

.field private final E:Z

.field private final F:Lv0/v3;

.field private final G:Landroidx/media3/exoplayer/hls/l$b;

.field private final H:J

.field private I:Lk1/c0$a;

.field private J:I

.field private K:Lk1/l1;

.field private L:[Landroidx/media3/exoplayer/hls/l;

.field private M:[Landroidx/media3/exoplayer/hls/l;

.field private N:[[I

.field private O:I

.field private P:Lk1/c1;

.field private final q:La1/e;

.field private final r:Lb1/k;

.field private final s:La1/d;

.field private final t:Ls0/y;

.field private final u:Lz0/x;

.field private final v:Lz0/v$a;

.field private final w:Lo1/m;

.field private final x:Lk1/m0$a;

.field private final y:Lo1/b;

.field private final z:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>(La1/e;Lb1/k;La1/d;Ls0/y;Lo1/f;Lz0/x;Lz0/v$a;Lo1/m;Lk1/m0$a;Lo1/b;Lk1/j;ZIZLv0/v3;J)V
    .locals 4

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->q:La1/e;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->r:Lb1/k;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->s:La1/d;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->t:Ls0/y;

    move-object v1, p6

    .line 6
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->u:Lz0/x;

    move-object v1, p7

    .line 7
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->v:Lz0/v$a;

    move-object v1, p8

    .line 8
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->w:Lo1/m;

    move-object v1, p9

    .line 9
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->x:Lk1/m0$a;

    move-object v1, p10

    .line 10
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->y:Lo1/b;

    move-object v1, p11

    .line 11
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->B:Lk1/j;

    move/from16 v2, p12

    .line 12
    iput-boolean v2, v0, Landroidx/media3/exoplayer/hls/g;->C:Z

    move/from16 v2, p13

    .line 13
    iput v2, v0, Landroidx/media3/exoplayer/hls/g;->D:I

    move/from16 v2, p14

    .line 14
    iput-boolean v2, v0, Landroidx/media3/exoplayer/hls/g;->E:Z

    move-object/from16 v2, p15

    .line 15
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/g;->F:Lv0/v3;

    move-wide/from16 v2, p16

    .line 16
    iput-wide v2, v0, Landroidx/media3/exoplayer/hls/g;->H:J

    .line 17
    new-instance v2, Landroidx/media3/exoplayer/hls/g$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/media3/exoplayer/hls/g$b;-><init>(Landroidx/media3/exoplayer/hls/g;Landroidx/media3/exoplayer/hls/g$a;)V

    iput-object v2, v0, Landroidx/media3/exoplayer/hls/g;->G:Landroidx/media3/exoplayer/hls/l$b;

    .line 18
    invoke-interface {p11}, Lk1/j;->b()Lk1/c1;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->P:Lk1/c1;

    .line 19
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->z:Ljava/util/IdentityHashMap;

    .line 20
    new-instance v1, La1/j;

    invoke-direct {v1}, La1/j;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->A:La1/j;

    const/4 v1, 0x0

    new-array v2, v1, [Landroidx/media3/exoplayer/hls/l;

    .line 21
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    new-array v2, v1, [Landroidx/media3/exoplayer/hls/l;

    .line 22
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/g;->M:[Landroidx/media3/exoplayer/hls/l;

    new-array v1, v1, [[I

    .line 23
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->N:[[I

    return-void
.end method

.method private static A(Ln0/r;)Ln0/r;
    .locals 4

    .line 1
    iget-object v0, p0, Ln0/r;->j:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lq0/k0;->S(Ljava/lang/String;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ln0/a0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ln0/r$b;

    .line 13
    .line 14
    invoke-direct {v2}, Ln0/r$b;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Ln0/r;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ln0/r$b;->a0(Ljava/lang/String;)Ln0/r$b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Ln0/r;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ln0/r$b;->c0(Ljava/lang/String;)Ln0/r$b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Ln0/r;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ln0/r$b;->d0(Ljava/util/List;)Ln0/r$b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Ln0/r;->m:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ln0/r$b;->Q(Ljava/lang/String;)Ln0/r$b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Ln0/r$b;->O(Ljava/lang/String;)Ln0/r$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Ln0/r;->k:Ln0/y;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ln0/r$b;->h0(Ln0/y;)Ln0/r$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p0, Ln0/r;->g:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ln0/r$b;->M(I)Ln0/r$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v1, p0, Ln0/r;->h:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ln0/r$b;->j0(I)Ln0/r$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v1, p0, Ln0/r;->t:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ln0/r$b;->v0(I)Ln0/r$b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v1, p0, Ln0/r;->u:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ln0/r$b;->Y(I)Ln0/r$b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v1, p0, Ln0/r;->v:F

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ln0/r$b;->X(F)Ln0/r$b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v1, p0, Ln0/r;->e:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ln0/r$b;->q0(I)Ln0/r$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget p0, p0, Ln0/r;->f:I

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ln0/r$b;->m0(I)Ln0/r$b;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ln0/r$b;->K()Ln0/r;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method private static synthetic B(Landroidx/media3/exoplayer/hls/l;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/l;->m()Lk1/l1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lk1/l1;->c()Ly7/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic f(Landroidx/media3/exoplayer/hls/l;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/hls/g;->B(Landroidx/media3/exoplayer/hls/l;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/hls/g;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/hls/g;->J:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/media3/exoplayer/hls/g;->J:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic o(Landroidx/media3/exoplayer/hls/g;)[Landroidx/media3/exoplayer/hls/l;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Landroidx/media3/exoplayer/hls/g;Lk1/l1;)Lk1/l1;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/g;->K:Lk1/l1;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r(Landroidx/media3/exoplayer/hls/g;)Lk1/c0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/g;->I:Lk1/c0$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Landroidx/media3/exoplayer/hls/g;)Lb1/k;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/g;->r:Lb1/k;

    .line 2
    .line 3
    return-object p0
.end method

.method private u(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 22

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ge v6, v7, :cond_5

    .line 42
    .line 43
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lb1/g$a;

    .line 48
    .line 49
    iget-object v7, v7, Lb1/g$a;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_0

    .line 56
    .line 57
    move-object/from16 v13, p0

    .line 58
    .line 59
    move-object/from16 v11, p4

    .line 60
    .line 61
    move-object/from16 v12, p5

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    move v9, v5

    .line 76
    move v10, v8

    .line 77
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-ge v9, v11, :cond_3

    .line 82
    .line 83
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lb1/g$a;

    .line 88
    .line 89
    iget-object v11, v11, Lb1/g$a;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v7, v11}, Lq0/k0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_2

    .line 96
    .line 97
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lb1/g$a;

    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v12, v11, Lb1/g$a;->a:Landroid/net/Uri;

    .line 111
    .line 112
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v12, v11, Lb1/g$a;->b:Ln0/r;

    .line 116
    .line 117
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v11, v11, Lb1/g$a;->b:Ln0/r;

    .line 121
    .line 122
    iget-object v11, v11, Ln0/r;->j:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v11, v8}, Lq0/k0;->R(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-ne v11, v8, :cond_1

    .line 129
    .line 130
    move v11, v8

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    move v11, v5

    .line 133
    :goto_2
    and-int/2addr v10, v11

    .line 134
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v11, "audio:"

    .line 143
    .line 144
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const/4 v14, 0x1

    .line 155
    new-array v9, v5, [Landroid/net/Uri;

    .line 156
    .line 157
    invoke-static {v9}, Lq0/k0;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, [Landroid/net/Uri;

    .line 162
    .line 163
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    move-object v15, v9

    .line 168
    check-cast v15, [Landroid/net/Uri;

    .line 169
    .line 170
    new-array v9, v5, [Ln0/r;

    .line 171
    .line 172
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    move-object/from16 v16, v9

    .line 177
    .line 178
    check-cast v16, [Ln0/r;

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    move-object/from16 v12, p0

    .line 187
    .line 188
    move-object v13, v7

    .line 189
    move-object/from16 v19, p6

    .line 190
    .line 191
    move-wide/from16 v20, p1

    .line 192
    .line 193
    invoke-direct/range {v12 .. v21}, Landroidx/media3/exoplayer/hls/g;->x(Ljava/lang/String;I[Landroid/net/Uri;[Ln0/r;Ln0/r;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/l;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v3}, Lb8/g;->n(Ljava/util/Collection;)[I

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    move-object/from16 v12, p5

    .line 202
    .line 203
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-object/from16 v11, p4

    .line 207
    .line 208
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-object/from16 v13, p0

    .line 212
    .line 213
    iget-boolean v14, v13, Landroidx/media3/exoplayer/hls/g;->C:Z

    .line 214
    .line 215
    if-eqz v14, :cond_4

    .line 216
    .line 217
    if-eqz v10, :cond_4

    .line 218
    .line 219
    new-array v10, v5, [Ln0/r;

    .line 220
    .line 221
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, [Ln0/r;

    .line 226
    .line 227
    new-array v8, v8, [Ln0/k0;

    .line 228
    .line 229
    new-instance v14, Ln0/k0;

    .line 230
    .line 231
    invoke-direct {v14, v7, v10}, Ln0/k0;-><init>(Ljava/lang/String;[Ln0/r;)V

    .line 232
    .line 233
    .line 234
    aput-object v14, v8, v5

    .line 235
    .line 236
    new-array v7, v5, [I

    .line 237
    .line 238
    invoke-virtual {v9, v8, v5, v7}, Landroidx/media3/exoplayer/hls/l;->e0([Ln0/k0;I[I)V

    .line 239
    .line 240
    .line 241
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_5
    move-object/from16 v13, p0

    .line 246
    .line 247
    return-void
.end method

.method private v(Lb1/g;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 19

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    iget-object v0, v11, Lb1/g;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    move v2, v12

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    iget-object v5, v11, Lb1/g;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v13, 0x1

    .line 25
    if-ge v2, v5, :cond_3

    .line 26
    .line 27
    iget-object v5, v11, Lb1/g;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lb1/g$b;

    .line 34
    .line 35
    iget-object v5, v5, Lb1/g$b;->b:Ln0/r;

    .line 36
    .line 37
    iget v7, v5, Ln0/r;->u:I

    .line 38
    .line 39
    if-gtz v7, :cond_2

    .line 40
    .line 41
    iget-object v7, v5, Ln0/r;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v7, v6}, Lq0/k0;->S(Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v5, v5, Ln0/r;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5, v13}, Lq0/k0;->S(Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    aput v13, v1, v2

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/4 v5, -0x1

    .line 64
    aput v5, v1, v2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    aput v6, v1, v2

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    if-lez v3, :cond_4

    .line 75
    .line 76
    move v14, v3

    .line 77
    move v2, v12

    .line 78
    move v0, v13

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    if-ge v4, v0, :cond_5

    .line 81
    .line 82
    sub-int/2addr v0, v4

    .line 83
    move v14, v0

    .line 84
    move v0, v12

    .line 85
    move v2, v13

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move v14, v0

    .line 88
    move v0, v12

    .line 89
    move v2, v0

    .line 90
    :goto_3
    new-array v3, v14, [Landroid/net/Uri;

    .line 91
    .line 92
    new-array v15, v14, [Ln0/r;

    .line 93
    .line 94
    new-array v8, v14, [I

    .line 95
    .line 96
    move v4, v12

    .line 97
    move v5, v4

    .line 98
    :goto_4
    iget-object v7, v11, Lb1/g;->e:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ge v4, v7, :cond_9

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    aget v7, v1, v4

    .line 109
    .line 110
    if-ne v7, v6, :cond_8

    .line 111
    .line 112
    :cond_6
    if-eqz v2, :cond_7

    .line 113
    .line 114
    aget v7, v1, v4

    .line 115
    .line 116
    if-eq v7, v13, :cond_8

    .line 117
    .line 118
    :cond_7
    iget-object v7, v11, Lb1/g;->e:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lb1/g$b;

    .line 125
    .line 126
    iget-object v9, v7, Lb1/g$b;->a:Landroid/net/Uri;

    .line 127
    .line 128
    aput-object v9, v3, v5

    .line 129
    .line 130
    iget-object v7, v7, Lb1/g$b;->b:Ln0/r;

    .line 131
    .line 132
    aput-object v7, v15, v5

    .line 133
    .line 134
    add-int/lit8 v7, v5, 0x1

    .line 135
    .line 136
    aput v4, v8, v5

    .line 137
    .line 138
    move v5, v7

    .line 139
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    aget-object v1, v15, v12

    .line 143
    .line 144
    iget-object v1, v1, Ln0/r;->j:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1, v6}, Lq0/k0;->R(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-static {v1, v13}, Lq0/k0;->R(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eq v7, v13, :cond_a

    .line 155
    .line 156
    if-nez v7, :cond_b

    .line 157
    .line 158
    iget-object v1, v11, Lb1/g;->g:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    :cond_a
    if-gt v9, v13, :cond_b

    .line 167
    .line 168
    add-int v1, v7, v9

    .line 169
    .line 170
    if-lez v1, :cond_b

    .line 171
    .line 172
    move/from16 v16, v13

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_b
    move/from16 v16, v12

    .line 176
    .line 177
    :goto_5
    if-nez v0, :cond_c

    .line 178
    .line 179
    if-lez v7, :cond_c

    .line 180
    .line 181
    move v2, v13

    .line 182
    goto :goto_6

    .line 183
    :cond_c
    move v2, v12

    .line 184
    :goto_6
    const-string v6, "main"

    .line 185
    .line 186
    iget-object v5, v11, Lb1/g;->j:Ln0/r;

    .line 187
    .line 188
    iget-object v4, v11, Lb1/g;->k:Ljava/util/List;

    .line 189
    .line 190
    move-object/from16 v0, p0

    .line 191
    .line 192
    move-object v1, v6

    .line 193
    move-object/from16 v17, v4

    .line 194
    .line 195
    move-object v4, v15

    .line 196
    move-object v12, v6

    .line 197
    move-object/from16 v6, v17

    .line 198
    .line 199
    move/from16 v17, v7

    .line 200
    .line 201
    move-object/from16 v7, p6

    .line 202
    .line 203
    move-object v13, v8

    .line 204
    move/from16 v18, v9

    .line 205
    .line 206
    move-wide/from16 v8, p2

    .line 207
    .line 208
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/hls/g;->x(Ljava/lang/String;I[Landroid/net/Uri;[Ln0/r;Ln0/r;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/l;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object/from16 v1, p4

    .line 213
    .line 214
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, p5

    .line 218
    .line 219
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-boolean v1, v10, Landroidx/media3/exoplayer/hls/g;->C:Z

    .line 223
    .line 224
    if-eqz v1, :cond_13

    .line 225
    .line 226
    if-eqz v16, :cond_13

    .line 227
    .line 228
    new-instance v1, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    if-lez v18, :cond_10

    .line 234
    .line 235
    new-array v2, v14, [Ln0/r;

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    :goto_7
    if-ge v3, v14, :cond_d

    .line 239
    .line 240
    aget-object v4, v15, v3

    .line 241
    .line 242
    invoke-static {v4}, Landroidx/media3/exoplayer/hls/g;->A(Ln0/r;)Ln0/r;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    aput-object v4, v2, v3

    .line 247
    .line 248
    add-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_d
    new-instance v3, Ln0/k0;

    .line 252
    .line 253
    invoke-direct {v3, v12, v2}, Ln0/k0;-><init>(Ljava/lang/String;[Ln0/r;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    if-lez v17, :cond_f

    .line 260
    .line 261
    iget-object v2, v11, Lb1/g;->j:Ln0/r;

    .line 262
    .line 263
    if-nez v2, :cond_e

    .line 264
    .line 265
    iget-object v2, v11, Lb1/g;->g:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_f

    .line 272
    .line 273
    :cond_e
    new-instance v2, Ln0/k0;

    .line 274
    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v4, ":audio"

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/4 v4, 0x1

    .line 293
    new-array v5, v4, [Ln0/r;

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    aget-object v6, v15, v4

    .line 297
    .line 298
    iget-object v7, v11, Lb1/g;->j:Ln0/r;

    .line 299
    .line 300
    invoke-static {v6, v7, v4}, Landroidx/media3/exoplayer/hls/g;->y(Ln0/r;Ln0/r;Z)Ln0/r;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    aput-object v6, v5, v4

    .line 305
    .line 306
    invoke-direct {v2, v3, v5}, Ln0/k0;-><init>(Ljava/lang/String;[Ln0/r;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_f
    iget-object v2, v11, Lb1/g;->k:Ljava/util/List;

    .line 313
    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-ge v4, v3, :cond_12

    .line 322
    .line 323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v5, ":cc:"

    .line 332
    .line 333
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    new-instance v5, Ln0/k0;

    .line 344
    .line 345
    const/4 v6, 0x1

    .line 346
    new-array v7, v6, [Ln0/r;

    .line 347
    .line 348
    iget-object v6, v10, Landroidx/media3/exoplayer/hls/g;->q:La1/e;

    .line 349
    .line 350
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ln0/r;

    .line 355
    .line 356
    invoke-interface {v6, v8}, La1/e;->c(Ln0/r;)Ln0/r;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    const/4 v8, 0x0

    .line 361
    aput-object v6, v7, v8

    .line 362
    .line 363
    invoke-direct {v5, v3, v7}, Ln0/k0;-><init>(Ljava/lang/String;[Ln0/r;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    add-int/lit8 v4, v4, 0x1

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_10
    new-array v2, v14, [Ln0/r;

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    :goto_9
    if-ge v4, v14, :cond_11

    .line 376
    .line 377
    aget-object v3, v15, v4

    .line 378
    .line 379
    iget-object v5, v11, Lb1/g;->j:Ln0/r;

    .line 380
    .line 381
    const/4 v6, 0x1

    .line 382
    invoke-static {v3, v5, v6}, Landroidx/media3/exoplayer/hls/g;->y(Ln0/r;Ln0/r;Z)Ln0/r;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    aput-object v3, v2, v4

    .line 387
    .line 388
    add-int/lit8 v4, v4, 0x1

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_11
    new-instance v3, Ln0/k0;

    .line 392
    .line 393
    invoke-direct {v3, v12, v2}, Ln0/k0;-><init>(Ljava/lang/String;[Ln0/r;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_12
    new-instance v2, Ln0/k0;

    .line 400
    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v4, ":id3"

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const/4 v4, 0x1

    .line 419
    new-array v4, v4, [Ln0/r;

    .line 420
    .line 421
    new-instance v5, Ln0/r$b;

    .line 422
    .line 423
    invoke-direct {v5}, Ln0/r$b;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string v6, "ID3"

    .line 427
    .line 428
    invoke-virtual {v5, v6}, Ln0/r$b;->a0(Ljava/lang/String;)Ln0/r$b;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const-string v6, "application/id3"

    .line 433
    .line 434
    invoke-virtual {v5, v6}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v5}, Ln0/r$b;->K()Ln0/r;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    const/4 v6, 0x0

    .line 443
    aput-object v5, v4, v6

    .line 444
    .line 445
    invoke-direct {v2, v3, v4}, Ln0/k0;-><init>(Ljava/lang/String;[Ln0/r;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    new-array v3, v6, [Ln0/k0;

    .line 452
    .line 453
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, [Ln0/k0;

    .line 458
    .line 459
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    filled-new-array {v1}, [I

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v0, v3, v6, v1}, Landroidx/media3/exoplayer/hls/l;->e0([Ln0/k0;I[I)V

    .line 468
    .line 469
    .line 470
    :cond_13
    return-void
.end method

.method private w(J)V
    .locals 19

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v0, v10, Landroidx/media3/exoplayer/hls/g;->r:Lb1/k;

    .line 4
    .line 5
    invoke-interface {v0}, Lb1/k;->e()Lb1/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lb1/g;

    .line 15
    .line 16
    iget-boolean v0, v10, Landroidx/media3/exoplayer/hls/g;->E:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lb1/g;->m:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/g;->z(Ljava/util/List;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    move-object v11, v0

    .line 32
    iget-object v0, v1, Lb1/g;->e:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v12, 0x1

    .line 39
    xor-int/2addr v0, v12

    .line 40
    iget-object v7, v1, Lb1/g;->g:Ljava/util/List;

    .line 41
    .line 42
    iget-object v13, v1, Lb1/g;->h:Ljava/util/List;

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    iput v14, v10, Landroidx/media3/exoplayer/hls/g;->J:I

    .line 46
    .line 47
    new-instance v15, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v8, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    move-object/from16 v0, p0

    .line 60
    .line 61
    move-wide/from16 v2, p1

    .line 62
    .line 63
    move-object v4, v15

    .line 64
    move-object v5, v8

    .line 65
    move-object v6, v11

    .line 66
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/hls/g;->v(Lb1/g;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    move-object/from16 v0, p0

    .line 70
    .line 71
    move-wide/from16 v1, p1

    .line 72
    .line 73
    move-object v3, v7

    .line 74
    move-object v4, v15

    .line 75
    move-object v5, v8

    .line 76
    move-object v6, v11

    .line 77
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/hls/g;->u(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, v10, Landroidx/media3/exoplayer/hls/g;->O:I

    .line 85
    .line 86
    move v9, v14

    .line 87
    :goto_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ge v9, v0, :cond_2

    .line 92
    .line 93
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lb1/g$a;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v2, "subtitle:"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, ":"

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lb1/g$a;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v6, v0, Lb1/g$a;->b:Ln0/r;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    new-array v3, v12, [Landroid/net/Uri;

    .line 130
    .line 131
    iget-object v0, v0, Lb1/g$a;->a:Landroid/net/Uri;

    .line 132
    .line 133
    aput-object v0, v3, v14

    .line 134
    .line 135
    new-array v4, v12, [Ln0/r;

    .line 136
    .line 137
    aput-object v6, v4, v14

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    move-object/from16 v0, p0

    .line 145
    .line 146
    move-object v1, v7

    .line 147
    move-object v14, v6

    .line 148
    move-object/from16 v6, v16

    .line 149
    .line 150
    move-object/from16 v17, v7

    .line 151
    .line 152
    move-object v7, v11

    .line 153
    move-object v12, v8

    .line 154
    move/from16 v18, v9

    .line 155
    .line 156
    move-wide/from16 v8, p1

    .line 157
    .line 158
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/hls/g;->x(Ljava/lang/String;I[Landroid/net/Uri;[Ln0/r;Ln0/r;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/l;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    filled-new-array/range {v18 .. v18}, [I

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    new-array v2, v1, [Ln0/k0;

    .line 174
    .line 175
    new-instance v3, Ln0/k0;

    .line 176
    .line 177
    new-array v4, v1, [Ln0/r;

    .line 178
    .line 179
    iget-object v1, v10, Landroidx/media3/exoplayer/hls/g;->q:La1/e;

    .line 180
    .line 181
    invoke-interface {v1, v14}, La1/e;->c(Ln0/r;)Ln0/r;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v5, 0x0

    .line 186
    aput-object v1, v4, v5

    .line 187
    .line 188
    move-object/from16 v1, v17

    .line 189
    .line 190
    invoke-direct {v3, v1, v4}, Ln0/k0;-><init>(Ljava/lang/String;[Ln0/r;)V

    .line 191
    .line 192
    .line 193
    aput-object v3, v2, v5

    .line 194
    .line 195
    new-array v1, v5, [I

    .line 196
    .line 197
    invoke-virtual {v0, v2, v5, v1}, Landroidx/media3/exoplayer/hls/l;->e0([Ln0/k0;I[I)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v9, v18, 0x1

    .line 201
    .line 202
    move v14, v5

    .line 203
    move-object v8, v12

    .line 204
    const/4 v12, 0x1

    .line 205
    goto :goto_1

    .line 206
    :cond_2
    move-object v12, v8

    .line 207
    move v5, v14

    .line 208
    new-array v0, v5, [Landroidx/media3/exoplayer/hls/l;

    .line 209
    .line 210
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, [Landroidx/media3/exoplayer/hls/l;

    .line 215
    .line 216
    iput-object v0, v10, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 217
    .line 218
    new-array v0, v5, [[I

    .line 219
    .line 220
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, [[I

    .line 225
    .line 226
    iput-object v0, v10, Landroidx/media3/exoplayer/hls/g;->N:[[I

    .line 227
    .line 228
    iget-object v0, v10, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 229
    .line 230
    array-length v0, v0

    .line 231
    iput v0, v10, Landroidx/media3/exoplayer/hls/g;->J:I

    .line 232
    .line 233
    move v0, v5

    .line 234
    :goto_2
    iget v1, v10, Landroidx/media3/exoplayer/hls/g;->O:I

    .line 235
    .line 236
    if-ge v0, v1, :cond_3

    .line 237
    .line 238
    iget-object v1, v10, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 239
    .line 240
    aget-object v1, v1, v0

    .line 241
    .line 242
    const/4 v2, 0x1

    .line 243
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/hls/l;->n0(Z)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_3
    iget-object v0, v10, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 250
    .line 251
    array-length v1, v0

    .line 252
    move v14, v5

    .line 253
    :goto_3
    if-ge v14, v1, :cond_4

    .line 254
    .line 255
    aget-object v2, v0, v14

    .line 256
    .line 257
    invoke-virtual {v2}, Landroidx/media3/exoplayer/hls/l;->B()V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v14, v14, 0x1

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_4
    iget-object v0, v10, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 264
    .line 265
    iput-object v0, v10, Landroidx/media3/exoplayer/hls/g;->M:[Landroidx/media3/exoplayer/hls/l;

    .line 266
    .line 267
    return-void
.end method

.method private x(Ljava/lang/String;I[Landroid/net/Uri;[Ln0/r;Ln0/r;Ljava/util/List;Ljava/util/Map;J)Landroidx/media3/exoplayer/hls/l;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v14, Landroidx/media3/exoplayer/hls/c;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/g;->q:La1/e;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/g;->r:Lb1/k;

    .line 8
    .line 9
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/g;->s:La1/d;

    .line 10
    .line 11
    iget-object v7, v0, Landroidx/media3/exoplayer/hls/g;->t:Ls0/y;

    .line 12
    .line 13
    iget-object v8, v0, Landroidx/media3/exoplayer/hls/g;->A:La1/j;

    .line 14
    .line 15
    iget-wide v9, v0, Landroidx/media3/exoplayer/hls/g;->H:J

    .line 16
    .line 17
    iget-object v12, v0, Landroidx/media3/exoplayer/hls/g;->F:Lv0/v3;

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    move-object v1, v14

    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    move-object/from16 v11, p6

    .line 26
    .line 27
    invoke-direct/range {v1 .. v13}, Landroidx/media3/exoplayer/hls/c;-><init>(La1/e;Lb1/k;[Landroid/net/Uri;[Ln0/r;La1/d;Ls0/y;La1/j;JLjava/util/List;Lv0/v3;Lo1/f;)V

    .line 28
    .line 29
    .line 30
    new-instance v16, Landroidx/media3/exoplayer/hls/l;

    .line 31
    .line 32
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/g;->G:Landroidx/media3/exoplayer/hls/l$b;

    .line 33
    .line 34
    iget-object v7, v0, Landroidx/media3/exoplayer/hls/g;->y:Lo1/b;

    .line 35
    .line 36
    iget-object v11, v0, Landroidx/media3/exoplayer/hls/g;->u:Lz0/x;

    .line 37
    .line 38
    iget-object v12, v0, Landroidx/media3/exoplayer/hls/g;->v:Lz0/v$a;

    .line 39
    .line 40
    iget-object v13, v0, Landroidx/media3/exoplayer/hls/g;->w:Lo1/m;

    .line 41
    .line 42
    iget-object v15, v0, Landroidx/media3/exoplayer/hls/g;->x:Lk1/m0$a;

    .line 43
    .line 44
    iget v10, v0, Landroidx/media3/exoplayer/hls/g;->D:I

    .line 45
    .line 46
    move-object/from16 v1, v16

    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    move/from16 v3, p2

    .line 51
    .line 52
    move-object v5, v14

    .line 53
    move-object/from16 v6, p7

    .line 54
    .line 55
    move-wide/from16 v8, p8

    .line 56
    .line 57
    move/from16 v17, v10

    .line 58
    .line 59
    move-object/from16 v10, p5

    .line 60
    .line 61
    move-object v14, v15

    .line 62
    move/from16 v15, v17

    .line 63
    .line 64
    invoke-direct/range {v1 .. v15}, Landroidx/media3/exoplayer/hls/l;-><init>(Ljava/lang/String;ILandroidx/media3/exoplayer/hls/l$b;Landroidx/media3/exoplayer/hls/c;Ljava/util/Map;Lo1/b;JLn0/r;Lz0/x;Lz0/v$a;Lo1/m;Lk1/m0$a;I)V

    .line 65
    .line 66
    .line 67
    return-object v16
.end method

.method private static y(Ln0/r;Ln0/r;Z)Ln0/r;
    .locals 12

    .line 1
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Ln0/r;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Ln0/r;->k:Ln0/y;

    .line 11
    .line 12
    iget v3, p1, Ln0/r;->B:I

    .line 13
    .line 14
    iget v4, p1, Ln0/r;->e:I

    .line 15
    .line 16
    iget v5, p1, Ln0/r;->f:I

    .line 17
    .line 18
    iget-object v6, p1, Ln0/r;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Ln0/r;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Ln0/r;->c:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p1, p0, Ln0/r;->j:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p1, v2}, Lq0/k0;->S(Ljava/lang/String;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Ln0/r;->k:Ln0/y;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget v3, p0, Ln0/r;->B:I

    .line 37
    .line 38
    iget v4, p0, Ln0/r;->e:I

    .line 39
    .line 40
    iget v5, p0, Ln0/r;->f:I

    .line 41
    .line 42
    iget-object v6, p0, Ln0/r;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Ln0/r;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Ln0/r;->c:Ljava/util/List;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move v3, v1

    .line 52
    move v5, v4

    .line 53
    move-object v7, v6

    .line 54
    :goto_0
    move-object v11, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v11

    .line 57
    :goto_1
    invoke-static {v0}, Ln0/a0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget v9, p0, Ln0/r;->g:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v9, v1

    .line 67
    :goto_2
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget v1, p0, Ln0/r;->h:I

    .line 70
    .line 71
    :cond_3
    new-instance p2, Ln0/r$b;

    .line 72
    .line 73
    invoke-direct {p2}, Ln0/r$b;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v10, p0, Ln0/r;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, v10}, Ln0/r$b;->a0(Ljava/lang/String;)Ln0/r$b;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, v7}, Ln0/r$b;->c0(Ljava/lang/String;)Ln0/r$b;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p1}, Ln0/r$b;->d0(Ljava/util/List;)Ln0/r$b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Ln0/r;->m:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ln0/r$b;->Q(Ljava/lang/String;)Ln0/r$b;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, v8}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v0}, Ln0/r$b;->O(Ljava/lang/String;)Ln0/r$b;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v2}, Ln0/r$b;->h0(Ln0/y;)Ln0/r$b;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, v9}, Ln0/r$b;->M(I)Ln0/r$b;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v1}, Ln0/r$b;->j0(I)Ln0/r$b;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v3}, Ln0/r$b;->N(I)Ln0/r$b;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v4}, Ln0/r$b;->q0(I)Ln0/r$b;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v5}, Ln0/r$b;->m0(I)Ln0/r$b;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v6}, Ln0/r$b;->e0(Ljava/lang/String;)Ln0/r$b;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ln0/r$b;->K()Ln0/r;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method private static z(Ljava/util/List;)Ljava/util/Map;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ln0/n;

    .line 23
    .line 24
    iget-object v4, v3, Ln0/n;->s:Ljava/lang/String;

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    move v5, v2

    .line 29
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ge v5, v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ln0/n;

    .line 40
    .line 41
    iget-object v7, v6, Ln0/n;->s:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ln0/n;->g(Ln0/n;)Ln0/n;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v1
.end method


# virtual methods
.method public C()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->r:Lb1/k;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lb1/k;->k(Lb1/k$b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/l;->g0()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/g;->I:Lk1/c0$a;

    .line 22
    .line 23
    return-void
.end method

.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/l;->c0()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->I:Lk1/c0$a;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lk1/c1$a;->f(Lk1/c1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->P:Lk1/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/c1;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->P:Lk1/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/c1;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->P:Lk1/c1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lk1/c1;->d(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Landroid/net/Uri;Lo1/m$c;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1, p2, p3}, Landroidx/media3/exoplayer/hls/l;->b0(Landroid/net/Uri;Lo1/m$c;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    and-int/2addr v2, v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/g;->I:Lk1/c0$a;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lk1/c1$a;->f(Lk1/c1;)V

    .line 21
    .line 22
    .line 23
    return v2
.end method

.method public g(Lu0/u1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->K:Lk1/l1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/l;->B()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->P:Lk1/c1;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lk1/c1;->g(Lu0/u1;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/l;->h()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public i(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->M:[Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1}, Landroidx/media3/exoplayer/hls/l;->j0(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/g;->M:[Landroidx/media3/exoplayer/hls/l;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2, v0}, Landroidx/media3/exoplayer/hls/l;->j0(JZ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->A:La1/j;

    .line 30
    .line 31
    invoke-virtual {v0}, La1/j;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-wide p1
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->P:Lk1/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/c1;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k(JLu0/z2;)J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->M:[Landroidx/media3/exoplayer/hls/l;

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
    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/l;->R()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, p1, p2, p3}, Landroidx/media3/exoplayer/hls/l;->k(JLu0/z2;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    return-wide p1
.end method

.method public l()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public m()Lk1/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->K:Lk1/l1;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/l1;

    .line 8
    .line 9
    return-object v0
.end method

.method public n(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/g;->M:[Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p2, p3}, Landroidx/media3/exoplayer/hls/l;->n(JZ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public q([Ln1/y;[Z[Lk1/b1;[ZJ)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    new-array v3, v3, [I

    .line 9
    .line 10
    array-length v4, v1

    .line 11
    new-array v4, v4, [I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    array-length v7, v1

    .line 15
    if-ge v6, v7, :cond_3

    .line 16
    .line 17
    aget-object v7, v2, v6

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    if-nez v7, :cond_0

    .line 21
    .line 22
    move v7, v8

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/g;->z:Ljava/util/IdentityHashMap;

    .line 25
    .line 26
    invoke-virtual {v9, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    :goto_1
    aput v7, v3, v6

    .line 37
    .line 38
    aput v8, v4, v6

    .line 39
    .line 40
    aget-object v7, v1, v6

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-interface {v7}, Ln1/b0;->a()Ln0/k0;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/4 v9, 0x0

    .line 49
    :goto_2
    iget-object v10, v0, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 50
    .line 51
    array-length v11, v10

    .line 52
    if-ge v9, v11, :cond_2

    .line 53
    .line 54
    aget-object v10, v10, v9

    .line 55
    .line 56
    invoke-virtual {v10}, Landroidx/media3/exoplayer/hls/l;->m()Lk1/l1;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v10, v7}, Lk1/l1;->d(Ln0/k0;)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eq v10, v8, :cond_1

    .line 65
    .line 66
    aput v9, v4, v6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/g;->z:Ljava/util/IdentityHashMap;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    .line 78
    .line 79
    .line 80
    array-length v6, v1

    .line 81
    new-array v7, v6, [Lk1/b1;

    .line 82
    .line 83
    array-length v8, v1

    .line 84
    new-array v8, v8, [Lk1/b1;

    .line 85
    .line 86
    array-length v9, v1

    .line 87
    new-array v14, v9, [Ln1/y;

    .line 88
    .line 89
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 90
    .line 91
    array-length v9, v9

    .line 92
    new-array v15, v9, [Landroidx/media3/exoplayer/hls/l;

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    :goto_4
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 99
    .line 100
    array-length v9, v9

    .line 101
    if-ge v13, v9, :cond_10

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    :goto_5
    array-length v10, v1

    .line 105
    if-ge v9, v10, :cond_6

    .line 106
    .line 107
    aget v10, v3, v9

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    if-ne v10, v13, :cond_4

    .line 111
    .line 112
    aget-object v10, v2, v9

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_4
    move-object v10, v11

    .line 116
    :goto_6
    aput-object v10, v8, v9

    .line 117
    .line 118
    aget v10, v4, v9

    .line 119
    .line 120
    if-ne v10, v13, :cond_5

    .line 121
    .line 122
    aget-object v11, v1, v9

    .line 123
    .line 124
    :cond_5
    aput-object v11, v14, v9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    iget-object v9, v0, Landroidx/media3/exoplayer/hls/g;->L:[Landroidx/media3/exoplayer/hls/l;

    .line 130
    .line 131
    aget-object v11, v9, v13

    .line 132
    .line 133
    move-object v9, v11

    .line 134
    move-object v10, v14

    .line 135
    move-object v5, v11

    .line 136
    move-object/from16 v11, p2

    .line 137
    .line 138
    move v2, v12

    .line 139
    move-object v12, v8

    .line 140
    move/from16 v18, v6

    .line 141
    .line 142
    move v6, v13

    .line 143
    move-object/from16 v13, p4

    .line 144
    .line 145
    move-object/from16 v19, v14

    .line 146
    .line 147
    move-object/from16 v20, v15

    .line 148
    .line 149
    move-wide/from16 v14, p5

    .line 150
    .line 151
    move/from16 v16, v17

    .line 152
    .line 153
    invoke-virtual/range {v9 .. v16}, Landroidx/media3/exoplayer/hls/l;->k0([Ln1/y;[Z[Lk1/b1;[ZJZ)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    :goto_7
    array-length v12, v1

    .line 160
    const/4 v13, 0x1

    .line 161
    if-ge v10, v12, :cond_a

    .line 162
    .line 163
    aget-object v12, v8, v10

    .line 164
    .line 165
    aget v14, v4, v10

    .line 166
    .line 167
    if-ne v14, v6, :cond_7

    .line 168
    .line 169
    invoke-static {v12}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    aput-object v12, v7, v10

    .line 173
    .line 174
    iget-object v11, v0, Landroidx/media3/exoplayer/hls/g;->z:Ljava/util/IdentityHashMap;

    .line 175
    .line 176
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v11, v12, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move v11, v13

    .line 184
    goto :goto_9

    .line 185
    :cond_7
    aget v14, v3, v10

    .line 186
    .line 187
    if-ne v14, v6, :cond_9

    .line 188
    .line 189
    if-nez v12, :cond_8

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_8
    const/4 v13, 0x0

    .line 193
    :goto_8
    invoke-static {v13}, Lq0/a;->g(Z)V

    .line 194
    .line 195
    .line 196
    :cond_9
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    move-object/from16 v10, v20

    .line 200
    .line 201
    if-eqz v11, :cond_e

    .line 202
    .line 203
    aput-object v5, v10, v2

    .line 204
    .line 205
    add-int/lit8 v12, v2, 0x1

    .line 206
    .line 207
    if-nez v2, :cond_c

    .line 208
    .line 209
    invoke-virtual {v5, v13}, Landroidx/media3/exoplayer/hls/l;->n0(Z)V

    .line 210
    .line 211
    .line 212
    if-nez v9, :cond_b

    .line 213
    .line 214
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/g;->M:[Landroidx/media3/exoplayer/hls/l;

    .line 215
    .line 216
    array-length v9, v2

    .line 217
    if-eqz v9, :cond_b

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    aget-object v2, v2, v9

    .line 221
    .line 222
    if-eq v5, v2, :cond_f

    .line 223
    .line 224
    :cond_b
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/g;->A:La1/j;

    .line 225
    .line 226
    invoke-virtual {v2}, La1/j;->b()V

    .line 227
    .line 228
    .line 229
    move/from16 v17, v13

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_c
    iget v2, v0, Landroidx/media3/exoplayer/hls/g;->O:I

    .line 233
    .line 234
    if-ge v6, v2, :cond_d

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_d
    const/4 v13, 0x0

    .line 238
    :goto_a
    invoke-virtual {v5, v13}, Landroidx/media3/exoplayer/hls/l;->n0(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_e
    move v12, v2

    .line 243
    :cond_f
    :goto_b
    add-int/lit8 v13, v6, 0x1

    .line 244
    .line 245
    move-object/from16 v2, p3

    .line 246
    .line 247
    move-object v15, v10

    .line 248
    move/from16 v6, v18

    .line 249
    .line 250
    move-object/from16 v14, v19

    .line 251
    .line 252
    goto/16 :goto_4

    .line 253
    .line 254
    :cond_10
    move v5, v6

    .line 255
    move-object v10, v15

    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-static {v7, v6, v2, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10, v12}, Lq0/k0;->P0([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, [Landroidx/media3/exoplayer/hls/l;

    .line 265
    .line 266
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->M:[Landroidx/media3/exoplayer/hls/l;

    .line 267
    .line 268
    invoke-static {v1}, Ly7/x;->F([Ljava/lang/Object;)Ly7/x;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/g;->B:Lk1/j;

    .line 273
    .line 274
    new-instance v3, Landroidx/media3/exoplayer/hls/f;

    .line 275
    .line 276
    invoke-direct {v3}, Landroidx/media3/exoplayer/hls/f;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v3}, Ly7/h0;->k(Ljava/util/List;Lx7/g;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-interface {v2, v1, v3}, Lk1/j;->a(Ljava/util/List;Ljava/util/List;)Lk1/c1;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/g;->P:Lk1/c1;

    .line 288
    .line 289
    return-wide p5
.end method

.method public t(Lk1/c0$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/g;->I:Lk1/c0$a;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/g;->r:Lb1/k;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lb1/k;->l(Lb1/k$b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/hls/g;->w(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
