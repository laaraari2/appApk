.class abstract Lm2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/b$g;,
        Lm2/b$d;,
        Lm2/b$e;,
        Lm2/b$f;,
        Lm2/b$c;,
        Lm2/b$a;,
        Lm2/b$b;
    }
.end annotation


# static fields
.field private static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "OpusHead"

    .line 2
    .line 3
    invoke-static {v0}, Lq0/k0;->s0(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lm2/b;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method private static A(Lm2/a$a;Lm2/a$b;JLn0/n;ZZ)Lm2/s;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x6d646961

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lm2/a$a;

    .line 15
    .line 16
    const v2, 0x68646c72    # 4.3148E24f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lm2/a$b;

    .line 28
    .line 29
    iget-object v2, v2, Lm2/a$b;->b:Lq0/z;

    .line 30
    .line 31
    invoke-static {v2}, Lm2/b;->m(Lq0/z;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Lm2/b;->e(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v2, -0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne v5, v2, :cond_0

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_0
    const v2, 0x746b6864

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lm2/a$b;

    .line 56
    .line 57
    iget-object v2, v2, Lm2/a$b;->b:Lq0/z;

    .line 58
    .line 59
    invoke-static {v2}, Lm2/b;->z(Lq0/z;)Lm2/b$g;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v4, p2, v6

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    invoke-static {v2}, Lm2/b$g;->a(Lm2/b$g;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    move-wide v10, v8

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object/from16 v4, p1

    .line 81
    .line 82
    move-wide/from16 v10, p2

    .line 83
    .line 84
    :goto_0
    iget-object v4, v4, Lm2/a$b;->b:Lq0/z;

    .line 85
    .line 86
    invoke-static {v4}, Lm2/b;->r(Lq0/z;)Lr0/c;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v8, v4, Lr0/c;->s:J

    .line 91
    .line 92
    cmp-long v4, v10, v6

    .line 93
    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-wide/32 v12, 0xf4240

    .line 98
    .line 99
    .line 100
    move-wide v14, v8

    .line 101
    invoke-static/range {v10 .. v15}, Lq0/k0;->X0(JJJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    :goto_1
    move-wide v10, v6

    .line 106
    const v4, 0x6d696e66

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lm2/a$a;

    .line 118
    .line 119
    const v6, 0x7374626c

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lm2/a$a;

    .line 131
    .line 132
    const v6, 0x6d646864

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v6}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lm2/a$b;

    .line 144
    .line 145
    iget-object v1, v1, Lm2/a$b;->b:Lq0/z;

    .line 146
    .line 147
    invoke-static {v1}, Lm2/b;->o(Lq0/z;)Landroid/util/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v6, 0x73747364

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v6}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    iget-object v12, v4, Lm2/a$b;->b:Lq0/z;

    .line 161
    .line 162
    invoke-static {v2}, Lm2/b$g;->b(Lm2/b$g;)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-static {v2}, Lm2/b$g;->c(Lm2/b$g;)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v15, v4

    .line 173
    check-cast v15, Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v16, p4

    .line 176
    .line 177
    move/from16 v17, p6

    .line 178
    .line 179
    invoke-static/range {v12 .. v17}, Lm2/b;->x(Lq0/z;IILjava/lang/String;Ln0/n;Z)Lm2/b$d;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-nez p5, :cond_3

    .line 184
    .line 185
    const v6, 0x65647473

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v6}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    invoke-static {v0}, Lm2/b;->j(Lm2/a$a;)Landroid/util/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, [J

    .line 203
    .line 204
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, [J

    .line 207
    .line 208
    move-object/from16 v17, v0

    .line 209
    .line 210
    move-object/from16 v16, v6

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    move-object/from16 v16, v3

    .line 214
    .line 215
    move-object/from16 v17, v16

    .line 216
    .line 217
    :goto_2
    iget-object v0, v4, Lm2/b$d;->b:Ln0/r;

    .line 218
    .line 219
    if-nez v0, :cond_4

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    new-instance v0, Lm2/s;

    .line 223
    .line 224
    invoke-static {v2}, Lm2/b$g;->b(Lm2/b$g;)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ljava/lang/Long;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    iget-object v12, v4, Lm2/b$d;->b:Ln0/r;

    .line 237
    .line 238
    iget v13, v4, Lm2/b$d;->d:I

    .line 239
    .line 240
    iget-object v14, v4, Lm2/b$d;->a:[Lm2/t;

    .line 241
    .line 242
    iget v15, v4, Lm2/b$d;->c:I

    .line 243
    .line 244
    move-object v3, v0

    .line 245
    move v4, v2

    .line 246
    invoke-direct/range {v3 .. v17}, Lm2/s;-><init>(IIJJJLn0/r;I[Lm2/t;I[J[J)V

    .line 247
    .line 248
    .line 249
    :goto_3
    return-object v3

    .line 250
    :cond_5
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    .line 251
    .line 252
    invoke-static {v0, v3}, Ln0/b0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ln0/b0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    throw v0
.end method

.method public static B(Lm2/a$a;Ls1/e0;JLn0/n;ZZLx7/g;)Ljava/util/List;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v3, v0, Lm2/a$a;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_2

    .line 15
    .line 16
    iget-object v3, v0, Lm2/a$a;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lm2/a$a;

    .line 23
    .line 24
    iget v4, v3, Lm2/a;->a:I

    .line 25
    .line 26
    const v5, 0x7472616b

    .line 27
    .line 28
    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    move-object/from16 v5, p7

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const v4, 0x6d766864

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v5, v4

    .line 47
    check-cast v5, Lm2/a$b;

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    move-wide v6, p2

    .line 51
    move-object v8, p4

    .line 52
    move/from16 v9, p5

    .line 53
    .line 54
    move/from16 v10, p6

    .line 55
    .line 56
    invoke-static/range {v4 .. v10}, Lm2/b;->A(Lm2/a$a;Lm2/a$b;JLn0/n;ZZ)Lm2/s;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object/from16 v5, p7

    .line 61
    .line 62
    invoke-interface {v5, v4}, Lx7/g;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lm2/s;

    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    move-object v6, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const v6, 0x6d646961

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v6}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lm2/a$a;

    .line 84
    .line 85
    const v6, 0x6d696e66

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v6}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lm2/a$a;

    .line 97
    .line 98
    const v6, 0x7374626c

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v6}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lm2/a$a;

    .line 110
    .line 111
    move-object v6, p1

    .line 112
    invoke-static {v4, v3, p1}, Lm2/b;->w(Lm2/s;Lm2/a$a;Ls1/e0;)Lm2/v;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    return-object v1
.end method

.method public static C(Lm2/a$b;)Ln0/y;
    .locals 6

    .line 1
    iget-object p0, p0, Lm2/a$b;->b:Lq0/z;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ln0/y;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ln0/y$b;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ln0/y;-><init>([Ln0/y$b;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lq0/z;->a()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lt v2, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lq0/z;->f()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const v5, 0x6d657461

    .line 35
    .line 36
    .line 37
    if-ne v4, v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lq0/z;->T(I)V

    .line 40
    .line 41
    .line 42
    add-int v4, v2, v3

    .line 43
    .line 44
    invoke-static {p0, v4}, Lm2/b;->D(Lq0/z;I)Ln0/y;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Ln0/y;->b(Ln0/y;)Ln0/y;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const v5, 0x736d7461

    .line 54
    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lq0/z;->T(I)V

    .line 59
    .line 60
    .line 61
    add-int v4, v2, v3

    .line 62
    .line 63
    invoke-static {p0, v4}, Lm2/q;->b(Lq0/z;I)Ln0/y;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v4}, Ln0/y;->b(Ln0/y;)Ln0/y;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const v5, -0x56878686

    .line 73
    .line 74
    .line 75
    if-ne v4, v5, :cond_2

    .line 76
    .line 77
    invoke-static {p0}, Lm2/b;->F(Lq0/z;)Ln0/y;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v4}, Ln0/y;->b(Ln0/y;)Ln0/y;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_2
    :goto_1
    add-int/2addr v2, v3

    .line 86
    invoke-virtual {p0, v2}, Lq0/z;->T(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-object v1
.end method

.method private static D(Lq0/z;I)Ln0/y;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq0/z;->U(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lm2/b;->f(Lq0/z;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Lq0/z;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lq0/z;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0x696c7374

    .line 28
    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    invoke-static {p0, v0}, Lm2/b;->n(Lq0/z;I)Ln0/y;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    add-int/2addr v0, v1

    .line 42
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method private static E(Lq0/z;IIIIILn0/n;Lm2/b$d;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    add-int/lit8 v5, v1, 0x8

    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    add-int/2addr v5, v6

    .line 16
    invoke-virtual {v0, v5}, Lq0/z;->T(I)V

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x10

    .line 20
    .line 21
    invoke-virtual {v0, v5}, Lq0/z;->U(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lq0/z;->M()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual/range {p0 .. p0}, Lq0/z;->M()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/16 v8, 0x32

    .line 33
    .line 34
    invoke-virtual {v0, v8}, Lq0/z;->U(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lq0/z;->f()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const v9, 0x656e6376

    .line 42
    .line 43
    .line 44
    move/from16 v11, p1

    .line 45
    .line 46
    if-ne v11, v9, :cond_2

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lm2/b;->u(Lq0/z;II)Landroid/util/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v11, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v12, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v12, Lm2/t;

    .line 69
    .line 70
    iget-object v12, v12, Lm2/t;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v12}, Ln0/n;->c(Ljava/lang/String;)Ln0/n;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_0
    iget-object v12, v4, Lm2/b$d;->a:[Lm2/t;

    .line 77
    .line 78
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Lm2/t;

    .line 81
    .line 82
    aput-object v9, v12, p8

    .line 83
    .line 84
    :cond_1
    invoke-virtual {v0, v8}, Lq0/z;->T(I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const v9, 0x6d317620

    .line 88
    .line 89
    .line 90
    const-string v12, "video/3gpp"

    .line 91
    .line 92
    if-ne v11, v9, :cond_3

    .line 93
    .line 94
    const-string v9, "video/mpeg"

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const v9, 0x48323633

    .line 98
    .line 99
    .line 100
    if-ne v11, v9, :cond_4

    .line 101
    .line 102
    move-object v9, v12

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/4 v9, 0x0

    .line 105
    :goto_1
    const/high16 v15, 0x3f800000    # 1.0f

    .line 106
    .line 107
    move/from16 v16, v15

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, -0x1

    .line 116
    .line 117
    const/16 v21, -0x1

    .line 118
    .line 119
    const/16 v22, -0x1

    .line 120
    .line 121
    const/16 v23, -0x1

    .line 122
    .line 123
    const/16 v24, -0x1

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    move-object v15, v9

    .line 132
    move v9, v8

    .line 133
    move v8, v6

    .line 134
    :goto_2
    sub-int v13, v9, v1

    .line 135
    .line 136
    if-ge v13, v2, :cond_2c

    .line 137
    .line 138
    invoke-virtual {v0, v9}, Lq0/z;->T(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lq0/z;->f()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-virtual/range {p0 .. p0}, Lq0/z;->p()I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-nez v14, :cond_5

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p0}, Lq0/z;->f()I

    .line 152
    .line 153
    .line 154
    move-result v28

    .line 155
    sub-int v10, v28, v1

    .line 156
    .line 157
    if-ne v10, v2, :cond_5

    .line 158
    .line 159
    goto/16 :goto_19

    .line 160
    .line 161
    :cond_5
    if-lez v14, :cond_6

    .line 162
    .line 163
    const/4 v10, 0x1

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    const/4 v10, 0x0

    .line 166
    :goto_3
    const-string v1, "childAtomSize must be positive"

    .line 167
    .line 168
    invoke-static {v10, v1}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lq0/z;->p()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const v10, 0x61766343

    .line 176
    .line 177
    .line 178
    if-ne v1, v10, :cond_9

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    if-nez v15, :cond_7

    .line 182
    .line 183
    const/4 v10, 0x1

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    const/4 v10, 0x0

    .line 186
    :goto_4
    invoke-static {v10, v1}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v13, v13, 0x8

    .line 190
    .line 191
    invoke-virtual {v0, v13}, Lq0/z;->T(I)V

    .line 192
    .line 193
    .line 194
    invoke-static/range {p0 .. p0}, Ls1/d;->b(Lq0/z;)Ls1/d;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v6, v1, Ls1/d;->a:Ljava/util/List;

    .line 199
    .line 200
    iget v8, v1, Ls1/d;->b:I

    .line 201
    .line 202
    iput v8, v4, Lm2/b$d;->c:I

    .line 203
    .line 204
    if-nez v27, :cond_8

    .line 205
    .line 206
    iget v8, v1, Ls1/d;->k:F

    .line 207
    .line 208
    move/from16 v16, v8

    .line 209
    .line 210
    :cond_8
    iget-object v8, v1, Ls1/d;->l:Ljava/lang/String;

    .line 211
    .line 212
    iget v10, v1, Ls1/d;->j:I

    .line 213
    .line 214
    iget v13, v1, Ls1/d;->g:I

    .line 215
    .line 216
    iget v15, v1, Ls1/d;->h:I

    .line 217
    .line 218
    iget v2, v1, Ls1/d;->i:I

    .line 219
    .line 220
    move/from16 v17, v2

    .line 221
    .line 222
    iget v2, v1, Ls1/d;->e:I

    .line 223
    .line 224
    iget v1, v1, Ls1/d;->f:I

    .line 225
    .line 226
    const-string v18, "video/avc"

    .line 227
    .line 228
    move-object/from16 v36, v3

    .line 229
    .line 230
    move/from16 v21, v10

    .line 231
    .line 232
    move/from16 v28, v11

    .line 233
    .line 234
    move-object/from16 v29, v12

    .line 235
    .line 236
    move/from16 v22, v13

    .line 237
    .line 238
    move/from16 v23, v15

    .line 239
    .line 240
    move/from16 v24, v17

    .line 241
    .line 242
    move-object/from16 v15, v18

    .line 243
    .line 244
    move-object/from16 v17, v6

    .line 245
    .line 246
    move-object/from16 v18, v8

    .line 247
    .line 248
    move v8, v1

    .line 249
    move v6, v2

    .line 250
    :goto_5
    const/4 v1, -0x1

    .line 251
    const/4 v2, 0x0

    .line 252
    goto/16 :goto_18

    .line 253
    .line 254
    :cond_9
    const v2, 0x68766343

    .line 255
    .line 256
    .line 257
    if-ne v1, v2, :cond_c

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    if-nez v15, :cond_a

    .line 261
    .line 262
    const/4 v10, 0x1

    .line 263
    goto :goto_6

    .line 264
    :cond_a
    const/4 v10, 0x0

    .line 265
    :goto_6
    invoke-static {v10, v1}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v13, v13, 0x8

    .line 269
    .line 270
    invoke-virtual {v0, v13}, Lq0/z;->T(I)V

    .line 271
    .line 272
    .line 273
    invoke-static/range {p0 .. p0}, Ls1/f0;->a(Lq0/z;)Ls1/f0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v2, v1, Ls1/f0;->a:Ljava/util/List;

    .line 278
    .line 279
    iget v6, v1, Ls1/f0;->b:I

    .line 280
    .line 281
    iput v6, v4, Lm2/b$d;->c:I

    .line 282
    .line 283
    if-nez v27, :cond_b

    .line 284
    .line 285
    iget v6, v1, Ls1/f0;->j:F

    .line 286
    .line 287
    move/from16 v16, v6

    .line 288
    .line 289
    :cond_b
    iget v6, v1, Ls1/f0;->k:I

    .line 290
    .line 291
    iget-object v8, v1, Ls1/f0;->l:Ljava/lang/String;

    .line 292
    .line 293
    iget v10, v1, Ls1/f0;->g:I

    .line 294
    .line 295
    iget v13, v1, Ls1/f0;->h:I

    .line 296
    .line 297
    iget v15, v1, Ls1/f0;->i:I

    .line 298
    .line 299
    move-object/from16 v17, v2

    .line 300
    .line 301
    iget v2, v1, Ls1/f0;->e:I

    .line 302
    .line 303
    iget v1, v1, Ls1/f0;->f:I

    .line 304
    .line 305
    const-string v18, "video/hevc"

    .line 306
    .line 307
    move-object/from16 v36, v3

    .line 308
    .line 309
    move/from16 v21, v6

    .line 310
    .line 311
    move/from16 v22, v10

    .line 312
    .line 313
    move/from16 v28, v11

    .line 314
    .line 315
    move-object/from16 v29, v12

    .line 316
    .line 317
    move/from16 v23, v13

    .line 318
    .line 319
    move/from16 v24, v15

    .line 320
    .line 321
    move-object/from16 v15, v18

    .line 322
    .line 323
    move v6, v2

    .line 324
    move-object/from16 v18, v8

    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    move v8, v1

    .line 328
    :goto_7
    const/4 v1, -0x1

    .line 329
    goto/16 :goto_18

    .line 330
    .line 331
    :cond_c
    const v2, 0x64766343

    .line 332
    .line 333
    .line 334
    if-eq v1, v2, :cond_2a

    .line 335
    .line 336
    const v2, 0x64767643

    .line 337
    .line 338
    .line 339
    if-ne v1, v2, :cond_d

    .line 340
    .line 341
    goto/16 :goto_15

    .line 342
    .line 343
    :cond_d
    const v2, 0x76706343

    .line 344
    .line 345
    .line 346
    const/4 v10, 0x2

    .line 347
    if-ne v1, v2, :cond_12

    .line 348
    .line 349
    if-nez v15, :cond_e

    .line 350
    .line 351
    const/4 v1, 0x1

    .line 352
    goto :goto_8

    .line 353
    :cond_e
    const/4 v1, 0x0

    .line 354
    :goto_8
    const/4 v2, 0x0

    .line 355
    invoke-static {v1, v2}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const v1, 0x76703038

    .line 359
    .line 360
    .line 361
    if-ne v11, v1, :cond_f

    .line 362
    .line 363
    const-string v1, "video/x-vnd.on2.vp8"

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_f
    const-string v1, "video/x-vnd.on2.vp9"

    .line 367
    .line 368
    :goto_9
    add-int/lit8 v13, v13, 0xc

    .line 369
    .line 370
    invoke-virtual {v0, v13}, Lq0/z;->T(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v10}, Lq0/z;->U(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, Lq0/z;->G()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    shr-int/lit8 v6, v2, 0x4

    .line 381
    .line 382
    const/4 v8, 0x1

    .line 383
    and-int/2addr v2, v8

    .line 384
    if-eqz v2, :cond_10

    .line 385
    .line 386
    const/4 v2, 0x1

    .line 387
    goto :goto_a

    .line 388
    :cond_10
    const/4 v2, 0x0

    .line 389
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lq0/z;->G()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    invoke-virtual/range {p0 .. p0}, Lq0/z;->G()I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    invoke-static {v8}, Ln0/i;->j(I)I

    .line 398
    .line 399
    .line 400
    move-result v22

    .line 401
    if-eqz v2, :cond_11

    .line 402
    .line 403
    const/16 v23, 0x1

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_11
    move/from16 v23, v10

    .line 407
    .line 408
    :goto_b
    invoke-static {v13}, Ln0/i;->k(I)I

    .line 409
    .line 410
    .line 411
    move-result v24

    .line 412
    move-object v15, v1

    .line 413
    move-object/from16 v36, v3

    .line 414
    .line 415
    move v8, v6

    .line 416
    goto :goto_d

    .line 417
    :cond_12
    const v2, 0x61763143

    .line 418
    .line 419
    .line 420
    if-ne v1, v2, :cond_13

    .line 421
    .line 422
    add-int/lit8 v1, v14, -0x8

    .line 423
    .line 424
    new-array v2, v1, [B

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    invoke-virtual {v0, v2, v6, v1}, Lq0/z;->l([BII)V

    .line 428
    .line 429
    .line 430
    invoke-static {v2}, Ly7/x;->J(Ljava/lang/Object;)Ly7/x;

    .line 431
    .line 432
    .line 433
    move-result-object v17

    .line 434
    add-int/lit8 v13, v13, 0x8

    .line 435
    .line 436
    invoke-virtual {v0, v13}, Lq0/z;->T(I)V

    .line 437
    .line 438
    .line 439
    invoke-static/range {p0 .. p0}, Lm2/b;->h(Lq0/z;)Ln0/i;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget v2, v1, Ln0/i;->e:I

    .line 444
    .line 445
    iget v8, v1, Ln0/i;->f:I

    .line 446
    .line 447
    iget v10, v1, Ln0/i;->a:I

    .line 448
    .line 449
    iget v13, v1, Ln0/i;->b:I

    .line 450
    .line 451
    iget v1, v1, Ln0/i;->c:I

    .line 452
    .line 453
    const-string v15, "video/av01"

    .line 454
    .line 455
    move/from16 v24, v1

    .line 456
    .line 457
    move v6, v2

    .line 458
    move-object/from16 v36, v3

    .line 459
    .line 460
    move/from16 v22, v10

    .line 461
    .line 462
    move/from16 v28, v11

    .line 463
    .line 464
    move-object/from16 v29, v12

    .line 465
    .line 466
    move/from16 v23, v13

    .line 467
    .line 468
    goto/16 :goto_5

    .line 469
    .line 470
    :cond_13
    const v2, 0x636c6c69

    .line 471
    .line 472
    .line 473
    if-ne v1, v2, :cond_15

    .line 474
    .line 475
    if-nez v25, :cond_14

    .line 476
    .line 477
    invoke-static {}, Lm2/b;->a()Ljava/nio/ByteBuffer;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    goto :goto_c

    .line 482
    :cond_14
    move-object/from16 v1, v25

    .line 483
    .line 484
    :goto_c
    const/16 v2, 0x15

    .line 485
    .line 486
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {p0 .. p0}, Lq0/z;->C()S

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {p0 .. p0}, Lq0/z;->C()S

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 501
    .line 502
    .line 503
    move-object/from16 v25, v1

    .line 504
    .line 505
    move-object/from16 v36, v3

    .line 506
    .line 507
    :goto_d
    move/from16 v28, v11

    .line 508
    .line 509
    move-object/from16 v29, v12

    .line 510
    .line 511
    goto/16 :goto_5

    .line 512
    .line 513
    :cond_15
    const v2, 0x6d646376

    .line 514
    .line 515
    .line 516
    if-ne v1, v2, :cond_17

    .line 517
    .line 518
    if-nez v25, :cond_16

    .line 519
    .line 520
    invoke-static {}, Lm2/b;->a()Ljava/nio/ByteBuffer;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    goto :goto_e

    .line 525
    :cond_16
    move-object/from16 v1, v25

    .line 526
    .line 527
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lq0/z;->C()S

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-virtual/range {p0 .. p0}, Lq0/z;->C()S

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    invoke-virtual/range {p0 .. p0}, Lq0/z;->C()S

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    move/from16 v28, v11

    .line 540
    .line 541
    invoke-virtual/range {p0 .. p0}, Lq0/z;->C()S

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    move-object/from16 v29, v12

    .line 546
    .line 547
    invoke-virtual/range {p0 .. p0}, Lq0/z;->C()S

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    invoke-virtual/range {p0 .. p0}, Lq0/z;->C()S

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    move/from16 v30, v8

    .line 556
    .line 557
    invoke-virtual/range {p0 .. p0}, Lq0/z;->C()S

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    move/from16 v31, v6

    .line 562
    .line 563
    invoke-virtual/range {p0 .. p0}, Lq0/z;->C()S

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    invoke-virtual/range {p0 .. p0}, Lq0/z;->I()J

    .line 568
    .line 569
    .line 570
    move-result-wide v32

    .line 571
    invoke-virtual/range {p0 .. p0}, Lq0/z;->I()J

    .line 572
    .line 573
    .line 574
    move-result-wide v34

    .line 575
    move-object/from16 v36, v3

    .line 576
    .line 577
    const/4 v3, 0x1

    .line 578
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 603
    .line 604
    .line 605
    const-wide/16 v2, 0x2710

    .line 606
    .line 607
    div-long v10, v32, v2

    .line 608
    .line 609
    long-to-int v4, v10

    .line 610
    int-to-short v4, v4

    .line 611
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 612
    .line 613
    .line 614
    div-long v2, v34, v2

    .line 615
    .line 616
    long-to-int v2, v2

    .line 617
    int-to-short v2, v2

    .line 618
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 619
    .line 620
    .line 621
    move-object/from16 v25, v1

    .line 622
    .line 623
    move/from16 v8, v30

    .line 624
    .line 625
    move/from16 v6, v31

    .line 626
    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :cond_17
    move-object/from16 v36, v3

    .line 630
    .line 631
    move/from16 v31, v6

    .line 632
    .line 633
    move/from16 v30, v8

    .line 634
    .line 635
    move/from16 v28, v11

    .line 636
    .line 637
    move-object/from16 v29, v12

    .line 638
    .line 639
    const v2, 0x64323633

    .line 640
    .line 641
    .line 642
    if-ne v1, v2, :cond_1a

    .line 643
    .line 644
    const/4 v2, 0x0

    .line 645
    if-nez v15, :cond_18

    .line 646
    .line 647
    const/4 v10, 0x1

    .line 648
    goto :goto_f

    .line 649
    :cond_18
    const/4 v10, 0x0

    .line 650
    :goto_f
    invoke-static {v10, v2}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v15, v29

    .line 654
    .line 655
    :cond_19
    :goto_10
    move/from16 v8, v30

    .line 656
    .line 657
    move/from16 v6, v31

    .line 658
    .line 659
    goto/16 :goto_7

    .line 660
    .line 661
    :cond_1a
    const/4 v2, 0x0

    .line 662
    const v3, 0x65736473

    .line 663
    .line 664
    .line 665
    if-ne v1, v3, :cond_1d

    .line 666
    .line 667
    if-nez v15, :cond_1b

    .line 668
    .line 669
    const/4 v10, 0x1

    .line 670
    goto :goto_11

    .line 671
    :cond_1b
    const/4 v10, 0x0

    .line 672
    :goto_11
    invoke-static {v10, v2}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v0, v13}, Lm2/b;->k(Lq0/z;I)Lm2/b$b;

    .line 676
    .line 677
    .line 678
    move-result-object v26

    .line 679
    invoke-static/range {v26 .. v26}, Lm2/b$b;->a(Lm2/b$b;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-static/range {v26 .. v26}, Lm2/b$b;->b(Lm2/b$b;)[B

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    if-eqz v3, :cond_1c

    .line 688
    .line 689
    invoke-static {v3}, Ly7/x;->J(Ljava/lang/Object;)Ly7/x;

    .line 690
    .line 691
    .line 692
    move-result-object v17

    .line 693
    :cond_1c
    move-object v15, v1

    .line 694
    goto :goto_10

    .line 695
    :cond_1d
    const v3, 0x70617370

    .line 696
    .line 697
    .line 698
    if-ne v1, v3, :cond_1e

    .line 699
    .line 700
    invoke-static {v0, v13}, Lm2/b;->s(Lq0/z;I)F

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    move/from16 v16, v1

    .line 705
    .line 706
    move/from16 v8, v30

    .line 707
    .line 708
    move/from16 v6, v31

    .line 709
    .line 710
    const/4 v1, -0x1

    .line 711
    const/16 v27, 0x1

    .line 712
    .line 713
    goto/16 :goto_18

    .line 714
    .line 715
    :cond_1e
    const v3, 0x73763364

    .line 716
    .line 717
    .line 718
    if-ne v1, v3, :cond_1f

    .line 719
    .line 720
    invoke-static {v0, v13, v14}, Lm2/b;->t(Lq0/z;II)[B

    .line 721
    .line 722
    .line 723
    move-result-object v19

    .line 724
    goto :goto_10

    .line 725
    :cond_1f
    const v3, 0x73743364

    .line 726
    .line 727
    .line 728
    if-ne v1, v3, :cond_24

    .line 729
    .line 730
    invoke-virtual/range {p0 .. p0}, Lq0/z;->G()I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    const/4 v3, 0x3

    .line 735
    invoke-virtual {v0, v3}, Lq0/z;->U(I)V

    .line 736
    .line 737
    .line 738
    if-nez v1, :cond_19

    .line 739
    .line 740
    invoke-virtual/range {p0 .. p0}, Lq0/z;->G()I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_23

    .line 745
    .line 746
    const/4 v8, 0x1

    .line 747
    if-eq v1, v8, :cond_22

    .line 748
    .line 749
    if-eq v1, v10, :cond_21

    .line 750
    .line 751
    if-eq v1, v3, :cond_20

    .line 752
    .line 753
    goto :goto_10

    .line 754
    :cond_20
    move/from16 v20, v3

    .line 755
    .line 756
    goto :goto_10

    .line 757
    :cond_21
    move/from16 v20, v10

    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_22
    move/from16 v20, v8

    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_23
    const/16 v20, 0x0

    .line 764
    .line 765
    goto :goto_10

    .line 766
    :cond_24
    const/4 v8, 0x1

    .line 767
    const v3, 0x636f6c72

    .line 768
    .line 769
    .line 770
    move/from16 v13, v22

    .line 771
    .line 772
    if-ne v1, v3, :cond_29

    .line 773
    .line 774
    const/4 v1, -0x1

    .line 775
    move/from16 v3, v24

    .line 776
    .line 777
    if-ne v13, v1, :cond_2b

    .line 778
    .line 779
    if-ne v3, v1, :cond_2b

    .line 780
    .line 781
    invoke-virtual/range {p0 .. p0}, Lq0/z;->p()I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    const v6, 0x6e636c78

    .line 786
    .line 787
    .line 788
    if-eq v4, v6, :cond_26

    .line 789
    .line 790
    const v6, 0x6e636c63

    .line 791
    .line 792
    .line 793
    if-ne v4, v6, :cond_25

    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 799
    .line 800
    .line 801
    const-string v8, "Unsupported color type: "

    .line 802
    .line 803
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-static {v4}, Lm2/a;->a(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    const-string v6, "AtomParsers"

    .line 818
    .line 819
    invoke-static {v6, v4}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    goto :goto_16

    .line 823
    :cond_26
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lq0/z;->M()I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    invoke-virtual/range {p0 .. p0}, Lq0/z;->M()I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    invoke-virtual {v0, v10}, Lq0/z;->U(I)V

    .line 832
    .line 833
    .line 834
    const/16 v6, 0x13

    .line 835
    .line 836
    if-ne v14, v6, :cond_27

    .line 837
    .line 838
    invoke-virtual/range {p0 .. p0}, Lq0/z;->G()I

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    and-int/lit16 v6, v6, 0x80

    .line 843
    .line 844
    if-eqz v6, :cond_27

    .line 845
    .line 846
    move v6, v8

    .line 847
    goto :goto_13

    .line 848
    :cond_27
    const/4 v6, 0x0

    .line 849
    :goto_13
    invoke-static {v3}, Ln0/i;->j(I)I

    .line 850
    .line 851
    .line 852
    move-result v22

    .line 853
    if-eqz v6, :cond_28

    .line 854
    .line 855
    move/from16 v23, v8

    .line 856
    .line 857
    goto :goto_14

    .line 858
    :cond_28
    move/from16 v23, v10

    .line 859
    .line 860
    :goto_14
    invoke-static {v4}, Ln0/i;->k(I)I

    .line 861
    .line 862
    .line 863
    move-result v24

    .line 864
    goto :goto_17

    .line 865
    :cond_29
    move/from16 v3, v24

    .line 866
    .line 867
    const/4 v1, -0x1

    .line 868
    goto :goto_16

    .line 869
    :cond_2a
    :goto_15
    move-object/from16 v36, v3

    .line 870
    .line 871
    move/from16 v31, v6

    .line 872
    .line 873
    move/from16 v30, v8

    .line 874
    .line 875
    move/from16 v28, v11

    .line 876
    .line 877
    move-object/from16 v29, v12

    .line 878
    .line 879
    move/from16 v13, v22

    .line 880
    .line 881
    move/from16 v3, v24

    .line 882
    .line 883
    const/4 v1, -0x1

    .line 884
    const/4 v2, 0x0

    .line 885
    invoke-static/range {p0 .. p0}, Ls1/o;->a(Lq0/z;)Ls1/o;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    if-eqz v4, :cond_2b

    .line 890
    .line 891
    iget-object v4, v4, Ls1/o;->c:Ljava/lang/String;

    .line 892
    .line 893
    const-string v15, "video/dolby-vision"

    .line 894
    .line 895
    move-object/from16 v18, v4

    .line 896
    .line 897
    :cond_2b
    :goto_16
    move/from16 v24, v3

    .line 898
    .line 899
    move/from16 v22, v13

    .line 900
    .line 901
    :goto_17
    move/from16 v8, v30

    .line 902
    .line 903
    move/from16 v6, v31

    .line 904
    .line 905
    :goto_18
    add-int/2addr v9, v14

    .line 906
    move/from16 v1, p2

    .line 907
    .line 908
    move/from16 v2, p3

    .line 909
    .line 910
    move-object/from16 v4, p7

    .line 911
    .line 912
    move/from16 v11, v28

    .line 913
    .line 914
    move-object/from16 v12, v29

    .line 915
    .line 916
    move-object/from16 v3, v36

    .line 917
    .line 918
    goto/16 :goto_2

    .line 919
    .line 920
    :cond_2c
    :goto_19
    move-object/from16 v36, v3

    .line 921
    .line 922
    move/from16 v31, v6

    .line 923
    .line 924
    move/from16 v30, v8

    .line 925
    .line 926
    move/from16 v13, v22

    .line 927
    .line 928
    move/from16 v3, v24

    .line 929
    .line 930
    const/4 v2, 0x0

    .line 931
    if-nez v15, :cond_2d

    .line 932
    .line 933
    return-void

    .line 934
    :cond_2d
    new-instance v0, Ln0/r$b;

    .line 935
    .line 936
    invoke-direct {v0}, Ln0/r$b;-><init>()V

    .line 937
    .line 938
    .line 939
    move/from16 v1, p4

    .line 940
    .line 941
    invoke-virtual {v0, v1}, Ln0/r$b;->Z(I)Ln0/r$b;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v0, v15}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    move-object/from16 v10, v18

    .line 950
    .line 951
    invoke-virtual {v0, v10}, Ln0/r$b;->O(Ljava/lang/String;)Ln0/r$b;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0, v5}, Ln0/r$b;->v0(I)Ln0/r$b;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v0, v7}, Ln0/r$b;->Y(I)Ln0/r$b;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    move/from16 v15, v16

    .line 964
    .line 965
    invoke-virtual {v0, v15}, Ln0/r$b;->k0(F)Ln0/r$b;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    move/from16 v1, p5

    .line 970
    .line 971
    invoke-virtual {v0, v1}, Ln0/r$b;->n0(I)Ln0/r$b;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    move-object/from16 v10, v19

    .line 976
    .line 977
    invoke-virtual {v0, v10}, Ln0/r$b;->l0([B)Ln0/r$b;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    move/from16 v1, v20

    .line 982
    .line 983
    invoke-virtual {v0, v1}, Ln0/r$b;->r0(I)Ln0/r$b;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    move-object/from16 v10, v17

    .line 988
    .line 989
    invoke-virtual {v0, v10}, Ln0/r$b;->b0(Ljava/util/List;)Ln0/r$b;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    move/from16 v1, v21

    .line 994
    .line 995
    invoke-virtual {v0, v1}, Ln0/r$b;->g0(I)Ln0/r$b;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    move-object/from16 v1, v36

    .line 1000
    .line 1001
    invoke-virtual {v0, v1}, Ln0/r$b;->U(Ln0/n;)Ln0/r$b;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    new-instance v1, Ln0/i$b;

    .line 1006
    .line 1007
    invoke-direct {v1}, Ln0/i$b;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1, v13}, Ln0/i$b;->d(I)Ln0/i$b;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    move/from16 v13, v23

    .line 1015
    .line 1016
    invoke-virtual {v1, v13}, Ln0/i$b;->c(I)Ln0/i$b;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v1, v3}, Ln0/i$b;->e(I)Ln0/i$b;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    if-eqz v25, :cond_2e

    .line 1025
    .line 1026
    invoke-virtual/range {v25 .. v25}, Ljava/nio/ByteBuffer;->array()[B

    .line 1027
    .line 1028
    .line 1029
    move-result-object v10

    .line 1030
    goto :goto_1a

    .line 1031
    :cond_2e
    move-object v10, v2

    .line 1032
    :goto_1a
    invoke-virtual {v1, v10}, Ln0/i$b;->f([B)Ln0/i$b;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    move/from16 v6, v31

    .line 1037
    .line 1038
    invoke-virtual {v1, v6}, Ln0/i$b;->g(I)Ln0/i$b;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    move/from16 v8, v30

    .line 1043
    .line 1044
    invoke-virtual {v1, v8}, Ln0/i$b;->b(I)Ln0/i$b;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-virtual {v1}, Ln0/i$b;->a()Ln0/i;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual {v0, v1}, Ln0/r$b;->P(Ln0/i;)Ln0/r$b;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    if-eqz v26, :cond_2f

    .line 1057
    .line 1058
    invoke-static/range {v26 .. v26}, Lm2/b$b;->d(Lm2/b$b;)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v1

    .line 1062
    invoke-static {v1, v2}, Lb8/g;->m(J)I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    invoke-virtual {v0, v1}, Ln0/r$b;->M(I)Ln0/r$b;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-static/range {v26 .. v26}, Lm2/b$b;->c(Lm2/b$b;)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v2

    .line 1074
    invoke-static {v2, v3}, Lb8/g;->m(J)I

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    invoke-virtual {v1, v2}, Ln0/r$b;->j0(I)Ln0/r$b;

    .line 1079
    .line 1080
    .line 1081
    :cond_2f
    invoke-virtual {v0}, Ln0/r$b;->K()Ln0/r;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    move-object/from16 v1, p7

    .line 1086
    .line 1087
    iput-object v0, v1, Lm2/b$d;->b:Ln0/r;

    .line 1088
    .line 1089
    return-void
.end method

.method private static F(Lq0/z;)Ln0/y;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq0/z;->C()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1}, Lq0/z;->U(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lq0/z;->D(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x2b

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x2d

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    new-instance v0, Ln0/y;

    .line 53
    .line 54
    new-array v3, v4, [Ln0/y$b;

    .line 55
    .line 56
    new-instance v4, Lr0/b;

    .line 57
    .line 58
    invoke-direct {v4, v2, p0}, Lr0/b;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    aput-object v4, v3, v1

    .line 62
    .line 63
    invoke-direct {v0, v3}, Ln0/y;-><init>([Ln0/y$b;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :catch_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method private static a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static b([JJJJ)Z
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v3, v0}, Lq0/k0;->p(III)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    array-length v5, p0

    .line 11
    sub-int/2addr v5, v2

    .line 12
    invoke-static {v5, v3, v0}, Lq0/k0;->p(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget-wide v5, p0, v3

    .line 17
    .line 18
    cmp-long v2, v5, p3

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    aget-wide v4, p0, v4

    .line 23
    .line 24
    cmp-long p3, p3, v4

    .line 25
    .line 26
    if-gez p3, :cond_0

    .line 27
    .line 28
    aget-wide p3, p0, v0

    .line 29
    .line 30
    cmp-long p0, p3, p5

    .line 31
    .line 32
    if-gez p0, :cond_0

    .line 33
    .line 34
    cmp-long p0, p5, p1

    .line 35
    .line 36
    if-gtz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v3

    .line 40
    :goto_0
    return v1
.end method

.method private static c(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static d(Lq0/z;III)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq0/z;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, p2, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x0

    .line 13
    invoke-static {v3, v4}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_1
    sub-int v3, v0, p2

    .line 17
    .line 18
    if-ge v3, p3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_1

    .line 28
    .line 29
    move v4, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_2
    const-string v5, "childAtomSize must be positive"

    .line 33
    .line 34
    invoke-static {v4, v5}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, p1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    add-int/2addr v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 p0, -0x1

    .line 47
    return p0
.end method

.method private static e(I)I
    .locals 1

    .line 1
    const v0, 0x736f756e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const v0, 0x76696465

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const v0, 0x74657874

    if-eq p0, v0, :cond_4

    const v0, 0x7362746c

    if-eq p0, v0, :cond_4

    const v0, 0x73756274

    if-eq p0, v0, :cond_4

    const v0, 0x636c6370

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x6d657461

    if-ne p0, v0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method public static f(Lq0/z;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq0/z;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Lq0/z;->U(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x68646c72    # 4.3148E24f

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static g(Lq0/z;IIIILjava/lang/String;ZLn0/n;Lm2/b$d;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v1, 0x8

    const/16 v8, 0x8

    add-int/2addr v7, v8

    .line 1
    invoke-virtual {v0, v7}, Lq0/z;->T(I)V

    const/4 v7, 0x6

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Lq0/z;->M()I

    move-result v10

    .line 3
    invoke-virtual {v0, v7}, Lq0/z;->U(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v8}, Lq0/z;->U(I)V

    const/4 v10, 0x0

    :goto_0
    const/16 v13, 0x10

    const/4 v14, -0x1

    const/4 v15, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v10, :cond_d

    if-ne v10, v12, :cond_1

    goto/16 :goto_4

    :cond_1
    if-ne v10, v11, :cond_c

    .line 5
    invoke-virtual {v0, v13}, Lq0/z;->U(I)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lq0/z;->o()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v7, v9

    .line 7
    invoke-virtual/range {p0 .. p0}, Lq0/z;->K()I

    move-result v9

    .line 8
    invoke-virtual {v0, v15}, Lq0/z;->U(I)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lq0/z;->K()I

    move-result v10

    .line 10
    invoke-virtual/range {p0 .. p0}, Lq0/z;->K()I

    move-result v17

    and-int/lit8 v18, v17, 0x1

    if-eqz v18, :cond_2

    move/from16 v18, v12

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    :goto_1
    and-int/lit8 v17, v17, 0x2

    if-eqz v17, :cond_3

    move/from16 v17, v12

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    const/16 v11, 0x20

    if-nez v18, :cond_a

    if-ne v10, v8, :cond_4

    const/4 v10, 0x3

    goto :goto_3

    :cond_4
    if-ne v10, v13, :cond_6

    if-eqz v17, :cond_5

    const/high16 v10, 0x10000000

    goto :goto_3

    :cond_5
    const/4 v10, 0x2

    goto :goto_3

    :cond_6
    const/16 v13, 0x18

    if-ne v10, v13, :cond_8

    if-eqz v17, :cond_7

    const/high16 v10, 0x50000000

    goto :goto_3

    :cond_7
    const/16 v10, 0x15

    goto :goto_3

    :cond_8
    if-ne v10, v11, :cond_b

    if-eqz v17, :cond_9

    const/high16 v10, 0x60000000

    goto :goto_3

    :cond_9
    const/16 v10, 0x16

    goto :goto_3

    :cond_a
    if-ne v10, v11, :cond_b

    move v10, v15

    goto :goto_3

    :cond_b
    move v10, v14

    .line 11
    :goto_3
    invoke-virtual {v0, v8}, Lq0/z;->U(I)V

    const/4 v8, 0x0

    goto :goto_5

    :cond_c
    return-void

    .line 12
    :cond_d
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lq0/z;->M()I

    move-result v9

    .line 13
    invoke-virtual {v0, v7}, Lq0/z;->U(I)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lq0/z;->H()I

    move-result v7

    .line 15
    invoke-virtual/range {p0 .. p0}, Lq0/z;->f()I

    move-result v8

    sub-int/2addr v8, v15

    invoke-virtual {v0, v8}, Lq0/z;->T(I)V

    .line 16
    invoke-virtual/range {p0 .. p0}, Lq0/z;->p()I

    move-result v8

    if-ne v10, v12, :cond_e

    .line 17
    invoke-virtual {v0, v13}, Lq0/z;->U(I)V

    :cond_e
    move v10, v14

    .line 18
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lq0/z;->f()I

    move-result v11

    const v13, 0x656e6361

    move/from16 v15, p1

    if-ne v15, v13, :cond_11

    .line 19
    invoke-static {v0, v1, v2}, Lm2/b;->u(Lq0/z;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_10

    .line 20
    iget-object v15, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v5, :cond_f

    const/4 v5, 0x0

    goto :goto_6

    .line 21
    :cond_f
    iget-object v12, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lm2/t;

    iget-object v12, v12, Lm2/t;->b:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ln0/n;->c(Ljava/lang/String;)Ln0/n;

    move-result-object v5

    .line 22
    :goto_6
    iget-object v12, v6, Lm2/b$d;->a:[Lm2/t;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lm2/t;

    aput-object v13, v12, p9

    .line 23
    :cond_10
    invoke-virtual {v0, v11}, Lq0/z;->T(I)V

    :cond_11
    const v12, 0x61632d33

    const-string v13, "audio/mhm1"

    if-ne v15, v12, :cond_12

    const-string v12, "audio/ac3"

    goto/16 :goto_a

    :cond_12
    const v12, 0x65632d33

    if-ne v15, v12, :cond_13

    const-string v12, "audio/eac3"

    goto/16 :goto_a

    :cond_13
    const v12, 0x61632d34

    if-ne v15, v12, :cond_14

    const-string v12, "audio/ac4"

    goto/16 :goto_a

    :cond_14
    const v12, 0x64747363

    if-ne v15, v12, :cond_15

    const-string v12, "audio/vnd.dts"

    goto/16 :goto_a

    :cond_15
    const v12, 0x64747368

    if-eq v15, v12, :cond_29

    const v12, 0x6474736c

    if-ne v15, v12, :cond_16

    goto/16 :goto_9

    :cond_16
    const v12, 0x64747365

    if-ne v15, v12, :cond_17

    const-string v12, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_a

    :cond_17
    const v12, 0x64747378

    if-ne v15, v12, :cond_18

    const-string v12, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_a

    :cond_18
    const v12, 0x73616d72

    if-ne v15, v12, :cond_19

    const-string v12, "audio/3gpp"

    goto/16 :goto_a

    :cond_19
    const v12, 0x73617762

    if-ne v15, v12, :cond_1a

    const-string v12, "audio/amr-wb"

    goto/16 :goto_a

    :cond_1a
    const v12, 0x736f7774

    const-string v22, "audio/raw"

    if-ne v15, v12, :cond_1b

    :goto_7
    move-object/from16 v12, v22

    const/4 v10, 0x2

    goto/16 :goto_a

    :cond_1b
    const v12, 0x74776f73

    if-ne v15, v12, :cond_1c

    move-object/from16 v12, v22

    const/high16 v10, 0x10000000

    goto/16 :goto_a

    :cond_1c
    const v12, 0x6c70636d

    if-ne v15, v12, :cond_1e

    if-ne v10, v14, :cond_1d

    goto :goto_7

    :cond_1d
    move-object/from16 v12, v22

    goto :goto_a

    :cond_1e
    const v12, 0x2e6d7032

    if-eq v15, v12, :cond_28

    const v12, 0x2e6d7033

    if-ne v15, v12, :cond_1f

    goto :goto_8

    :cond_1f
    const v12, 0x6d686131

    if-ne v15, v12, :cond_20

    const-string v12, "audio/mha1"

    goto :goto_a

    :cond_20
    const v12, 0x6d686d31

    if-ne v15, v12, :cond_21

    move-object v12, v13

    goto :goto_a

    :cond_21
    const v12, 0x616c6163

    if-ne v15, v12, :cond_22

    const-string v12, "audio/alac"

    goto :goto_a

    :cond_22
    const v12, 0x616c6177

    if-ne v15, v12, :cond_23

    const-string v12, "audio/g711-alaw"

    goto :goto_a

    :cond_23
    const v12, 0x756c6177

    if-ne v15, v12, :cond_24

    const-string v12, "audio/g711-mlaw"

    goto :goto_a

    :cond_24
    const v12, 0x4f707573

    if-ne v15, v12, :cond_25

    const-string v12, "audio/opus"

    goto :goto_a

    :cond_25
    const v12, 0x664c6143

    if-ne v15, v12, :cond_26

    const-string v12, "audio/flac"

    goto :goto_a

    :cond_26
    const v12, 0x6d6c7061

    if-ne v15, v12, :cond_27

    const-string v12, "audio/true-hd"

    goto :goto_a

    :cond_27
    const/4 v12, 0x0

    goto :goto_a

    :cond_28
    :goto_8
    const-string v12, "audio/mpeg"

    goto :goto_a

    :cond_29
    :goto_9
    const-string v12, "audio/vnd.dts.hd"

    :goto_a
    move/from16 p7, v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    :goto_b
    sub-int v10, v11, v1

    if-ge v10, v2, :cond_41

    .line 24
    invoke-virtual {v0, v11}, Lq0/z;->T(I)V

    .line 25
    invoke-virtual/range {p0 .. p0}, Lq0/z;->p()I

    move-result v10

    if-lez v10, :cond_2a

    const/4 v1, 0x1

    goto :goto_c

    :cond_2a
    const/4 v1, 0x0

    :goto_c
    const-string v2, "childAtomSize must be positive"

    .line 26
    invoke-static {v1, v2}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 27
    invoke-virtual/range {p0 .. p0}, Lq0/z;->p()I

    move-result v1

    const v2, 0x6d686143

    if-ne v1, v2, :cond_2d

    add-int/lit8 v1, v11, 0x8

    .line 28
    invoke-virtual {v0, v1}, Lq0/z;->T(I)V

    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lq0/z;->U(I)V

    .line 30
    invoke-virtual/range {p0 .. p0}, Lq0/z;->G()I

    move-result v2

    .line 31
    invoke-virtual {v0, v1}, Lq0/z;->U(I)V

    .line 32
    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2b

    new-array v15, v1, [Ljava/lang/Object;

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v15, v1

    const-string v2, "mhm1.%02X"

    invoke-static {v2, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    move-object/from16 p9, v13

    goto :goto_d

    :cond_2b
    move v15, v1

    move-object/from16 p9, v13

    const/4 v1, 0x0

    new-array v13, v15, [Ljava/lang/Object;

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v1

    const-string v2, "mha1.%02X"

    invoke-static {v2, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    .line 35
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lq0/z;->M()I

    move-result v2

    .line 36
    new-array v13, v2, [B

    .line 37
    invoke-virtual {v0, v13, v1, v2}, Lq0/z;->l([BII)V

    if-nez v14, :cond_2c

    .line 38
    invoke-static {v13}, Ly7/x;->J(Ljava/lang/Object;)Ly7/x;

    move-result-object v2

    move-object v14, v2

    goto :goto_e

    .line 39
    :cond_2c
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v13, v2}, Ly7/x;->K(Ljava/lang/Object;Ljava/lang/Object;)Ly7/x;

    move-result-object v1

    move-object v14, v1

    goto :goto_e

    :cond_2d
    move-object/from16 p9, v13

    const v2, 0x6d686150

    if-ne v1, v2, :cond_30

    add-int/lit8 v1, v11, 0x8

    .line 40
    invoke-virtual {v0, v1}, Lq0/z;->T(I)V

    .line 41
    invoke-virtual/range {p0 .. p0}, Lq0/z;->G()I

    move-result v1

    if-lez v1, :cond_2f

    .line 42
    new-array v2, v1, [B

    const/4 v13, 0x0

    .line 43
    invoke-virtual {v0, v2, v13, v1}, Lq0/z;->l([BII)V

    if-nez v14, :cond_2e

    .line 44
    invoke-static {v2}, Ly7/x;->J(Ljava/lang/Object;)Ly7/x;

    move-result-object v14

    goto :goto_e

    .line 45
    :cond_2e
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1, v2}, Ly7/x;->K(Ljava/lang/Object;Ljava/lang/Object;)Ly7/x;

    move-result-object v14

    :cond_2f
    :goto_e
    const/4 v2, -0x1

    :goto_f
    const/4 v13, 0x4

    const/16 v16, 0x3

    const/16 v17, 0x0

    const v19, 0x616c6163

    const/16 v20, 0x2

    const/16 v21, 0x1

    goto/16 :goto_15

    :cond_30
    const v2, 0x65736473

    if-eq v1, v2, :cond_3c

    if-eqz p6, :cond_31

    const v13, 0x77617665

    if-ne v1, v13, :cond_31

    goto/16 :goto_13

    :cond_31
    const v2, 0x64616333

    if-ne v1, v2, :cond_32

    add-int/lit8 v1, v11, 0x8

    .line 46
    invoke-virtual {v0, v1}, Lq0/z;->T(I)V

    .line 47
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Ls1/b;->d(Lq0/z;Ljava/lang/String;Ljava/lang/String;Ln0/n;)Ln0/r;

    move-result-object v1

    iput-object v1, v6, Lm2/b$d;->b:Ln0/r;

    :goto_10
    const v2, 0x616c6163

    const/4 v13, 0x4

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x1

    goto/16 :goto_12

    :cond_32
    const v2, 0x64656333

    if-ne v1, v2, :cond_33

    add-int/lit8 v1, v11, 0x8

    .line 48
    invoke-virtual {v0, v1}, Lq0/z;->T(I)V

    .line 49
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Ls1/b;->h(Lq0/z;Ljava/lang/String;Ljava/lang/String;Ln0/n;)Ln0/r;

    move-result-object v1

    iput-object v1, v6, Lm2/b$d;->b:Ln0/r;

    goto :goto_10

    :cond_33
    const v2, 0x64616334

    if-ne v1, v2, :cond_34

    add-int/lit8 v1, v11, 0x8

    .line 50
    invoke-virtual {v0, v1}, Lq0/z;->T(I)V

    .line 51
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Ls1/c;->b(Lq0/z;Ljava/lang/String;Ljava/lang/String;Ln0/n;)Ln0/r;

    move-result-object v1

    iput-object v1, v6, Lm2/b$d;->b:Ln0/r;

    goto :goto_10

    :cond_34
    const v2, 0x646d6c70

    if-ne v1, v2, :cond_36

    if-lez v8, :cond_35

    move v7, v8

    const/4 v2, -0x1

    const/4 v9, 0x2

    goto :goto_f

    .line 52
    :cond_35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ln0/b0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ln0/b0;

    move-result-object v0

    throw v0

    :cond_36
    const/4 v13, 0x0

    const v2, 0x64647473

    if-eq v1, v2, :cond_3b

    const v2, 0x75647473

    if-ne v1, v2, :cond_37

    goto/16 :goto_11

    :cond_37
    const v2, 0x644f7073

    if-ne v1, v2, :cond_38

    add-int/lit8 v1, v10, -0x8

    .line 53
    sget-object v2, Lm2/b;->a:[B

    array-length v14, v2

    add-int/2addr v14, v1

    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    add-int/lit8 v13, v11, 0x8

    .line 54
    invoke-virtual {v0, v13}, Lq0/z;->T(I)V

    .line 55
    array-length v2, v2

    invoke-virtual {v0, v14, v2, v1}, Lq0/z;->l([BII)V

    .line 56
    invoke-static {v14}, Ls1/k0;->a([B)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_e

    :cond_38
    const v2, 0x64664c61

    if-ne v1, v2, :cond_39

    add-int/lit8 v1, v10, -0xc

    add-int/lit8 v2, v1, 0x4

    .line 57
    new-array v2, v2, [B

    const/16 v13, 0x66

    const/4 v14, 0x0

    .line 58
    aput-byte v13, v2, v14

    const/16 v13, 0x4c

    const/16 v21, 0x1

    .line 59
    aput-byte v13, v2, v21

    const/16 v13, 0x61

    const/16 v20, 0x2

    .line 60
    aput-byte v13, v2, v20

    const/16 v13, 0x43

    const/16 v16, 0x3

    .line 61
    aput-byte v13, v2, v16

    add-int/lit8 v13, v11, 0xc

    .line 62
    invoke-virtual {v0, v13}, Lq0/z;->T(I)V

    const/4 v13, 0x4

    .line 63
    invoke-virtual {v0, v2, v13, v1}, Lq0/z;->l([BII)V

    .line 64
    invoke-static {v2}, Ly7/x;->J(Ljava/lang/Object;)Ly7/x;

    move-result-object v14

    const/4 v2, -0x1

    const/16 v17, 0x0

    const v19, 0x616c6163

    goto/16 :goto_15

    :cond_39
    const v2, 0x616c6163

    const/4 v13, 0x4

    const/16 v16, 0x3

    const/16 v20, 0x2

    const/16 v21, 0x1

    if-ne v1, v2, :cond_3a

    add-int/lit8 v1, v10, -0xc

    .line 65
    new-array v7, v1, [B

    add-int/lit8 v9, v11, 0xc

    .line 66
    invoke-virtual {v0, v9}, Lq0/z;->T(I)V

    const/4 v9, 0x0

    .line 67
    invoke-virtual {v0, v7, v9, v1}, Lq0/z;->l([BII)V

    .line 68
    invoke-static {v7}, Lq0/d;->h([B)Landroid/util/Pair;

    move-result-object v1

    .line 69
    iget-object v14, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 70
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 71
    invoke-static {v7}, Ly7/x;->J(Ljava/lang/Object;)Ly7/x;

    move-result-object v7

    move/from16 v19, v2

    move/from16 v17, v9

    const/4 v2, -0x1

    move v9, v1

    move/from16 v23, v14

    move-object v14, v7

    move/from16 v7, v23

    goto/16 :goto_15

    :cond_3a
    const/16 v17, 0x0

    goto :goto_12

    :cond_3b
    :goto_11
    const v2, 0x616c6163

    const/4 v13, 0x4

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x1

    .line 72
    new-instance v1, Ln0/r$b;

    invoke-direct {v1}, Ln0/r$b;-><init>()V

    .line 73
    invoke-virtual {v1, v3}, Ln0/r$b;->Z(I)Ln0/r$b;

    move-result-object v1

    .line 74
    invoke-virtual {v1, v12}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    move-result-object v1

    .line 75
    invoke-virtual {v1, v9}, Ln0/r$b;->N(I)Ln0/r$b;

    move-result-object v1

    .line 76
    invoke-virtual {v1, v7}, Ln0/r$b;->p0(I)Ln0/r$b;

    move-result-object v1

    .line 77
    invoke-virtual {v1, v5}, Ln0/r$b;->U(Ln0/n;)Ln0/r$b;

    move-result-object v1

    .line 78
    invoke-virtual {v1, v4}, Ln0/r$b;->e0(Ljava/lang/String;)Ln0/r$b;

    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ln0/r$b;->K()Ln0/r;

    move-result-object v1

    iput-object v1, v6, Lm2/b$d;->b:Ln0/r;

    :goto_12
    move/from16 v19, v2

    const/4 v2, -0x1

    goto :goto_15

    :cond_3c
    :goto_13
    const/4 v13, 0x4

    const/16 v16, 0x3

    const/16 v17, 0x0

    const v19, 0x616c6163

    const/16 v20, 0x2

    const/16 v21, 0x1

    if-ne v1, v2, :cond_3d

    move v1, v11

    goto :goto_14

    .line 80
    :cond_3d
    invoke-static {v0, v2, v11, v10}, Lm2/b;->d(Lq0/z;III)I

    move-result v1

    :goto_14
    const/4 v2, -0x1

    if-eq v1, v2, :cond_40

    .line 81
    invoke-static {v0, v1}, Lm2/b;->k(Lq0/z;I)Lm2/b$b;

    move-result-object v22

    .line 82
    invoke-static/range {v22 .. v22}, Lm2/b$b;->a(Lm2/b$b;)Ljava/lang/String;

    move-result-object v12

    .line 83
    invoke-static/range {v22 .. v22}, Lm2/b$b;->b(Lm2/b$b;)[B

    move-result-object v1

    if-eqz v1, :cond_40

    const-string v14, "audio/vorbis"

    .line 84
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3e

    .line 85
    invoke-static {v1}, Ls1/v0;->e([B)Ly7/x;

    move-result-object v14

    goto :goto_15

    :cond_3e
    const-string v14, "audio/mp4a-latm"

    .line 86
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3f

    .line 87
    invoke-static {v1}, Ls1/a;->f([B)Ls1/a$b;

    move-result-object v7

    .line 88
    iget v9, v7, Ls1/a$b;->a:I

    .line 89
    iget v14, v7, Ls1/a$b;->b:I

    .line 90
    iget-object v15, v7, Ls1/a$b;->c:Ljava/lang/String;

    move v7, v9

    move v9, v14

    .line 91
    :cond_3f
    invoke-static {v1}, Ly7/x;->J(Ljava/lang/Object;)Ly7/x;

    move-result-object v14

    :cond_40
    :goto_15
    add-int/2addr v11, v10

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v13, p9

    goto/16 :goto_b

    .line 92
    :cond_41
    iget-object v0, v6, Lm2/b$d;->b:Ln0/r;

    if-nez v0, :cond_43

    if-eqz v12, :cond_43

    .line 93
    new-instance v0, Ln0/r$b;

    invoke-direct {v0}, Ln0/r$b;-><init>()V

    .line 94
    invoke-virtual {v0, v3}, Ln0/r$b;->Z(I)Ln0/r$b;

    move-result-object v0

    .line 95
    invoke-virtual {v0, v12}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    move-result-object v0

    .line 96
    invoke-virtual {v0, v15}, Ln0/r$b;->O(Ljava/lang/String;)Ln0/r$b;

    move-result-object v0

    .line 97
    invoke-virtual {v0, v9}, Ln0/r$b;->N(I)Ln0/r$b;

    move-result-object v0

    .line 98
    invoke-virtual {v0, v7}, Ln0/r$b;->p0(I)Ln0/r$b;

    move-result-object v0

    move/from16 v10, p7

    .line 99
    invoke-virtual {v0, v10}, Ln0/r$b;->i0(I)Ln0/r$b;

    move-result-object v0

    .line 100
    invoke-virtual {v0, v14}, Ln0/r$b;->b0(Ljava/util/List;)Ln0/r$b;

    move-result-object v0

    .line 101
    invoke-virtual {v0, v5}, Ln0/r$b;->U(Ln0/n;)Ln0/r$b;

    move-result-object v0

    .line 102
    invoke-virtual {v0, v4}, Ln0/r$b;->e0(Ljava/lang/String;)Ln0/r$b;

    move-result-object v0

    if-eqz v22, :cond_42

    .line 103
    invoke-static/range {v22 .. v22}, Lm2/b$b;->d(Lm2/b$b;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lb8/g;->m(J)I

    move-result v1

    invoke-virtual {v0, v1}, Ln0/r$b;->M(I)Ln0/r$b;

    move-result-object v1

    .line 104
    invoke-static/range {v22 .. v22}, Lm2/b$b;->c(Lm2/b$b;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lb8/g;->m(J)I

    move-result v2

    invoke-virtual {v1, v2}, Ln0/r$b;->j0(I)Ln0/r$b;

    .line 105
    :cond_42
    invoke-virtual {v0}, Ln0/r$b;->K()Ln0/r;

    move-result-object v0

    iput-object v0, v6, Lm2/b$d;->b:Ln0/r;

    :cond_43
    return-void
.end method

.method private static h(Lq0/z;)Ln0/i;
    .locals 15

    .line 1
    new-instance v0, Ln0/i$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ln0/i$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq0/y;

    .line 7
    .line 8
    invoke-virtual {p0}, Lq0/z;->e()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lq0/y;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lq0/z;->f()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    mul-int/2addr p0, v2

    .line 22
    invoke-virtual {v1, p0}, Lq0/y;->p(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v1, p0}, Lq0/y;->s(I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-virtual {v1, v3}, Lq0/y;->h(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x6

    .line 35
    invoke-virtual {v1, v5}, Lq0/y;->r(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0xc

    .line 47
    .line 48
    const/16 v8, 0xa

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    if-ne v4, v9, :cond_2

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v4, v8

    .line 60
    :goto_0
    invoke-virtual {v0, v4}, Ln0/i$b;->g(I)Ln0/i$b;

    .line 61
    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    move v8, v7

    .line 66
    :cond_1
    invoke-virtual {v0, v8}, Ln0/i$b;->b(I)Ln0/i$b;

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    if-gt v4, v9, :cond_5

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    move v4, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v4, v2

    .line 77
    :goto_1
    invoke-virtual {v0, v4}, Ln0/i$b;->g(I)Ln0/i$b;

    .line 78
    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v8, v2

    .line 84
    :goto_2
    invoke-virtual {v0, v8}, Ln0/i$b;->b(I)Ln0/i$b;

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_3
    const/16 v4, 0xd

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Lq0/y;->r(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lq0/y;->q()V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    invoke-virtual {v1, v5}, Lq0/y;->h(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const-string v8, "AtomParsers"

    .line 101
    .line 102
    if-eq v6, p0, :cond_6

    .line 103
    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v1, "Unsupported obu_type: "

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v8, p0}, Lq0/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ln0/i$b;->a()Ln0/i;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_6
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    const-string p0, "Unsupported obu_extension_flag"

    .line 136
    .line 137
    invoke-static {v8, p0}, Lq0/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ln0/i$b;->a()Ln0/i;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_7
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v1}, Lq0/y;->q()V

    .line 150
    .line 151
    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lq0/y;->h(I)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const/16 v10, 0x7f

    .line 159
    .line 160
    if-le v6, v10, :cond_8

    .line 161
    .line 162
    const-string p0, "Excessive obu_size"

    .line 163
    .line 164
    invoke-static {v8, p0}, Lq0/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ln0/i$b;->a()Ln0/i;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_8
    invoke-virtual {v1, v3}, Lq0/y;->h(I)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v1}, Lq0/y;->q()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_9

    .line 184
    .line 185
    const-string p0, "Unsupported reduced_still_picture_header"

    .line 186
    .line 187
    invoke-static {v8, p0}, Lq0/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ln0/i$b;->a()Ln0/i;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_9
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_a

    .line 200
    .line 201
    const-string p0, "Unsupported timing_info_present_flag"

    .line 202
    .line 203
    invoke-static {v8, p0}, Lq0/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ln0/i$b;->a()Ln0/i;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_a
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_b

    .line 216
    .line 217
    const-string p0, "Unsupported initial_display_delay_present_flag"

    .line 218
    .line 219
    invoke-static {v8, p0}, Lq0/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ln0/i$b;->a()Ln0/i;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_b
    const/4 v8, 0x5

    .line 228
    invoke-virtual {v1, v8}, Lq0/y;->h(I)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    const/4 v11, 0x0

    .line 233
    move v12, v11

    .line 234
    :goto_4
    const/4 v13, 0x7

    .line 235
    if-gt v12, v10, :cond_d

    .line 236
    .line 237
    invoke-virtual {v1, v7}, Lq0/y;->r(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v8}, Lq0/y;->h(I)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-le v14, v13, :cond_c

    .line 245
    .line 246
    invoke-virtual {v1}, Lq0/y;->q()V

    .line 247
    .line 248
    .line 249
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_d
    invoke-virtual {v1, v5}, Lq0/y;->h(I)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v1, v5}, Lq0/y;->h(I)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    add-int/2addr v7, p0

    .line 261
    invoke-virtual {v1, v7}, Lq0/y;->r(I)V

    .line 262
    .line 263
    .line 264
    add-int/2addr v5, p0

    .line 265
    invoke-virtual {v1, v5}, Lq0/y;->r(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_e

    .line 273
    .line 274
    invoke-virtual {v1, v13}, Lq0/y;->r(I)V

    .line 275
    .line 276
    .line 277
    :cond_e
    invoke-virtual {v1, v13}, Lq0/y;->r(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_f

    .line 285
    .line 286
    invoke-virtual {v1, v9}, Lq0/y;->r(I)V

    .line 287
    .line 288
    .line 289
    :cond_f
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_10

    .line 294
    .line 295
    move v7, v9

    .line 296
    goto :goto_5

    .line 297
    :cond_10
    invoke-virtual {v1, p0}, Lq0/y;->h(I)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    :goto_5
    if-lez v7, :cond_11

    .line 302
    .line 303
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-nez v7, :cond_11

    .line 308
    .line 309
    invoke-virtual {v1, p0}, Lq0/y;->r(I)V

    .line 310
    .line 311
    .line 312
    :cond_11
    if-eqz v5, :cond_12

    .line 313
    .line 314
    invoke-virtual {v1, v3}, Lq0/y;->r(I)V

    .line 315
    .line 316
    .line 317
    :cond_12
    invoke-virtual {v1, v3}, Lq0/y;->r(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-ne v6, v9, :cond_13

    .line 325
    .line 326
    if-eqz v3, :cond_13

    .line 327
    .line 328
    invoke-virtual {v1}, Lq0/y;->q()V

    .line 329
    .line 330
    .line 331
    :cond_13
    if-eq v6, p0, :cond_14

    .line 332
    .line 333
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_14

    .line 338
    .line 339
    move v11, p0

    .line 340
    :cond_14
    invoke-virtual {v1}, Lq0/y;->g()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_17

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Lq0/y;->h(I)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-virtual {v1, v2}, Lq0/y;->h(I)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v1, v2}, Lq0/y;->h(I)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v11, :cond_15

    .line 359
    .line 360
    if-ne v3, p0, :cond_15

    .line 361
    .line 362
    if-ne v5, v4, :cond_15

    .line 363
    .line 364
    if-nez v2, :cond_15

    .line 365
    .line 366
    move v1, p0

    .line 367
    goto :goto_6

    .line 368
    :cond_15
    invoke-virtual {v1, p0}, Lq0/y;->h(I)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    :goto_6
    invoke-static {v3}, Ln0/i;->j(I)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-virtual {v0, v2}, Ln0/i$b;->d(I)Ln0/i$b;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-ne v1, p0, :cond_16

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_16
    move p0, v9

    .line 384
    :goto_7
    invoke-virtual {v2, p0}, Ln0/i$b;->c(I)Ln0/i$b;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {v5}, Ln0/i;->k(I)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {p0, v1}, Ln0/i$b;->e(I)Ln0/i$b;

    .line 393
    .line 394
    .line 395
    :cond_17
    invoke-virtual {v0}, Ln0/i$b;->a()Ln0/i;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0
.end method

.method static i(Lq0/z;II)Landroid/util/Pair;
    .locals 11

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v5, v1

    .line 7
    move v7, v2

    .line 8
    move-object v4, v3

    .line 9
    move-object v6, v4

    .line 10
    :goto_0
    sub-int v8, v0, p1

    .line 11
    .line 12
    if-ge v8, p2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const v10, 0x66726d61

    .line 26
    .line 27
    .line 28
    if-ne v9, v10, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const v10, 0x7363686d

    .line 40
    .line 41
    .line 42
    if-ne v9, v10, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-virtual {p0, v4}, Lq0/z;->U(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lq0/z;->D(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const v10, 0x73636869

    .line 54
    .line 55
    .line 56
    if-ne v9, v10, :cond_2

    .line 57
    .line 58
    move v5, v0

    .line 59
    move v7, v8

    .line 60
    :cond_2
    :goto_1
    add-int/2addr v0, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string p1, "cenc"

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    const-string p1, "cbc1"

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    const-string p1, "cens"

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    const-string p1, "cbcs"

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    return-object v3

    .line 96
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    move p2, p1

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move p2, v2

    .line 102
    :goto_3
    const-string v0, "frma atom is mandatory"

    .line 103
    .line 104
    invoke-static {p2, v0}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eq v5, v1, :cond_7

    .line 108
    .line 109
    move p2, p1

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    move p2, v2

    .line 112
    :goto_4
    const-string v0, "schi atom is mandatory"

    .line 113
    .line 114
    invoke-static {p2, v0}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v5, v7, v4}, Lm2/b;->v(Lq0/z;IILjava/lang/String;)Lm2/t;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_8

    .line 122
    .line 123
    move v2, p1

    .line 124
    :cond_8
    const-string p1, "tenc atom is mandatory"

    .line 125
    .line 126
    invoke-static {v2, p1}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lq0/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lm2/t;

    .line 134
    .line 135
    invoke-static {v6, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method private static j(Lm2/a$a;)Landroid/util/Pair;
    .locals 8

    .line 1
    const v0, 0x656c7374

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lm2/a$b;->b:Lq0/z;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lm2/a;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lq0/z;->K()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-array v2, v1, [J

    .line 32
    .line 33
    new-array v3, v1, [J

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v1, :cond_4

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v0, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lq0/z;->L()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lq0/z;->I()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    :goto_1
    aput-wide v6, v2, v4

    .line 51
    .line 52
    if-ne v0, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lq0/z;->z()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-long v6, v6

    .line 64
    :goto_2
    aput-wide v6, v3, v4

    .line 65
    .line 66
    invoke-virtual {p0}, Lq0/z;->C()S

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v5, :cond_3

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-virtual {p0, v5}, Lq0/z;->U(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v0, "Unsupported media rate."

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method private static k(Lq0/z;I)Lm2/b$b;
    .locals 13

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    add-int/2addr p1, v0

    .line 5
    invoke-virtual {p0, p1}, Lq0/z;->T(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lq0/z;->U(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lm2/b;->l(Lq0/z;)I

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p0, v1}, Lq0/z;->U(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lq0/z;->G()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit16 v3, v2, 0x80

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lq0/z;->U(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    and-int/lit8 v3, v2, 0x40

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lq0/z;->G()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0, v3}, Lq0/z;->U(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    and-int/lit8 v2, v2, 0x20

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lq0/z;->U(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0, p1}, Lq0/z;->U(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lm2/b;->l(Lq0/z;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lq0/z;->G()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ln0/a0;->h(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v1, "audio/mpeg"

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    const-string v1, "audio/vnd.dts"

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    const-string v1, "audio/vnd.dts.hd"

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {p0, v0}, Lq0/z;->U(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lq0/z;->I()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-virtual {p0}, Lq0/z;->I()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {p0, p1}, Lq0/z;->U(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lm2/b;->l(Lq0/z;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    new-array v6, p1, [B

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-virtual {p0, v6, v2, p1}, Lq0/z;->l([BII)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lm2/b$b;

    .line 112
    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    cmp-long p1, v4, v7

    .line 116
    .line 117
    const-wide/16 v9, -0x1

    .line 118
    .line 119
    if-lez p1, :cond_4

    .line 120
    .line 121
    move-wide v11, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v11, v9

    .line 124
    :goto_0
    cmp-long p1, v0, v7

    .line 125
    .line 126
    if-lez p1, :cond_5

    .line 127
    .line 128
    move-wide v7, v0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v7, v9

    .line 131
    :goto_1
    move-object v2, p0

    .line 132
    move-object v4, v6

    .line 133
    move-wide v5, v11

    .line 134
    invoke-direct/range {v2 .. v8}, Lm2/b$b;-><init>(Ljava/lang/String;[BJJ)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_6
    :goto_2
    new-instance p0, Lm2/b$b;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const-wide/16 v5, -0x1

    .line 142
    .line 143
    const-wide/16 v7, -0x1

    .line 144
    .line 145
    move-object v2, p0

    .line 146
    invoke-direct/range {v2 .. v8}, Lm2/b$b;-><init>(Ljava/lang/String;[BJJ)V

    .line 147
    .line 148
    .line 149
    return-object p0
.end method

.method private static l(Lq0/z;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq0/z;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lq0/z;->G()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method private static m(Lq0/z;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static n(Lq0/z;I)Ln0/y;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq0/z;->U(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lq0/z;->f()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v1, p1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lm2/j;->c(Lq0/z;)Ln0/y$b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance p0, Ln0/y;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ln0/y;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-object p0
.end method

.method private static o(Lq0/z;)Landroid/util/Pair;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lm2/a;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v2, 0x10

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v2}, Lq0/z;->U(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lq0/z;->I()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    :cond_1
    invoke-virtual {p0, v0}, Lq0/z;->U(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lq0/z;->M()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    shr-int/lit8 v1, p0, 0xa

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x1f

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x60

    .line 52
    .line 53
    int-to-char v1, v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    shr-int/lit8 v1, p0, 0x5

    .line 58
    .line 59
    and-int/lit8 v1, v1, 0x1f

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x60

    .line 62
    .line 63
    int-to-char v1, v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    and-int/lit8 p0, p0, 0x1f

    .line 68
    .line 69
    add-int/lit8 p0, p0, 0x60

    .line 70
    .line 71
    int-to-char p0, p0

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static p(Lm2/a$a;)Ln0/y;
    .locals 10

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    iget-object v0, v0, Lm2/a$b;->b:Lq0/z;

    .line 30
    .line 31
    invoke-static {v0}, Lm2/b;->m(Lq0/z;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x6d647461

    .line 36
    .line 37
    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Lm2/a$b;->b:Lq0/z;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lq0/z;->T(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lq0/z;->p()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-array v3, v1, [Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_0
    const/16 v5, 0x8

    .line 57
    .line 58
    if-ge v4, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lq0/z;->p()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x4

    .line 65
    invoke-virtual {v0, v7}, Lq0/z;->U(I)V

    .line 66
    .line 67
    .line 68
    sub-int/2addr v6, v5

    .line 69
    invoke-virtual {v0, v6}, Lq0/z;->D(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v5, v3, v4

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p0, p0, Lm2/a$b;->b:Lq0/z;

    .line 79
    .line 80
    invoke-virtual {p0, v5}, Lq0/z;->T(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0}, Lq0/z;->a()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-le v4, v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lq0/z;->f()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/lit8 v7, v7, -0x1

    .line 107
    .line 108
    if-ltz v7, :cond_2

    .line 109
    .line 110
    if-ge v7, v1, :cond_2

    .line 111
    .line 112
    aget-object v7, v3, v7

    .line 113
    .line 114
    add-int v8, v4, v6

    .line 115
    .line 116
    invoke-static {p0, v8, v7}, Lm2/j;->h(Lq0/z;ILjava/lang/String;)Lr0/a;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v9, "Skipped metadata with unknown key index: "

    .line 132
    .line 133
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v8, "AtomParsers"

    .line 144
    .line 145
    invoke-static {v8, v7}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_2
    add-int/2addr v4, v6

    .line 149
    invoke-virtual {p0, v4}, Lq0/z;->T(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    new-instance v2, Ln0/y;

    .line 161
    .line 162
    invoke-direct {v2, v0}, Ln0/y;-><init>(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_3
    return-object v2
.end method

.method private static q(Lq0/z;IIILm2/b$d;)V
    .locals 0

    .line 1
    add-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lq0/z;->T(I)V

    .line 6
    .line 7
    .line 8
    const p2, 0x6d657474

    .line 9
    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lq0/z;->A()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lq0/z;->A()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance p1, Ln0/r$b;

    .line 23
    .line 24
    invoke-direct {p1}, Ln0/r$b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ln0/r$b;->Z(I)Ln0/r$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ln0/r$b;->K()Ln0/r;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, p4, Lm2/b$d;->b:Ln0/r;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static r(Lq0/z;)Lr0/c;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lm2/a;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lq0/z;->I()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lq0/z;->I()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lq0/z;->z()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p0}, Lq0/z;->z()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    :goto_0
    move-wide v5, v0

    .line 34
    move-wide v7, v2

    .line 35
    invoke-virtual {p0}, Lq0/z;->I()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    new-instance p0, Lr0/c;

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    invoke-direct/range {v4 .. v10}, Lr0/c;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method private static s(Lq0/z;I)F
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq0/z;->T(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq0/z;->K()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lq0/z;->K()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p1, p1

    .line 15
    int-to-float p0, p0

    .line 16
    div-float/2addr p1, p0

    .line 17
    return p1
.end method

.method private static t(Lq0/z;II)[B
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    :goto_0
    sub-int v1, v0, p1

    .line 4
    .line 5
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, 0x70726f6a

    .line 19
    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lq0/z;->e()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    add-int/2addr v1, v0

    .line 28
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    add-int/2addr v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private static u(Lq0/z;II)Landroid/util/Pair;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq0/z;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    sub-int v1, v0, p1

    .line 6
    .line 7
    if-ge v1, p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_1
    const-string v3, "childAtomSize must be positive"

    .line 22
    .line 23
    invoke-static {v2, v3}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v3, 0x73696e66

    .line 31
    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lm2/b;->i(Lq0/z;II)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    add-int/2addr v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method private static v(Lq0/z;IILjava/lang/String;)Lm2/t;
    .locals 11

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    :goto_0
    sub-int v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v1, p2, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x74656e63

    .line 20
    .line 21
    .line 22
    if-ne v3, v4, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Lm2/a;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p0, p2}, Lq0/z;->U(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lq0/z;->U(I)V

    .line 40
    .line 41
    .line 42
    move v8, v0

    .line 43
    move v9, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0}, Lq0/z;->G()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    and-int/lit16 v1, p1, 0xf0

    .line 50
    .line 51
    shr-int/lit8 v1, v1, 0x4

    .line 52
    .line 53
    and-int/lit8 p1, p1, 0xf

    .line 54
    .line 55
    move v9, p1

    .line 56
    move v8, v1

    .line 57
    :goto_1
    invoke-virtual {p0}, Lq0/z;->G()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    move v4, p2

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move v4, v0

    .line 66
    :goto_2
    invoke-virtual {p0}, Lq0/z;->G()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 p1, 0x10

    .line 71
    .line 72
    new-array v7, p1, [B

    .line 73
    .line 74
    invoke-virtual {p0, v7, v0, p1}, Lq0/z;->l([BII)V

    .line 75
    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lq0/z;->G()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-array v2, p1, [B

    .line 86
    .line 87
    invoke-virtual {p0, v2, v0, p1}, Lq0/z;->l([BII)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v10, v2

    .line 91
    new-instance p0, Lm2/t;

    .line 92
    .line 93
    move-object v3, p0

    .line 94
    move-object v5, p3

    .line 95
    invoke-direct/range {v3 .. v10}, Lm2/t;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    add-int/2addr v0, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-object v2
.end method

.method private static w(Lm2/s;Lm2/a$a;Ls1/e0;)Lm2/v;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x7374737a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance v5, Lm2/b$e;

    .line 17
    .line 18
    iget-object v6, v1, Lm2/s;->f:Ln0/r;

    .line 19
    .line 20
    invoke-direct {v5, v3, v6}, Lm2/b$e;-><init>(Lm2/a$b;Ln0/r;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v3, 0x73747a32

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_32

    .line 32
    .line 33
    new-instance v5, Lm2/b$f;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Lm2/b$f;-><init>(Lm2/a$b;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v5}, Lm2/b$c;->b()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v6, 0x0

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v9, Lm2/v;

    .line 46
    .line 47
    new-array v2, v6, [J

    .line 48
    .line 49
    new-array v3, v6, [I

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    new-array v5, v6, [J

    .line 53
    .line 54
    new-array v6, v6, [I

    .line 55
    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    move-object v0, v9

    .line 59
    move-object/from16 v1, p0

    .line 60
    .line 61
    invoke-direct/range {v0 .. v8}, Lm2/v;-><init>(Lm2/s;[J[II[J[IJ)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_1
    const v7, 0x7374636f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v7}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v8, 0x1

    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    const v7, 0x636f3634

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lm2/a$b;

    .line 87
    .line 88
    move v9, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v9, v6

    .line 91
    :goto_1
    iget-object v7, v7, Lm2/a$b;->b:Lq0/z;

    .line 92
    .line 93
    const v10, 0x73747363

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v10}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v10}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lm2/a$b;

    .line 105
    .line 106
    iget-object v10, v10, Lm2/a$b;->b:Lq0/z;

    .line 107
    .line 108
    const v11, 0x73747473

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v11}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v11}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lm2/a$b;

    .line 120
    .line 121
    iget-object v11, v11, Lm2/a$b;->b:Lq0/z;

    .line 122
    .line 123
    const v12, 0x73747373

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v12}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-eqz v12, :cond_3

    .line 131
    .line 132
    iget-object v12, v12, Lm2/a$b;->b:Lq0/z;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/4 v12, 0x0

    .line 136
    :goto_2
    const v13, 0x63747473

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v13}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    iget-object v0, v0, Lm2/a$b;->b:Lq0/z;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    const/4 v0, 0x0

    .line 149
    :goto_3
    new-instance v13, Lm2/b$a;

    .line 150
    .line 151
    invoke-direct {v13, v10, v7, v9}, Lm2/b$a;-><init>(Lq0/z;Lq0/z;Z)V

    .line 152
    .line 153
    .line 154
    const/16 v7, 0xc

    .line 155
    .line 156
    invoke-virtual {v11, v7}, Lq0/z;->T(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Lq0/z;->K()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    sub-int/2addr v9, v8

    .line 164
    invoke-virtual {v11}, Lq0/z;->K()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v11}, Lq0/z;->K()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0, v7}, Lq0/z;->T(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lq0/z;->K()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move v15, v6

    .line 183
    :goto_4
    const/4 v4, -0x1

    .line 184
    if-eqz v12, :cond_7

    .line 185
    .line 186
    invoke-virtual {v12, v7}, Lq0/z;->T(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Lq0/z;->K()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-lez v7, :cond_6

    .line 194
    .line 195
    invoke-virtual {v12}, Lq0/z;->K()I

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    add-int/lit8 v16, v16, -0x1

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    move/from16 v16, v4

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move/from16 v16, v4

    .line 207
    .line 208
    move v7, v6

    .line 209
    :goto_5
    invoke-interface {v5}, Lm2/b$c;->a()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iget-object v8, v1, Lm2/s;->f:Ln0/r;

    .line 214
    .line 215
    iget-object v8, v8, Ln0/r;->n:Ljava/lang/String;

    .line 216
    .line 217
    if-eq v6, v4, :cond_9

    .line 218
    .line 219
    const-string v4, "audio/raw"

    .line 220
    .line 221
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_8

    .line 226
    .line 227
    const-string v4, "audio/g711-mlaw"

    .line 228
    .line 229
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_8

    .line 234
    .line 235
    const-string v4, "audio/g711-alaw"

    .line 236
    .line 237
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_9

    .line 242
    .line 243
    :cond_8
    if-nez v9, :cond_9

    .line 244
    .line 245
    if-nez v15, :cond_9

    .line 246
    .line 247
    if-nez v7, :cond_9

    .line 248
    .line 249
    move/from16 p1, v7

    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    goto :goto_6

    .line 253
    :cond_9
    move/from16 p1, v7

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    :goto_6
    if-eqz v4, :cond_b

    .line 257
    .line 258
    iget v0, v13, Lm2/b$a;->a:I

    .line 259
    .line 260
    new-array v4, v0, [J

    .line 261
    .line 262
    new-array v0, v0, [I

    .line 263
    .line 264
    :goto_7
    invoke-virtual {v13}, Lm2/b$a;->a()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_a

    .line 269
    .line 270
    iget v5, v13, Lm2/b$a;->b:I

    .line 271
    .line 272
    iget-wide v9, v13, Lm2/b$a;->d:J

    .line 273
    .line 274
    aput-wide v9, v4, v5

    .line 275
    .line 276
    iget v9, v13, Lm2/b$a;->c:I

    .line 277
    .line 278
    aput v9, v0, v5

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_a
    int-to-long v9, v14

    .line 282
    invoke-static {v6, v4, v0, v9, v10}, Lm2/e;->a(I[J[IJ)Lm2/e$b;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v4, v0, Lm2/e$b;->a:[J

    .line 287
    .line 288
    iget-object v5, v0, Lm2/e$b;->b:[I

    .line 289
    .line 290
    iget v6, v0, Lm2/e$b;->c:I

    .line 291
    .line 292
    iget-object v9, v0, Lm2/e$b;->d:[J

    .line 293
    .line 294
    iget-object v10, v0, Lm2/e$b;->e:[I

    .line 295
    .line 296
    iget-wide v11, v0, Lm2/e$b;->f:J

    .line 297
    .line 298
    move-object v14, v1

    .line 299
    move v0, v3

    .line 300
    move-object v2, v4

    .line 301
    move-object v3, v5

    .line 302
    move v4, v6

    .line 303
    move-object v13, v10

    .line 304
    move-wide v15, v11

    .line 305
    move-object v12, v9

    .line 306
    goto/16 :goto_13

    .line 307
    .line 308
    :cond_b
    new-array v4, v3, [J

    .line 309
    .line 310
    new-array v6, v3, [I

    .line 311
    .line 312
    new-array v7, v3, [J

    .line 313
    .line 314
    new-array v8, v3, [I

    .line 315
    .line 316
    move-object/from16 v24, v11

    .line 317
    .line 318
    move/from16 v2, v16

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const-wide/16 v25, 0x0

    .line 329
    .line 330
    const-wide/16 v27, 0x0

    .line 331
    .line 332
    move/from16 v16, v15

    .line 333
    .line 334
    move v15, v14

    .line 335
    move v14, v10

    .line 336
    move/from16 v36, v9

    .line 337
    .line 338
    move/from16 v9, p1

    .line 339
    .line 340
    :goto_8
    move/from16 p1, v36

    .line 341
    .line 342
    const-string v10, "AtomParsers"

    .line 343
    .line 344
    if-ge v1, v3, :cond_14

    .line 345
    .line 346
    move-wide/from16 v28, v27

    .line 347
    .line 348
    move/from16 v27, v22

    .line 349
    .line 350
    const/16 v22, 0x1

    .line 351
    .line 352
    :goto_9
    if-nez v27, :cond_c

    .line 353
    .line 354
    invoke-virtual {v13}, Lm2/b$a;->a()Z

    .line 355
    .line 356
    .line 357
    move-result v22

    .line 358
    if-eqz v22, :cond_c

    .line 359
    .line 360
    move/from16 v30, v14

    .line 361
    .line 362
    move/from16 v31, v15

    .line 363
    .line 364
    iget-wide v14, v13, Lm2/b$a;->d:J

    .line 365
    .line 366
    move/from16 v32, v3

    .line 367
    .line 368
    iget v3, v13, Lm2/b$a;->c:I

    .line 369
    .line 370
    move/from16 v27, v3

    .line 371
    .line 372
    move-wide/from16 v28, v14

    .line 373
    .line 374
    move/from16 v14, v30

    .line 375
    .line 376
    move/from16 v15, v31

    .line 377
    .line 378
    move/from16 v3, v32

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_c
    move/from16 v32, v3

    .line 382
    .line 383
    move/from16 v30, v14

    .line 384
    .line 385
    move/from16 v31, v15

    .line 386
    .line 387
    if-nez v22, :cond_d

    .line 388
    .line 389
    const-string v2, "Unexpected end of chunk data"

    .line 390
    .line 391
    invoke-static {v10, v2}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    move v3, v1

    .line 411
    move/from16 v2, v21

    .line 412
    .line 413
    move/from16 v1, v27

    .line 414
    .line 415
    goto/16 :goto_d

    .line 416
    .line 417
    :cond_d
    if-eqz v0, :cond_f

    .line 418
    .line 419
    :goto_a
    if-nez v23, :cond_e

    .line 420
    .line 421
    if-lez v16, :cond_e

    .line 422
    .line 423
    invoke-virtual {v0}, Lq0/z;->K()I

    .line 424
    .line 425
    .line 426
    move-result v23

    .line 427
    invoke-virtual {v0}, Lq0/z;->p()I

    .line 428
    .line 429
    .line 430
    move-result v21

    .line 431
    add-int/lit8 v16, v16, -0x1

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_e
    add-int/lit8 v23, v23, -0x1

    .line 435
    .line 436
    :cond_f
    move/from16 v3, v21

    .line 437
    .line 438
    aput-wide v28, v4, v1

    .line 439
    .line 440
    invoke-interface {v5}, Lm2/b$c;->c()I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    aput v10, v6, v1

    .line 445
    .line 446
    if-le v10, v11, :cond_10

    .line 447
    .line 448
    move v11, v10

    .line 449
    :cond_10
    int-to-long v14, v3

    .line 450
    add-long v14, v25, v14

    .line 451
    .line 452
    aput-wide v14, v7, v1

    .line 453
    .line 454
    if-nez v12, :cond_11

    .line 455
    .line 456
    const/4 v10, 0x1

    .line 457
    goto :goto_b

    .line 458
    :cond_11
    const/4 v10, 0x0

    .line 459
    :goto_b
    aput v10, v8, v1

    .line 460
    .line 461
    if-ne v1, v2, :cond_12

    .line 462
    .line 463
    const/4 v10, 0x1

    .line 464
    aput v10, v8, v1

    .line 465
    .line 466
    add-int/lit8 v9, v9, -0x1

    .line 467
    .line 468
    if-lez v9, :cond_12

    .line 469
    .line 470
    invoke-static {v12}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lq0/z;

    .line 475
    .line 476
    invoke-virtual {v2}, Lq0/z;->K()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    sub-int/2addr v2, v10

    .line 481
    :cond_12
    move v15, v2

    .line 482
    move v10, v3

    .line 483
    move/from16 v14, v31

    .line 484
    .line 485
    int-to-long v2, v14

    .line 486
    add-long v25, v25, v2

    .line 487
    .line 488
    add-int/lit8 v2, v30, -0x1

    .line 489
    .line 490
    if-nez v2, :cond_13

    .line 491
    .line 492
    if-lez p1, :cond_13

    .line 493
    .line 494
    invoke-virtual/range {v24 .. v24}, Lq0/z;->K()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-virtual/range {v24 .. v24}, Lq0/z;->p()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    add-int/lit8 v14, p1, -0x1

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_13
    move v3, v14

    .line 506
    move/from16 v14, p1

    .line 507
    .line 508
    :goto_c
    move/from16 p1, v2

    .line 509
    .line 510
    aget v2, v6, v1

    .line 511
    .line 512
    move/from16 v21, v3

    .line 513
    .line 514
    int-to-long v2, v2

    .line 515
    add-long v2, v28, v2

    .line 516
    .line 517
    add-int/lit8 v22, v27, -0x1

    .line 518
    .line 519
    add-int/lit8 v1, v1, 0x1

    .line 520
    .line 521
    move-wide/from16 v27, v2

    .line 522
    .line 523
    move v2, v15

    .line 524
    move/from16 v15, v21

    .line 525
    .line 526
    move/from16 v3, v32

    .line 527
    .line 528
    move/from16 v21, v10

    .line 529
    .line 530
    move/from16 v36, v14

    .line 531
    .line 532
    move/from16 v14, p1

    .line 533
    .line 534
    goto/16 :goto_8

    .line 535
    .line 536
    :cond_14
    move/from16 v32, v3

    .line 537
    .line 538
    move/from16 v30, v14

    .line 539
    .line 540
    move/from16 v2, v21

    .line 541
    .line 542
    move/from16 v1, v22

    .line 543
    .line 544
    :goto_d
    int-to-long v12, v2

    .line 545
    add-long v12, v25, v12

    .line 546
    .line 547
    if-eqz v0, :cond_16

    .line 548
    .line 549
    :goto_e
    if-lez v16, :cond_16

    .line 550
    .line 551
    invoke-virtual {v0}, Lq0/z;->K()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_15

    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    goto :goto_f

    .line 559
    :cond_15
    invoke-virtual {v0}, Lq0/z;->p()I

    .line 560
    .line 561
    .line 562
    add-int/lit8 v16, v16, -0x1

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_16
    const/4 v0, 0x1

    .line 566
    :goto_f
    if-nez v9, :cond_18

    .line 567
    .line 568
    if-nez v30, :cond_18

    .line 569
    .line 570
    if-nez v1, :cond_18

    .line 571
    .line 572
    if-nez p1, :cond_18

    .line 573
    .line 574
    move/from16 v2, v23

    .line 575
    .line 576
    if-nez v2, :cond_19

    .line 577
    .line 578
    if-nez v0, :cond_17

    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_17
    move-object/from16 v14, p0

    .line 582
    .line 583
    goto :goto_12

    .line 584
    :cond_18
    move/from16 v2, v23

    .line 585
    .line 586
    :cond_19
    :goto_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    const-string v14, "Inconsistent stbl box for track "

    .line 592
    .line 593
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    move-object/from16 v14, p0

    .line 597
    .line 598
    iget v15, v14, Lm2/s;->a:I

    .line 599
    .line 600
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v15, ": remainingSynchronizationSamples "

    .line 604
    .line 605
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v9, ", remainingSamplesAtTimestampDelta "

    .line 612
    .line 613
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    move/from16 v9, v30

    .line 617
    .line 618
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v9, ", remainingSamplesInChunk "

    .line 622
    .line 623
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v1, ", remainingTimestampDeltaChanges "

    .line 630
    .line 631
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    move/from16 v9, p1

    .line 635
    .line 636
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string v1, ", remainingSamplesAtTimestampOffset "

    .line 640
    .line 641
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    if-nez v0, :cond_1a

    .line 648
    .line 649
    const-string v0, ", ctts invalid"

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_1a
    const-string v0, ""

    .line 653
    .line 654
    :goto_11
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v10, v0}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :goto_12
    move v0, v3

    .line 665
    move-object v2, v4

    .line 666
    move-object v3, v6

    .line 667
    move v4, v11

    .line 668
    move-wide v15, v12

    .line 669
    move-object v12, v7

    .line 670
    move-object v13, v8

    .line 671
    :goto_13
    const-wide/32 v7, 0xf4240

    .line 672
    .line 673
    .line 674
    iget-wide v9, v14, Lm2/s;->c:J

    .line 675
    .line 676
    move-wide v5, v15

    .line 677
    invoke-static/range {v5 .. v10}, Lq0/k0;->X0(JJJ)J

    .line 678
    .line 679
    .line 680
    move-result-wide v7

    .line 681
    iget-object v1, v14, Lm2/s;->h:[J

    .line 682
    .line 683
    const-wide/32 v10, 0xf4240

    .line 684
    .line 685
    .line 686
    if-nez v1, :cond_1b

    .line 687
    .line 688
    iget-wide v0, v14, Lm2/s;->c:J

    .line 689
    .line 690
    invoke-static {v12, v10, v11, v0, v1}, Lq0/k0;->Z0([JJJ)V

    .line 691
    .line 692
    .line 693
    new-instance v9, Lm2/v;

    .line 694
    .line 695
    move-object v0, v9

    .line 696
    move-object/from16 v1, p0

    .line 697
    .line 698
    move-object v5, v12

    .line 699
    move-object v6, v13

    .line 700
    invoke-direct/range {v0 .. v8}, Lm2/v;-><init>(Lm2/s;[J[II[J[IJ)V

    .line 701
    .line 702
    .line 703
    return-object v9

    .line 704
    :cond_1b
    array-length v1, v1

    .line 705
    const/4 v5, 0x1

    .line 706
    if-ne v1, v5, :cond_1d

    .line 707
    .line 708
    iget v1, v14, Lm2/s;->b:I

    .line 709
    .line 710
    if-ne v1, v5, :cond_1d

    .line 711
    .line 712
    array-length v1, v12

    .line 713
    const/4 v5, 0x2

    .line 714
    if-lt v1, v5, :cond_1d

    .line 715
    .line 716
    iget-object v1, v14, Lm2/s;->i:[J

    .line 717
    .line 718
    invoke-static {v1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, [J

    .line 723
    .line 724
    const/4 v5, 0x0

    .line 725
    aget-wide v21, v1, v5

    .line 726
    .line 727
    iget-object v1, v14, Lm2/s;->h:[J

    .line 728
    .line 729
    aget-wide v23, v1, v5

    .line 730
    .line 731
    iget-wide v5, v14, Lm2/s;->c:J

    .line 732
    .line 733
    iget-wide v7, v14, Lm2/s;->d:J

    .line 734
    .line 735
    move-wide/from16 v25, v5

    .line 736
    .line 737
    move-wide/from16 v27, v7

    .line 738
    .line 739
    invoke-static/range {v23 .. v28}, Lq0/k0;->X0(JJJ)J

    .line 740
    .line 741
    .line 742
    move-result-wide v5

    .line 743
    add-long v23, v21, v5

    .line 744
    .line 745
    move-object v5, v12

    .line 746
    move-wide v6, v15

    .line 747
    move-wide/from16 v8, v21

    .line 748
    .line 749
    move/from16 v25, v0

    .line 750
    .line 751
    move-wide v0, v10

    .line 752
    move-wide/from16 v10, v23

    .line 753
    .line 754
    invoke-static/range {v5 .. v11}, Lm2/b;->b([JJJJ)Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-eqz v5, :cond_1e

    .line 759
    .line 760
    sub-long v6, v15, v23

    .line 761
    .line 762
    const/4 v5, 0x0

    .line 763
    aget-wide v8, v12, v5

    .line 764
    .line 765
    sub-long v26, v21, v8

    .line 766
    .line 767
    iget-object v5, v14, Lm2/s;->f:Ln0/r;

    .line 768
    .line 769
    iget v5, v5, Ln0/r;->C:I

    .line 770
    .line 771
    int-to-long v8, v5

    .line 772
    iget-wide v10, v14, Lm2/s;->c:J

    .line 773
    .line 774
    move-wide/from16 v28, v8

    .line 775
    .line 776
    move-wide/from16 v30, v10

    .line 777
    .line 778
    invoke-static/range {v26 .. v31}, Lq0/k0;->X0(JJJ)J

    .line 779
    .line 780
    .line 781
    move-result-wide v10

    .line 782
    iget-object v5, v14, Lm2/s;->f:Ln0/r;

    .line 783
    .line 784
    iget v5, v5, Ln0/r;->C:I

    .line 785
    .line 786
    int-to-long v8, v5

    .line 787
    iget-wide v0, v14, Lm2/s;->c:J

    .line 788
    .line 789
    move/from16 p1, v4

    .line 790
    .line 791
    move-wide v4, v10

    .line 792
    move-wide v10, v0

    .line 793
    invoke-static/range {v6 .. v11}, Lq0/k0;->X0(JJJ)J

    .line 794
    .line 795
    .line 796
    move-result-wide v0

    .line 797
    const-wide/16 v6, 0x0

    .line 798
    .line 799
    cmp-long v8, v4, v6

    .line 800
    .line 801
    if-nez v8, :cond_1c

    .line 802
    .line 803
    cmp-long v8, v0, v6

    .line 804
    .line 805
    if-eqz v8, :cond_1f

    .line 806
    .line 807
    :cond_1c
    const-wide/32 v6, 0x7fffffff

    .line 808
    .line 809
    .line 810
    cmp-long v8, v4, v6

    .line 811
    .line 812
    if-gtz v8, :cond_1f

    .line 813
    .line 814
    cmp-long v6, v0, v6

    .line 815
    .line 816
    if-gtz v6, :cond_1f

    .line 817
    .line 818
    long-to-int v4, v4

    .line 819
    move-object/from16 v5, p2

    .line 820
    .line 821
    iput v4, v5, Ls1/e0;->a:I

    .line 822
    .line 823
    long-to-int v0, v0

    .line 824
    iput v0, v5, Ls1/e0;->b:I

    .line 825
    .line 826
    iget-wide v0, v14, Lm2/s;->c:J

    .line 827
    .line 828
    const-wide/32 v4, 0xf4240

    .line 829
    .line 830
    .line 831
    invoke-static {v12, v4, v5, v0, v1}, Lq0/k0;->Z0([JJJ)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v14, Lm2/s;->h:[J

    .line 835
    .line 836
    const/4 v1, 0x0

    .line 837
    aget-wide v4, v0, v1

    .line 838
    .line 839
    const-wide/32 v6, 0xf4240

    .line 840
    .line 841
    .line 842
    iget-wide v8, v14, Lm2/s;->d:J

    .line 843
    .line 844
    invoke-static/range {v4 .. v9}, Lq0/k0;->X0(JJJ)J

    .line 845
    .line 846
    .line 847
    move-result-wide v7

    .line 848
    new-instance v9, Lm2/v;

    .line 849
    .line 850
    move-object v0, v9

    .line 851
    move-object/from16 v1, p0

    .line 852
    .line 853
    move/from16 v4, p1

    .line 854
    .line 855
    move-object v5, v12

    .line 856
    move-object v6, v13

    .line 857
    invoke-direct/range {v0 .. v8}, Lm2/v;-><init>(Lm2/s;[J[II[J[IJ)V

    .line 858
    .line 859
    .line 860
    return-object v9

    .line 861
    :cond_1d
    move/from16 v25, v0

    .line 862
    .line 863
    :cond_1e
    move/from16 p1, v4

    .line 864
    .line 865
    :cond_1f
    iget-object v0, v14, Lm2/s;->h:[J

    .line 866
    .line 867
    array-length v1, v0

    .line 868
    const/4 v4, 0x1

    .line 869
    if-ne v1, v4, :cond_21

    .line 870
    .line 871
    const/4 v1, 0x0

    .line 872
    aget-wide v4, v0, v1

    .line 873
    .line 874
    const-wide/16 v6, 0x0

    .line 875
    .line 876
    cmp-long v4, v4, v6

    .line 877
    .line 878
    if-nez v4, :cond_21

    .line 879
    .line 880
    iget-object v0, v14, Lm2/s;->i:[J

    .line 881
    .line 882
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, [J

    .line 887
    .line 888
    aget-wide v4, v0, v1

    .line 889
    .line 890
    const/4 v6, 0x0

    .line 891
    :goto_14
    array-length v0, v12

    .line 892
    if-ge v6, v0, :cond_20

    .line 893
    .line 894
    aget-wide v0, v12, v6

    .line 895
    .line 896
    sub-long v17, v0, v4

    .line 897
    .line 898
    const-wide/32 v19, 0xf4240

    .line 899
    .line 900
    .line 901
    iget-wide v0, v14, Lm2/s;->c:J

    .line 902
    .line 903
    move-wide/from16 v21, v0

    .line 904
    .line 905
    invoke-static/range {v17 .. v22}, Lq0/k0;->X0(JJJ)J

    .line 906
    .line 907
    .line 908
    move-result-wide v0

    .line 909
    aput-wide v0, v12, v6

    .line 910
    .line 911
    add-int/lit8 v6, v6, 0x1

    .line 912
    .line 913
    goto :goto_14

    .line 914
    :cond_20
    sub-long v17, v15, v4

    .line 915
    .line 916
    const-wide/32 v19, 0xf4240

    .line 917
    .line 918
    .line 919
    iget-wide v0, v14, Lm2/s;->c:J

    .line 920
    .line 921
    move-wide/from16 v21, v0

    .line 922
    .line 923
    invoke-static/range {v17 .. v22}, Lq0/k0;->X0(JJJ)J

    .line 924
    .line 925
    .line 926
    move-result-wide v7

    .line 927
    new-instance v9, Lm2/v;

    .line 928
    .line 929
    move-object v0, v9

    .line 930
    move-object/from16 v1, p0

    .line 931
    .line 932
    move/from16 v4, p1

    .line 933
    .line 934
    move-object v5, v12

    .line 935
    move-object v6, v13

    .line 936
    invoke-direct/range {v0 .. v8}, Lm2/v;-><init>(Lm2/s;[J[II[J[IJ)V

    .line 937
    .line 938
    .line 939
    return-object v9

    .line 940
    :cond_21
    iget v1, v14, Lm2/s;->b:I

    .line 941
    .line 942
    const/4 v4, 0x1

    .line 943
    if-ne v1, v4, :cond_22

    .line 944
    .line 945
    const/4 v10, 0x1

    .line 946
    goto :goto_15

    .line 947
    :cond_22
    const/4 v10, 0x0

    .line 948
    :goto_15
    array-length v1, v0

    .line 949
    new-array v1, v1, [I

    .line 950
    .line 951
    array-length v0, v0

    .line 952
    new-array v0, v0, [I

    .line 953
    .line 954
    iget-object v4, v14, Lm2/s;->i:[J

    .line 955
    .line 956
    invoke-static {v4}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    check-cast v4, [J

    .line 961
    .line 962
    const/4 v5, 0x0

    .line 963
    const/4 v6, 0x0

    .line 964
    const/4 v7, 0x0

    .line 965
    const/4 v8, 0x0

    .line 966
    :goto_16
    iget-object v9, v14, Lm2/s;->h:[J

    .line 967
    .line 968
    array-length v11, v9

    .line 969
    if-ge v5, v11, :cond_26

    .line 970
    .line 971
    move-object v11, v2

    .line 972
    move-object v15, v3

    .line 973
    aget-wide v2, v4, v5

    .line 974
    .line 975
    const-wide/16 v21, -0x1

    .line 976
    .line 977
    cmp-long v16, v2, v21

    .line 978
    .line 979
    if-eqz v16, :cond_25

    .line 980
    .line 981
    aget-wide v26, v9, v5

    .line 982
    .line 983
    move/from16 v16, v8

    .line 984
    .line 985
    iget-wide v8, v14, Lm2/s;->c:J

    .line 986
    .line 987
    move/from16 p2, v6

    .line 988
    .line 989
    move/from16 v21, v7

    .line 990
    .line 991
    iget-wide v6, v14, Lm2/s;->d:J

    .line 992
    .line 993
    move-wide/from16 v28, v8

    .line 994
    .line 995
    move-wide/from16 v30, v6

    .line 996
    .line 997
    invoke-static/range {v26 .. v31}, Lq0/k0;->X0(JJJ)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v6

    .line 1001
    const/4 v8, 0x1

    .line 1002
    invoke-static {v12, v2, v3, v8, v8}, Lq0/k0;->h([JJZZ)I

    .line 1003
    .line 1004
    .line 1005
    move-result v9

    .line 1006
    aput v9, v1, v5

    .line 1007
    .line 1008
    add-long/2addr v2, v6

    .line 1009
    const/4 v6, 0x0

    .line 1010
    invoke-static {v12, v2, v3, v10, v6}, Lq0/k0;->d([JJZZ)I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    aput v2, v0, v5

    .line 1015
    .line 1016
    :goto_17
    aget v2, v1, v5

    .line 1017
    .line 1018
    aget v3, v0, v5

    .line 1019
    .line 1020
    if-ge v2, v3, :cond_23

    .line 1021
    .line 1022
    aget v7, v13, v2

    .line 1023
    .line 1024
    and-int/2addr v7, v8

    .line 1025
    if-nez v7, :cond_23

    .line 1026
    .line 1027
    add-int/lit8 v2, v2, 0x1

    .line 1028
    .line 1029
    aput v2, v1, v5

    .line 1030
    .line 1031
    goto :goto_17

    .line 1032
    :cond_23
    sub-int v7, v3, v2

    .line 1033
    .line 1034
    add-int v7, v21, v7

    .line 1035
    .line 1036
    move/from16 v9, v16

    .line 1037
    .line 1038
    if-eq v9, v2, :cond_24

    .line 1039
    .line 1040
    move v2, v8

    .line 1041
    goto :goto_18

    .line 1042
    :cond_24
    move v2, v6

    .line 1043
    :goto_18
    or-int v2, p2, v2

    .line 1044
    .line 1045
    goto :goto_19

    .line 1046
    :cond_25
    move/from16 p2, v6

    .line 1047
    .line 1048
    move/from16 v21, v7

    .line 1049
    .line 1050
    move v9, v8

    .line 1051
    const/4 v6, 0x0

    .line 1052
    const/4 v8, 0x1

    .line 1053
    move/from16 v2, p2

    .line 1054
    .line 1055
    move v3, v9

    .line 1056
    :goto_19
    add-int/lit8 v5, v5, 0x1

    .line 1057
    .line 1058
    move v6, v2

    .line 1059
    move v8, v3

    .line 1060
    move-object v2, v11

    .line 1061
    move-object v3, v15

    .line 1062
    goto :goto_16

    .line 1063
    :cond_26
    move-object v11, v2

    .line 1064
    move-object v15, v3

    .line 1065
    move/from16 p2, v6

    .line 1066
    .line 1067
    move/from16 v3, v25

    .line 1068
    .line 1069
    const/4 v6, 0x0

    .line 1070
    const/4 v8, 0x1

    .line 1071
    if-eq v7, v3, :cond_27

    .line 1072
    .line 1073
    goto :goto_1a

    .line 1074
    :cond_27
    move v8, v6

    .line 1075
    :goto_1a
    or-int v2, p2, v8

    .line 1076
    .line 1077
    if-eqz v2, :cond_28

    .line 1078
    .line 1079
    new-array v3, v7, [J

    .line 1080
    .line 1081
    goto :goto_1b

    .line 1082
    :cond_28
    move-object v3, v11

    .line 1083
    :goto_1b
    if-eqz v2, :cond_29

    .line 1084
    .line 1085
    new-array v4, v7, [I

    .line 1086
    .line 1087
    goto :goto_1c

    .line 1088
    :cond_29
    move-object v4, v15

    .line 1089
    :goto_1c
    if-eqz v2, :cond_2a

    .line 1090
    .line 1091
    move v5, v6

    .line 1092
    goto :goto_1d

    .line 1093
    :cond_2a
    move/from16 v5, p1

    .line 1094
    .line 1095
    :goto_1d
    if-eqz v2, :cond_2b

    .line 1096
    .line 1097
    new-array v8, v7, [I

    .line 1098
    .line 1099
    goto :goto_1e

    .line 1100
    :cond_2b
    move-object v8, v13

    .line 1101
    :goto_1e
    new-array v7, v7, [J

    .line 1102
    .line 1103
    move/from16 p2, v5

    .line 1104
    .line 1105
    move-object/from16 p1, v15

    .line 1106
    .line 1107
    const-wide/16 v9, 0x0

    .line 1108
    .line 1109
    move v15, v6

    .line 1110
    :goto_1f
    iget-object v5, v14, Lm2/s;->h:[J

    .line 1111
    .line 1112
    array-length v5, v5

    .line 1113
    if-ge v6, v5, :cond_31

    .line 1114
    .line 1115
    iget-object v5, v14, Lm2/s;->i:[J

    .line 1116
    .line 1117
    aget-wide v16, v5, v6

    .line 1118
    .line 1119
    aget v5, v1, v6

    .line 1120
    .line 1121
    move-object/from16 v18, v1

    .line 1122
    .line 1123
    aget v1, v0, v6

    .line 1124
    .line 1125
    move-object/from16 v27, v0

    .line 1126
    .line 1127
    if-eqz v2, :cond_2c

    .line 1128
    .line 1129
    sub-int v0, v1, v5

    .line 1130
    .line 1131
    invoke-static {v11, v5, v3, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v28, v11

    .line 1135
    .line 1136
    move-object/from16 v11, p1

    .line 1137
    .line 1138
    invoke-static {v11, v5, v4, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v13, v5, v8, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_20

    .line 1145
    :cond_2c
    move-object/from16 v28, v11

    .line 1146
    .line 1147
    move-object/from16 v11, p1

    .line 1148
    .line 1149
    :goto_20
    move/from16 v0, p2

    .line 1150
    .line 1151
    :goto_21
    if-ge v5, v1, :cond_30

    .line 1152
    .line 1153
    const-wide/32 v23, 0xf4240

    .line 1154
    .line 1155
    .line 1156
    move/from16 v29, v0

    .line 1157
    .line 1158
    move/from16 p1, v1

    .line 1159
    .line 1160
    iget-wide v0, v14, Lm2/s;->d:J

    .line 1161
    .line 1162
    move-wide/from16 v21, v9

    .line 1163
    .line 1164
    move-wide/from16 v25, v0

    .line 1165
    .line 1166
    invoke-static/range {v21 .. v26}, Lq0/k0;->X0(JJJ)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v0

    .line 1170
    aget-wide v21, v12, v5

    .line 1171
    .line 1172
    sub-long v30, v21, v16

    .line 1173
    .line 1174
    const-wide/32 v32, 0xf4240

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v21, v12

    .line 1178
    .line 1179
    move-object/from16 v22, v13

    .line 1180
    .line 1181
    iget-wide v12, v14, Lm2/s;->c:J

    .line 1182
    .line 1183
    move-wide/from16 v34, v12

    .line 1184
    .line 1185
    invoke-static/range {v30 .. v35}, Lq0/k0;->X0(JJJ)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v12

    .line 1189
    move-object/from16 v30, v8

    .line 1190
    .line 1191
    iget v8, v14, Lm2/s;->b:I

    .line 1192
    .line 1193
    invoke-static {v8}, Lm2/b;->c(I)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    move-wide/from16 v23, v9

    .line 1198
    .line 1199
    if-eqz v8, :cond_2d

    .line 1200
    .line 1201
    const-wide/16 v8, 0x0

    .line 1202
    .line 1203
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v12

    .line 1207
    goto :goto_22

    .line 1208
    :cond_2d
    const-wide/16 v8, 0x0

    .line 1209
    .line 1210
    :goto_22
    add-long/2addr v0, v12

    .line 1211
    aput-wide v0, v7, v15

    .line 1212
    .line 1213
    if-eqz v2, :cond_2e

    .line 1214
    .line 1215
    aget v0, v4, v15

    .line 1216
    .line 1217
    move/from16 v1, v29

    .line 1218
    .line 1219
    if-le v0, v1, :cond_2f

    .line 1220
    .line 1221
    aget v0, v11, v5

    .line 1222
    .line 1223
    goto :goto_23

    .line 1224
    :cond_2e
    move/from16 v1, v29

    .line 1225
    .line 1226
    :cond_2f
    move v0, v1

    .line 1227
    :goto_23
    add-int/lit8 v15, v15, 0x1

    .line 1228
    .line 1229
    add-int/lit8 v5, v5, 0x1

    .line 1230
    .line 1231
    move/from16 v1, p1

    .line 1232
    .line 1233
    move-object/from16 v12, v21

    .line 1234
    .line 1235
    move-object/from16 v13, v22

    .line 1236
    .line 1237
    move-wide/from16 v9, v23

    .line 1238
    .line 1239
    move-object/from16 v8, v30

    .line 1240
    .line 1241
    goto :goto_21

    .line 1242
    :cond_30
    move v1, v0

    .line 1243
    move-object/from16 v30, v8

    .line 1244
    .line 1245
    move-wide/from16 v23, v9

    .line 1246
    .line 1247
    move-object/from16 v21, v12

    .line 1248
    .line 1249
    move-object/from16 v22, v13

    .line 1250
    .line 1251
    const-wide/16 v8, 0x0

    .line 1252
    .line 1253
    iget-object v0, v14, Lm2/s;->h:[J

    .line 1254
    .line 1255
    aget-wide v12, v0, v6

    .line 1256
    .line 1257
    add-long v12, v23, v12

    .line 1258
    .line 1259
    add-int/lit8 v6, v6, 0x1

    .line 1260
    .line 1261
    move/from16 p2, v1

    .line 1262
    .line 1263
    move-object/from16 p1, v11

    .line 1264
    .line 1265
    move-wide v9, v12

    .line 1266
    move-object/from16 v1, v18

    .line 1267
    .line 1268
    move-object/from16 v12, v21

    .line 1269
    .line 1270
    move-object/from16 v13, v22

    .line 1271
    .line 1272
    move-object/from16 v0, v27

    .line 1273
    .line 1274
    move-object/from16 v11, v28

    .line 1275
    .line 1276
    move-object/from16 v8, v30

    .line 1277
    .line 1278
    goto/16 :goto_1f

    .line 1279
    .line 1280
    :cond_31
    move-object/from16 v30, v8

    .line 1281
    .line 1282
    move-wide/from16 v23, v9

    .line 1283
    .line 1284
    const-wide/32 v0, 0xf4240

    .line 1285
    .line 1286
    .line 1287
    iget-wide v5, v14, Lm2/s;->d:J

    .line 1288
    .line 1289
    move-wide/from16 v21, v23

    .line 1290
    .line 1291
    move-wide/from16 v23, v0

    .line 1292
    .line 1293
    move-wide/from16 v25, v5

    .line 1294
    .line 1295
    invoke-static/range {v21 .. v26}, Lq0/k0;->X0(JJJ)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v8

    .line 1299
    new-instance v10, Lm2/v;

    .line 1300
    .line 1301
    move-object v0, v10

    .line 1302
    move-object/from16 v1, p0

    .line 1303
    .line 1304
    move-object v2, v3

    .line 1305
    move-object v3, v4

    .line 1306
    move/from16 v4, p2

    .line 1307
    .line 1308
    move-object v5, v7

    .line 1309
    move-object/from16 v6, v30

    .line 1310
    .line 1311
    move-wide v7, v8

    .line 1312
    invoke-direct/range {v0 .. v8}, Lm2/v;-><init>(Lm2/s;[J[II[J[IJ)V

    .line 1313
    .line 1314
    .line 1315
    return-object v10

    .line 1316
    :cond_32
    const-string v0, "Track has no sample table size information"

    .line 1317
    .line 1318
    const/4 v1, 0x0

    .line 1319
    invoke-static {v0, v1}, Ln0/b0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ln0/b0;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    throw v0
.end method

.method private static x(Lq0/z;IILjava/lang/String;Ln0/n;Z)Lm2/b$d;
    .locals 18

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {v10, v0}, Lq0/z;->T(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lq0/z;->p()I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    new-instance v13, Lm2/b$d;

    .line 15
    .line 16
    invoke-direct {v13, v12}, Lm2/b$d;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    move v15, v14

    .line 21
    :goto_0
    if-ge v15, v12, :cond_9

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lq0/z;->f()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual/range {p0 .. p0}, Lq0/z;->p()I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    if-lez v16, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v0, v14

    .line 36
    :goto_1
    const-string v1, "childAtomSize must be positive"

    .line 37
    .line 38
    invoke-static {v0, v1}, Ls1/u;->a(ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lq0/z;->p()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v0, 0x61766331

    .line 46
    .line 47
    .line 48
    if-eq v1, v0, :cond_8

    .line 49
    .line 50
    const v0, 0x61766333

    .line 51
    .line 52
    .line 53
    if-eq v1, v0, :cond_8

    .line 54
    .line 55
    const v0, 0x656e6376

    .line 56
    .line 57
    .line 58
    if-eq v1, v0, :cond_8

    .line 59
    .line 60
    const v0, 0x6d317620

    .line 61
    .line 62
    .line 63
    if-eq v1, v0, :cond_8

    .line 64
    .line 65
    const v0, 0x6d703476

    .line 66
    .line 67
    .line 68
    if-eq v1, v0, :cond_8

    .line 69
    .line 70
    const v0, 0x68766331

    .line 71
    .line 72
    .line 73
    if-eq v1, v0, :cond_8

    .line 74
    .line 75
    const v0, 0x68657631

    .line 76
    .line 77
    .line 78
    if-eq v1, v0, :cond_8

    .line 79
    .line 80
    const v0, 0x73323633

    .line 81
    .line 82
    .line 83
    if-eq v1, v0, :cond_8

    .line 84
    .line 85
    const v0, 0x48323633

    .line 86
    .line 87
    .line 88
    if-eq v1, v0, :cond_8

    .line 89
    .line 90
    const v0, 0x76703038

    .line 91
    .line 92
    .line 93
    if-eq v1, v0, :cond_8

    .line 94
    .line 95
    const v0, 0x76703039

    .line 96
    .line 97
    .line 98
    if-eq v1, v0, :cond_8

    .line 99
    .line 100
    const v0, 0x61763031

    .line 101
    .line 102
    .line 103
    if-eq v1, v0, :cond_8

    .line 104
    .line 105
    const v0, 0x64766176

    .line 106
    .line 107
    .line 108
    if-eq v1, v0, :cond_8

    .line 109
    .line 110
    const v0, 0x64766131

    .line 111
    .line 112
    .line 113
    if-eq v1, v0, :cond_8

    .line 114
    .line 115
    const v0, 0x64766865

    .line 116
    .line 117
    .line 118
    if-eq v1, v0, :cond_8

    .line 119
    .line 120
    const v0, 0x64766831

    .line 121
    .line 122
    .line 123
    if-ne v1, v0, :cond_1

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_1
    const v0, 0x6d703461

    .line 128
    .line 129
    .line 130
    if-eq v1, v0, :cond_7

    .line 131
    .line 132
    const v0, 0x656e6361

    .line 133
    .line 134
    .line 135
    if-eq v1, v0, :cond_7

    .line 136
    .line 137
    const v0, 0x61632d33

    .line 138
    .line 139
    .line 140
    if-eq v1, v0, :cond_7

    .line 141
    .line 142
    const v0, 0x65632d33

    .line 143
    .line 144
    .line 145
    if-eq v1, v0, :cond_7

    .line 146
    .line 147
    const v0, 0x61632d34

    .line 148
    .line 149
    .line 150
    if-eq v1, v0, :cond_7

    .line 151
    .line 152
    const v0, 0x6d6c7061

    .line 153
    .line 154
    .line 155
    if-eq v1, v0, :cond_7

    .line 156
    .line 157
    const v0, 0x64747363

    .line 158
    .line 159
    .line 160
    if-eq v1, v0, :cond_7

    .line 161
    .line 162
    const v0, 0x64747365

    .line 163
    .line 164
    .line 165
    if-eq v1, v0, :cond_7

    .line 166
    .line 167
    const v0, 0x64747368

    .line 168
    .line 169
    .line 170
    if-eq v1, v0, :cond_7

    .line 171
    .line 172
    const v0, 0x6474736c

    .line 173
    .line 174
    .line 175
    if-eq v1, v0, :cond_7

    .line 176
    .line 177
    const v0, 0x64747378

    .line 178
    .line 179
    .line 180
    if-eq v1, v0, :cond_7

    .line 181
    .line 182
    const v0, 0x73616d72

    .line 183
    .line 184
    .line 185
    if-eq v1, v0, :cond_7

    .line 186
    .line 187
    const v0, 0x73617762

    .line 188
    .line 189
    .line 190
    if-eq v1, v0, :cond_7

    .line 191
    .line 192
    const v0, 0x6c70636d

    .line 193
    .line 194
    .line 195
    if-eq v1, v0, :cond_7

    .line 196
    .line 197
    const v0, 0x736f7774

    .line 198
    .line 199
    .line 200
    if-eq v1, v0, :cond_7

    .line 201
    .line 202
    const v0, 0x74776f73

    .line 203
    .line 204
    .line 205
    if-eq v1, v0, :cond_7

    .line 206
    .line 207
    const v0, 0x2e6d7032

    .line 208
    .line 209
    .line 210
    if-eq v1, v0, :cond_7

    .line 211
    .line 212
    const v0, 0x2e6d7033

    .line 213
    .line 214
    .line 215
    if-eq v1, v0, :cond_7

    .line 216
    .line 217
    const v0, 0x6d686131

    .line 218
    .line 219
    .line 220
    if-eq v1, v0, :cond_7

    .line 221
    .line 222
    const v0, 0x6d686d31

    .line 223
    .line 224
    .line 225
    if-eq v1, v0, :cond_7

    .line 226
    .line 227
    const v0, 0x616c6163

    .line 228
    .line 229
    .line 230
    if-eq v1, v0, :cond_7

    .line 231
    .line 232
    const v0, 0x616c6177

    .line 233
    .line 234
    .line 235
    if-eq v1, v0, :cond_7

    .line 236
    .line 237
    const v0, 0x756c6177

    .line 238
    .line 239
    .line 240
    if-eq v1, v0, :cond_7

    .line 241
    .line 242
    const v0, 0x4f707573

    .line 243
    .line 244
    .line 245
    if-eq v1, v0, :cond_7

    .line 246
    .line 247
    const v0, 0x664c6143

    .line 248
    .line 249
    .line 250
    if-ne v1, v0, :cond_2

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_2
    const v0, 0x54544d4c

    .line 254
    .line 255
    .line 256
    if-eq v1, v0, :cond_5

    .line 257
    .line 258
    const v0, 0x74783367

    .line 259
    .line 260
    .line 261
    if-eq v1, v0, :cond_5

    .line 262
    .line 263
    const v0, 0x77767474

    .line 264
    .line 265
    .line 266
    if-eq v1, v0, :cond_5

    .line 267
    .line 268
    const v0, 0x73747070

    .line 269
    .line 270
    .line 271
    if-eq v1, v0, :cond_5

    .line 272
    .line 273
    const v0, 0x63363038

    .line 274
    .line 275
    .line 276
    if-ne v1, v0, :cond_3

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_3
    const v0, 0x6d657474

    .line 280
    .line 281
    .line 282
    if-ne v1, v0, :cond_4

    .line 283
    .line 284
    invoke-static {v10, v1, v9, v11, v13}, Lm2/b;->q(Lq0/z;IIILm2/b$d;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_4
    const v0, 0x63616d6d

    .line 289
    .line 290
    .line 291
    if-ne v1, v0, :cond_6

    .line 292
    .line 293
    new-instance v0, Ln0/r$b;

    .line 294
    .line 295
    invoke-direct {v0}, Ln0/r$b;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v11}, Ln0/r$b;->Z(I)Ln0/r$b;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v1, "application/x-camera-motion"

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ln0/r$b;->K()Ln0/r;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v13, Lm2/b$d;->b:Ln0/r;

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_5
    :goto_2
    move-object/from16 v0, p0

    .line 316
    .line 317
    move v2, v9

    .line 318
    move/from16 v3, v16

    .line 319
    .line 320
    move/from16 v4, p1

    .line 321
    .line 322
    move-object/from16 v5, p3

    .line 323
    .line 324
    move-object v6, v13

    .line 325
    invoke-static/range {v0 .. v6}, Lm2/b;->y(Lq0/z;IIIILjava/lang/String;Lm2/b$d;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    :goto_3
    move/from16 v17, v9

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_7
    :goto_4
    move-object/from16 v0, p0

    .line 332
    .line 333
    move v2, v9

    .line 334
    move/from16 v3, v16

    .line 335
    .line 336
    move/from16 v4, p1

    .line 337
    .line 338
    move-object/from16 v5, p3

    .line 339
    .line 340
    move/from16 v6, p5

    .line 341
    .line 342
    move-object/from16 v7, p4

    .line 343
    .line 344
    move-object v8, v13

    .line 345
    move/from16 v17, v9

    .line 346
    .line 347
    move v9, v15

    .line 348
    invoke-static/range {v0 .. v9}, Lm2/b;->g(Lq0/z;IIIILjava/lang/String;ZLn0/n;Lm2/b$d;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_8
    :goto_5
    move/from16 v17, v9

    .line 353
    .line 354
    move-object/from16 v0, p0

    .line 355
    .line 356
    move/from16 v2, v17

    .line 357
    .line 358
    move/from16 v3, v16

    .line 359
    .line 360
    move/from16 v4, p1

    .line 361
    .line 362
    move/from16 v5, p2

    .line 363
    .line 364
    move-object/from16 v6, p4

    .line 365
    .line 366
    move-object v7, v13

    .line 367
    move v8, v15

    .line 368
    invoke-static/range {v0 .. v8}, Lm2/b;->E(Lq0/z;IIIIILn0/n;Lm2/b$d;I)V

    .line 369
    .line 370
    .line 371
    :goto_6
    add-int v9, v17, v16

    .line 372
    .line 373
    invoke-virtual {v10, v9}, Lq0/z;->T(I)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v15, v15, 0x1

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_9
    return-object v13
.end method

.method private static y(Lq0/z;IIIILjava/lang/String;Lm2/b$d;)V
    .locals 4

    .line 1
    add-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lq0/z;->T(I)V

    .line 6
    .line 7
    .line 8
    const p2, 0x54544d4c

    .line 9
    .line 10
    .line 11
    const-string v0, "application/ttml+xml"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p2, 0x74783367

    .line 23
    .line 24
    .line 25
    if-ne p1, p2, :cond_1

    .line 26
    .line 27
    add-int/lit8 p3, p3, -0x8

    .line 28
    .line 29
    add-int/lit8 p3, p3, -0x8

    .line 30
    .line 31
    new-array p1, p3, [B

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lq0/z;->l([BII)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ly7/x;->J(Ljava/lang/Object;)Ly7/x;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v0, "application/x-quicktime-tx3g"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const p0, 0x77767474

    .line 45
    .line 46
    .line 47
    if-ne p1, p0, :cond_2

    .line 48
    .line 49
    const-string v0, "application/x-mp4-vtt"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const p0, 0x73747070

    .line 53
    .line 54
    .line 55
    if-ne p1, p0, :cond_3

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const p0, 0x63363038

    .line 61
    .line 62
    .line 63
    if-ne p1, p0, :cond_4

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    iput p0, p6, Lm2/b$d;->d:I

    .line 67
    .line 68
    const-string v0, "application/x-mp4-cea-608"

    .line 69
    .line 70
    :goto_0
    new-instance p0, Ln0/r$b;

    .line 71
    .line 72
    invoke-direct {p0}, Ln0/r$b;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p4}, Ln0/r$b;->Z(I)Ln0/r$b;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v0}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p5}, Ln0/r$b;->e0(Ljava/lang/String;)Ln0/r$b;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v2, v3}, Ln0/r$b;->s0(J)Ln0/r$b;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v1}, Ln0/r$b;->b0(Ljava/util/List;)Ln0/r$b;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ln0/r$b;->K()Ln0/r;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, p6, Lm2/b$d;->b:Ln0/r;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method private static z(Lq0/z;)Lm2/b$g;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq0/z;->T(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lm2/a;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    invoke-virtual {p0, v3}, Lq0/z;->U(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-virtual {p0, v4}, Lq0/z;->U(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lq0/z;->f()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move v0, v4

    .line 39
    :cond_1
    const/4 v6, 0x0

    .line 40
    move v7, v6

    .line 41
    :goto_1
    if-ge v7, v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lq0/z;->e()[B

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    add-int v9, v5, v7

    .line 48
    .line 49
    aget-byte v8, v8, v9

    .line 50
    .line 51
    const/4 v9, -0x1

    .line 52
    if-eq v8, v9, :cond_2

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v5, 0x1

    .line 60
    :goto_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lq0/z;->U(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    if-nez v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lq0/z;->I()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-virtual {p0}, Lq0/z;->L()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    :goto_3
    const-wide/16 v9, 0x0

    .line 83
    .line 84
    cmp-long v5, v0, v9

    .line 85
    .line 86
    if-nez v5, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-wide v7, v0

    .line 90
    :goto_4
    invoke-virtual {p0, v2}, Lq0/z;->U(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p0, v4}, Lq0/z;->U(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p0}, Lq0/z;->p()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    const/high16 v4, -0x10000

    .line 113
    .line 114
    const/high16 v5, 0x10000

    .line 115
    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    if-ne v1, v5, :cond_7

    .line 119
    .line 120
    if-ne v2, v4, :cond_7

    .line 121
    .line 122
    if-nez p0, :cond_7

    .line 123
    .line 124
    const/16 v6, 0x5a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    if-nez v0, :cond_8

    .line 128
    .line 129
    if-ne v1, v4, :cond_8

    .line 130
    .line 131
    if-ne v2, v5, :cond_8

    .line 132
    .line 133
    if-nez p0, :cond_8

    .line 134
    .line 135
    const/16 v6, 0x10e

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    if-ne v0, v4, :cond_9

    .line 139
    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    if-nez v2, :cond_9

    .line 143
    .line 144
    if-ne p0, v4, :cond_9

    .line 145
    .line 146
    const/16 v6, 0xb4

    .line 147
    .line 148
    :cond_9
    :goto_5
    new-instance p0, Lm2/b$g;

    .line 149
    .line 150
    invoke-direct {p0, v3, v7, v8, v6}, Lm2/b$g;-><init>(IJI)V

    .line 151
    .line 152
    .line 153
    return-object p0
.end method
