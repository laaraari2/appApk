.class public final Ls1/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:I

.field public final l:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIIIFILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1/f0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Ls1/f0;->b:I

    .line 7
    .line 8
    iput p3, p0, Ls1/f0;->c:I

    .line 9
    .line 10
    iput p4, p0, Ls1/f0;->d:I

    .line 11
    .line 12
    iput p5, p0, Ls1/f0;->e:I

    .line 13
    .line 14
    iput p6, p0, Ls1/f0;->f:I

    .line 15
    .line 16
    iput p7, p0, Ls1/f0;->g:I

    .line 17
    .line 18
    iput p8, p0, Ls1/f0;->h:I

    .line 19
    .line 20
    iput p9, p0, Ls1/f0;->i:I

    .line 21
    .line 22
    iput p10, p0, Ls1/f0;->j:F

    .line 23
    .line 24
    iput p11, p0, Ls1/f0;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Ls1/f0;->l:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lq0/z;)Ls1/f0;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, v1}, Lq0/z;->U(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lq0/z;->G()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    and-int/lit8 v1, v1, 0x3

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lq0/z;->G()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual/range {p0 .. p0}, Lq0/z;->f()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    move v6, v5

    .line 25
    :goto_0
    const/4 v7, 0x1

    .line 26
    if-ge v5, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v7}, Lq0/z;->U(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lq0/z;->M()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    move v8, v4

    .line 36
    :goto_1
    if-ge v8, v7, :cond_0

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lq0/z;->M()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    add-int/lit8 v10, v9, 0x4

    .line 43
    .line 44
    add-int/2addr v6, v10

    .line 45
    invoke-virtual {v0, v9}, Lq0/z;->U(I)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0, v3}, Lq0/z;->T(I)V

    .line 55
    .line 56
    .line 57
    new-array v3, v6, [B

    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    const/high16 v8, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    move v13, v5

    .line 64
    move v14, v13

    .line 65
    move v15, v14

    .line 66
    move/from16 v16, v15

    .line 67
    .line 68
    move/from16 v17, v16

    .line 69
    .line 70
    move/from16 v18, v17

    .line 71
    .line 72
    move/from16 v19, v18

    .line 73
    .line 74
    move/from16 v21, v19

    .line 75
    .line 76
    move/from16 v20, v8

    .line 77
    .line 78
    move-object/from16 v22, v9

    .line 79
    .line 80
    move v5, v4

    .line 81
    move v8, v5

    .line 82
    :goto_2
    if-ge v5, v2, :cond_4

    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Lq0/z;->G()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    and-int/lit8 v9, v9, 0x3f

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Lq0/z;->M()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    move v11, v4

    .line 95
    :goto_3
    if-ge v11, v10, :cond_3

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Lq0/z;->M()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    sget-object v7, Lr0/d;->a:[B

    .line 102
    .line 103
    move/from16 v23, v2

    .line 104
    .line 105
    array-length v2, v7

    .line 106
    invoke-static {v7, v4, v3, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    array-length v2, v7

    .line 110
    add-int/2addr v8, v2

    .line 111
    invoke-virtual/range {p0 .. p0}, Lq0/z;->e()[B

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual/range {p0 .. p0}, Lq0/z;->f()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-static {v2, v7, v3, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    const/16 v2, 0x21

    .line 123
    .line 124
    if-ne v9, v2, :cond_2

    .line 125
    .line 126
    if-nez v11, :cond_2

    .line 127
    .line 128
    add-int v2, v8, v12

    .line 129
    .line 130
    invoke-static {v3, v8, v2}, Lr0/d;->h([BII)Lr0/d$a;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget v13, v2, Lr0/d$a;->k:I

    .line 135
    .line 136
    iget v14, v2, Lr0/d$a;->l:I

    .line 137
    .line 138
    iget v7, v2, Lr0/d$a;->f:I

    .line 139
    .line 140
    add-int/lit8 v15, v7, 0x8

    .line 141
    .line 142
    iget v7, v2, Lr0/d$a;->g:I

    .line 143
    .line 144
    add-int/lit8 v16, v7, 0x8

    .line 145
    .line 146
    iget v7, v2, Lr0/d$a;->o:I

    .line 147
    .line 148
    iget v4, v2, Lr0/d$a;->p:I

    .line 149
    .line 150
    move/from16 v17, v4

    .line 151
    .line 152
    iget v4, v2, Lr0/d$a;->q:I

    .line 153
    .line 154
    move/from16 v18, v4

    .line 155
    .line 156
    iget v4, v2, Lr0/d$a;->m:F

    .line 157
    .line 158
    move/from16 v19, v4

    .line 159
    .line 160
    iget v4, v2, Lr0/d$a;->n:I

    .line 161
    .line 162
    move/from16 v20, v4

    .line 163
    .line 164
    iget v4, v2, Lr0/d$a;->a:I

    .line 165
    .line 166
    move/from16 v21, v7

    .line 167
    .line 168
    iget-boolean v7, v2, Lr0/d$a;->b:Z

    .line 169
    .line 170
    move/from16 v30, v9

    .line 171
    .line 172
    iget v9, v2, Lr0/d$a;->c:I

    .line 173
    .line 174
    move/from16 v31, v10

    .line 175
    .line 176
    iget v10, v2, Lr0/d$a;->d:I

    .line 177
    .line 178
    move/from16 v22, v13

    .line 179
    .line 180
    iget-object v13, v2, Lr0/d$a;->h:[I

    .line 181
    .line 182
    iget v2, v2, Lr0/d$a;->i:I

    .line 183
    .line 184
    move/from16 v24, v4

    .line 185
    .line 186
    move/from16 v25, v7

    .line 187
    .line 188
    move/from16 v26, v9

    .line 189
    .line 190
    move/from16 v27, v10

    .line 191
    .line 192
    move-object/from16 v28, v13

    .line 193
    .line 194
    move/from16 v29, v2

    .line 195
    .line 196
    invoke-static/range {v24 .. v29}, Lq0/d;->c(IZII[II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move/from16 v13, v22

    .line 201
    .line 202
    move-object/from16 v22, v2

    .line 203
    .line 204
    move/from16 v32, v18

    .line 205
    .line 206
    move/from16 v18, v17

    .line 207
    .line 208
    move/from16 v17, v21

    .line 209
    .line 210
    move/from16 v21, v20

    .line 211
    .line 212
    move/from16 v20, v19

    .line 213
    .line 214
    move/from16 v19, v32

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_2
    move/from16 v30, v9

    .line 218
    .line 219
    move/from16 v31, v10

    .line 220
    .line 221
    :goto_4
    add-int/2addr v8, v12

    .line 222
    invoke-virtual {v0, v12}, Lq0/z;->U(I)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v11, v11, 0x1

    .line 226
    .line 227
    move/from16 v2, v23

    .line 228
    .line 229
    move/from16 v9, v30

    .line 230
    .line 231
    move/from16 v10, v31

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v7, 0x1

    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_3
    move/from16 v23, v2

    .line 238
    .line 239
    add-int/lit8 v5, v5, 0x1

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v7, 0x1

    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_4
    if-nez v6, :cond_5

    .line 246
    .line 247
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_5

    .line 252
    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_5
    move-object v11, v0

    .line 257
    new-instance v0, Ls1/f0;

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    add-int/lit8 v12, v1, 0x1

    .line 261
    .line 262
    move-object v10, v0

    .line 263
    invoke-direct/range {v10 .. v22}, Ls1/f0;-><init>(Ljava/util/List;IIIIIIIIFILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :catch_0
    move-exception v0

    .line 268
    const-string v1, "Error parsing HEVC config"

    .line 269
    .line 270
    invoke-static {v1, v0}, Ln0/b0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ln0/b0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    throw v0
.end method
