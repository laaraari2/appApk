.class public abstract Lcom/google/android/gms/internal/measurement/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Lcom/google/android/gms/internal/measurement/g;Lcom/google/android/gms/internal/measurement/r6;Lcom/google/android/gms/internal/measurement/m;)Lcom/google/android/gms/internal/measurement/g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, v0}, Lcom/google/android/gms/internal/measurement/g0;->b(Lcom/google/android/gms/internal/measurement/g;Lcom/google/android/gms/internal/measurement/r6;Lcom/google/android/gms/internal/measurement/m;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/g;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static b(Lcom/google/android/gms/internal/measurement/g;Lcom/google/android/gms/internal/measurement/r6;Lcom/google/android/gms/internal/measurement/m;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/g;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g;->J()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/g;->I(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/r;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    new-instance v4, Lcom/google/android/gms/internal/measurement/j;

    .line 43
    .line 44
    int-to-double v5, v2

    .line 45
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    aput-object p0, v3, v4

    .line 57
    .line 58
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, p1, v3}, Lcom/google/android/gms/internal/measurement/m;->a(Lcom/google/android/gms/internal/measurement/r6;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/r;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/r;->d()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    if-eqz p4, :cond_2

    .line 78
    .line 79
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/r;->d()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/g;->H(ILcom/google/android/gms/internal/measurement/r;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-object v0
.end method

.method private static c(Lcom/google/android/gms/internal/measurement/g;Lcom/google/android/gms/internal/measurement/r6;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/r;
    .locals 9

    .line 1
    const-string v0, "reduce"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n5;->k(Ljava/lang/String;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v2, p2}, Lcom/google/android/gms/internal/measurement/n5;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/google/android/gms/internal/measurement/r;

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/m;

    .line 23
    .line 24
    if-eqz v4, :cond_a

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v4, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/google/android/gms/internal/measurement/r;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    instance-of v4, p2, Lcom/google/android/gms/internal/measurement/k;

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p1, "Failed to parse initial value"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_9

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    :goto_0
    check-cast v3, Lcom/google/android/gms/internal/measurement/m;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    move v5, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 v5, v4, -0x1

    .line 73
    .line 74
    :goto_1
    if-eqz p3, :cond_3

    .line 75
    .line 76
    sub-int/2addr v4, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v4, v0

    .line 79
    :goto_2
    if-eqz p3, :cond_4

    .line 80
    .line 81
    move p3, v1

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 p3, -0x1

    .line 84
    :goto_3
    if-nez p2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_4
    sub-int v6, v4, v5

    .line 92
    .line 93
    mul-int/2addr v6, p3

    .line 94
    if-ltz v6, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/g;->I(I)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    const/4 v6, 0x4

    .line 103
    new-array v6, v6, [Lcom/google/android/gms/internal/measurement/r;

    .line 104
    .line 105
    aput-object p2, v6, v0

    .line 106
    .line 107
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    aput-object p2, v6, v1

    .line 112
    .line 113
    new-instance p2, Lcom/google/android/gms/internal/measurement/j;

    .line 114
    .line 115
    int-to-double v7, v5

    .line 116
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-direct {p2, v7}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 121
    .line 122
    .line 123
    aput-object p2, v6, v2

    .line 124
    .line 125
    const/4 p2, 0x3

    .line 126
    aput-object p0, v6, p2

    .line 127
    .line 128
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v3, p1, p2}, Lcom/google/android/gms/internal/measurement/m;->a(Lcom/google/android/gms/internal/measurement/r6;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/r;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    instance-of v6, p2, Lcom/google/android/gms/internal/measurement/k;

    .line 137
    .line 138
    if-nez v6, :cond_6

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string p1, "Reduce operation failed"

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_7
    :goto_5
    add-int/2addr v5, p3

    .line 150
    goto :goto_4

    .line 151
    :cond_8
    return-object p2

    .line 152
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string p1, "Empty array with no initial value error"

    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    const-string p1, "Callback should be a method"

    .line 163
    .line 164
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method

.method public static d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g;Lcom/google/android/gms/internal/measurement/r6;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/r;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-string v5, "reverse"

    .line 17
    .line 18
    const-string v6, "slice"

    .line 19
    .line 20
    const-string v7, "shift"

    .line 21
    .line 22
    const-string v8, "every"

    .line 23
    .line 24
    const-string v9, "sort"

    .line 25
    .line 26
    const-string v10, "some"

    .line 27
    .line 28
    const-string v11, "join"

    .line 29
    .line 30
    const-string v12, "pop"

    .line 31
    .line 32
    const-string v13, "map"

    .line 33
    .line 34
    const-string v14, "lastIndexOf"

    .line 35
    .line 36
    const-string v15, "forEach"

    .line 37
    .line 38
    const-string v1, "filter"

    .line 39
    .line 40
    const-string v2, "toString"

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/16 v16, -0x1

    .line 44
    .line 45
    sparse-switch v4, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_0
    const-string v4, "indexOf"

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    const/16 v0, 0x13

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    const/16 v0, 0x12

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :sswitch_2
    const-string v4, "reduceRight"

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    const/16 v0, 0x11

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :sswitch_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_3
    const/16 v0, 0x10

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :sswitch_4
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_4
    const/16 v0, 0xf

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :sswitch_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_5
    const/16 v0, 0xe

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_6
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_6
    const/16 v0, 0xd

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :sswitch_7
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_7
    const/16 v0, 0xc

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :sswitch_8
    const-string v4, "push"

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_8
    const/16 v0, 0xb

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :sswitch_9
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_9
    const/16 v0, 0xa

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :sswitch_a
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_a

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_a
    const/16 v0, 0x9

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :sswitch_b
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_b

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_b
    const/16 v0, 0x8

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :sswitch_c
    const-string v4, "unshift"

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_c

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_c
    const/4 v0, 0x7

    .line 205
    goto :goto_0

    .line 206
    :sswitch_d
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_d

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_d
    const/4 v0, 0x6

    .line 214
    goto :goto_0

    .line 215
    :sswitch_e
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_e

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_e
    const/4 v0, 0x5

    .line 223
    goto :goto_0

    .line 224
    :sswitch_f
    const-string v4, "splice"

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_f

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_f
    const/4 v0, 0x4

    .line 234
    :goto_0
    move/from16 v16, v0

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :sswitch_10
    const-string v4, "reduce"

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_10

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_10
    const/16 v16, 0x3

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :sswitch_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_11

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_11
    const/16 v16, 0x2

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :sswitch_12
    const-string v4, "concat"

    .line 260
    .line 261
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_12

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_12
    move/from16 v16, v3

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :sswitch_13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_13

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_13
    const/16 v16, 0x0

    .line 279
    .line 280
    :goto_1
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    .line 281
    .line 282
    const-string v4, "Callback should be a method"

    .line 283
    .line 284
    move-object/from16 v19, v1

    .line 285
    .line 286
    const-wide/16 v0, 0x0

    .line 287
    .line 288
    packed-switch v16, :pswitch_data_0

    .line 289
    .line 290
    .line 291
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    const-string v1, "Command not supported"

    .line 294
    .line 295
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :pswitch_0
    const-string v2, "indexOf"

    .line 300
    .line 301
    move-object/from16 v15, p3

    .line 302
    .line 303
    const/4 v5, 0x2

    .line 304
    invoke-static {v2, v5, v15}, Lcom/google/android/gms/internal/measurement/n5;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lcom/google/android/gms/internal/measurement/r;->b:Lcom/google/android/gms/internal/measurement/r;

    .line 308
    .line 309
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_14

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lcom/google/android/gms/internal/measurement/r;

    .line 321
    .line 322
    move-object/from16 v7, p2

    .line 323
    .line 324
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    goto :goto_2

    .line 329
    :cond_14
    move-object/from16 v7, p2

    .line 330
    .line 331
    :goto_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-le v4, v3, :cond_17

    .line 336
    .line 337
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lcom/google/android/gms/internal/measurement/r;

    .line 342
    .line 343
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/r;->e()Ljava/lang/Double;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/n5;->a(D)D

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    int-to-double v5, v5

    .line 364
    cmpl-double v5, v3, v5

    .line 365
    .line 366
    if-ltz v5, :cond_15

    .line 367
    .line 368
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 369
    .line 370
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :cond_15
    cmpg-double v0, v3, v0

    .line 379
    .line 380
    if-gez v0, :cond_16

    .line 381
    .line 382
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    int-to-double v0, v0

    .line 387
    add-double/2addr v0, v3

    .line 388
    goto :goto_3

    .line 389
    :cond_16
    move-wide v0, v3

    .line 390
    :cond_17
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->J()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_19

    .line 399
    .line 400
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    int-to-double v5, v4

    .line 411
    cmpg-double v7, v5, v0

    .line 412
    .line 413
    move-object/from16 v14, p1

    .line 414
    .line 415
    if-ltz v7, :cond_18

    .line 416
    .line 417
    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/n5;->h(Lcom/google/android/gms/internal/measurement/r;Lcom/google/android/gms/internal/measurement/r;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_18

    .line 426
    .line 427
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 428
    .line 429
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 434
    .line 435
    .line 436
    return-object v0

    .line 437
    :cond_19
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 438
    .line 439
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_1
    move-object/from16 v14, p1

    .line 448
    .line 449
    move-object/from16 v15, p3

    .line 450
    .line 451
    const/4 v0, 0x0

    .line 452
    invoke-static {v5, v0, v15}, Lcom/google/android/gms/internal/measurement/n5;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_1c

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    :goto_4
    div-int/lit8 v1, v0, 0x2

    .line 463
    .line 464
    if-ge v3, v1, :cond_1c

    .line 465
    .line 466
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/measurement/g;->I(I)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_1b

    .line 471
    .line 472
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const/4 v2, 0x0

    .line 477
    invoke-virtual {v14, v3, v2}, Lcom/google/android/gms/internal/measurement/g;->H(ILcom/google/android/gms/internal/measurement/r;)V

    .line 478
    .line 479
    .line 480
    add-int/lit8 v2, v0, -0x1

    .line 481
    .line 482
    sub-int/2addr v2, v3

    .line 483
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/g;->I(I)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-eqz v4, :cond_1a

    .line 488
    .line 489
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v14, v3, v4}, Lcom/google/android/gms/internal/measurement/g;->H(ILcom/google/android/gms/internal/measurement/r;)V

    .line 494
    .line 495
    .line 496
    :cond_1a
    invoke-virtual {v14, v2, v1}, Lcom/google/android/gms/internal/measurement/g;->H(ILcom/google/android/gms/internal/measurement/r;)V

    .line 497
    .line 498
    .line 499
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_1c
    return-object v14

    .line 503
    :pswitch_2
    move-object/from16 v14, p1

    .line 504
    .line 505
    move-object/from16 v7, p2

    .line 506
    .line 507
    move-object/from16 v15, p3

    .line 508
    .line 509
    const/4 v2, 0x0

    .line 510
    invoke-static {v14, v7, v15, v2}, Lcom/google/android/gms/internal/measurement/g0;->c(Lcom/google/android/gms/internal/measurement/g;Lcom/google/android/gms/internal/measurement/r6;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/r;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_3
    move-object/from16 v14, p1

    .line 516
    .line 517
    move-object/from16 v7, p2

    .line 518
    .line 519
    move-object/from16 v15, p3

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    const/4 v5, 0x2

    .line 523
    invoke-static {v6, v5, v15}, Lcom/google/android/gms/internal/measurement/n5;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 524
    .line 525
    .line 526
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_1d

    .line 531
    .line 532
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->c()Lcom/google/android/gms/internal/measurement/r;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    int-to-double v8, v4

    .line 542
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Lcom/google/android/gms/internal/measurement/r;

    .line 547
    .line 548
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/r;->e()Ljava/lang/Double;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 557
    .line 558
    .line 559
    move-result-wide v10

    .line 560
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/n5;->a(D)D

    .line 561
    .line 562
    .line 563
    move-result-wide v10

    .line 564
    cmpg-double v2, v10, v0

    .line 565
    .line 566
    if-gez v2, :cond_1e

    .line 567
    .line 568
    add-double/2addr v10, v8

    .line 569
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 570
    .line 571
    .line 572
    move-result-wide v10

    .line 573
    goto :goto_5

    .line 574
    :cond_1e
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 575
    .line 576
    .line 577
    move-result-wide v10

    .line 578
    :goto_5
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-ne v2, v5, :cond_20

    .line 583
    .line 584
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lcom/google/android/gms/internal/measurement/r;

    .line 589
    .line 590
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/r;->e()Ljava/lang/Double;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 599
    .line 600
    .line 601
    move-result-wide v2

    .line 602
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/n5;->a(D)D

    .line 603
    .line 604
    .line 605
    move-result-wide v2

    .line 606
    cmpg-double v4, v2, v0

    .line 607
    .line 608
    if-gez v4, :cond_1f

    .line 609
    .line 610
    add-double/2addr v8, v2

    .line 611
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 612
    .line 613
    .line 614
    move-result-wide v8

    .line 615
    goto :goto_6

    .line 616
    :cond_1f
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 617
    .line 618
    .line 619
    move-result-wide v8

    .line 620
    :cond_20
    :goto_6
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 621
    .line 622
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/g;-><init>()V

    .line 623
    .line 624
    .line 625
    double-to-int v1, v10

    .line 626
    :goto_7
    int-to-double v2, v1

    .line 627
    cmpg-double v2, v2, v8

    .line 628
    .line 629
    if-gez v2, :cond_21

    .line 630
    .line 631
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/g;->D(Lcom/google/android/gms/internal/measurement/r;)V

    .line 636
    .line 637
    .line 638
    add-int/lit8 v1, v1, 0x1

    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_21
    return-object v0

    .line 642
    :pswitch_4
    move-object/from16 v14, p1

    .line 643
    .line 644
    move-object/from16 v15, p3

    .line 645
    .line 646
    const/4 v0, 0x0

    .line 647
    invoke-static {v7, v0, v15}, Lcom/google/android/gms/internal/measurement/n5;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_22

    .line 655
    .line 656
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->b:Lcom/google/android/gms/internal/measurement/r;

    .line 657
    .line 658
    return-object v0

    .line 659
    :cond_22
    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/measurement/g;->G(I)V

    .line 664
    .line 665
    .line 666
    return-object v1

    .line 667
    :pswitch_5
    move-object/from16 v14, p1

    .line 668
    .line 669
    move-object/from16 v7, p2

    .line 670
    .line 671
    move-object/from16 v15, p3

    .line 672
    .line 673
    const/4 v0, 0x0

    .line 674
    invoke-static {v8, v3, v15}, Lcom/google/android/gms/internal/measurement/n5;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 682
    .line 683
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/s;

    .line 688
    .line 689
    if-eqz v1, :cond_24

    .line 690
    .line 691
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_23

    .line 696
    .line 697
    check-cast v0, Lcom/google/android/gms/internal/measurement/s;

    .line 698
    .line 699
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 700
    .line 701
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-static {v14, v7, v0, v1, v2}, Lcom/google/android/gms/internal/measurement/g0;->b(Lcom/google/android/gms/internal/measurement/g;Lcom/google/android/gms/internal/measurement/r6;Lcom/google/android/gms/internal/measurement/m;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/g;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eq v0, v1, :cond_23

    .line 716
    .line 717
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->h:Lcom/google/android/gms/internal/measurement/r;

    .line 718
    .line 719
    return-object v0

    .line 720
    :cond_23
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->g:Lcom/google/android/gms/internal/measurement/r;

    .line 721
    .line 722
    return-object v0

    .line 723
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 724
    .line 725
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :pswitch_6
    move-object/from16 v14, p1

    .line 730
    .line 731
    move-object/from16 v7, p2

    .line 732
    .line 733
    move-object/from16 v15, p3

    .line 734
    .line 735
    const/4 v5, 0x2

    .line 736
    invoke-static {v9, v3, v15}, Lcom/google/android/gms/internal/measurement/n5;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-lt v0, v5, :cond_27

    .line 744
    .line 745
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->K()Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-nez v1, :cond_26

    .line 754
    .line 755
    const/4 v1, 0x0

    .line 756
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Lcom/google/android/gms/internal/measurement/r;

    .line 761
    .line 762
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/m;

    .line 767
    .line 768
    if-eqz v2, :cond_25

    .line 769
    .line 770
    check-cast v1, Lcom/google/android/gms/internal/measurement/m;

    .line 771
    .line 772
    goto :goto_8

    .line 773
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 774
    .line 775
    const-string v1, "Comparator should be a method"

    .line 776
    .line 777
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    throw v0

    .line 781
    :cond_26
    const/4 v1, 0x0

    .line 782
    :goto_8
    new-instance v2, Lcom/google/android/gms/internal/measurement/j0;

    .line 783
    .line 784
    invoke-direct {v2, v1, v7}, Lcom/google/android/gms/internal/measurement/j0;-><init>(Lcom/google/android/gms/internal/measurement/m;Lcom/google/android/gms/internal/measurement/r6;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->L()V

    .line 791
    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    const/4 v3, 0x0

    .line 798
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_27

    .line 803
    .line 804
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Lcom/google/android/gms/internal/measurement/r;

    .line 809
    .line 810
    add-int/lit8 v2, v3, 0x1

    .line 811
    .line 812
    invoke-virtual {v14, v3, v1}, Lcom/google/android/gms/internal/measurement/g;->H(ILcom/google/android/gms/internal/measurement/r;)V

    .line 813
    .line 814
    .line 815
    move v3, v2

    .line 816
    goto :goto_9

    .line 817
    :cond_27
    return-object v14

    .line 818
    :pswitch_7
    move-object/from16 v14, p1

    .line 819
    .line 820
    move-object/from16 v7, p2

    .line 821
    .line 822
    move-object/from16 v15, p3

    .line 823
    .line 824
    const/4 v0, 0x3

    .line 825
    const/4 v5, 0x2

    .line 826
    invoke-static {v10, v3, v15}, Lcom/google/android/gms/internal/measurement/n5;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 827
    .line 828
    .line 829
    const/4 v1, 0x0

    .line 830
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Lcom/google/android/gms/internal/measurement/r;

    .line 835
    .line 836
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/m;

    .line 841
    .line 842
    if-eqz v2, :cond_2a

    .line 843
    .line 844
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_29

    .line 849
    .line 850
    check-cast v1, Lcom/google/android/gms/internal/measurement/m;

    .line 851
    .line 852
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->J()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    if-eqz v4, :cond_29

    .line 861
    .line 862
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    check-cast v4, Ljava/lang/Integer;

    .line 867
    .line 868
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/measurement/g;->I(I)Z

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    if-eqz v6, :cond_28

    .line 877
    .line 878
    new-array v6, v0, [Lcom/google/android/gms/internal/measurement/r;

    .line 879
    .line 880
    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    const/4 v9, 0x0

    .line 885
    aput-object v8, v6, v9

    .line 886
    .line 887
    new-instance v8, Lcom/google/android/gms/internal/measurement/j;

    .line 888
    .line 889
    int-to-double v9, v4

    .line 890
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    invoke-direct {v8, v4}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 895
    .line 896
    .line 897
    aput-object v8, v6, v3

    .line 898
    .line 899
    aput-object v14, v6, v5

    .line 900
    .line 901
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-virtual {v1, v7, v4}, Lcom/google/android/gms/internal/measurement/m;->a(Lcom/google/android/gms/internal/measurement/r6;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/r;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/r;->d()Ljava/lang/Boolean;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    if-eqz v4, :cond_28

    .line 918
    .line 919
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->g:Lcom/google/android/gms/internal/measurement/r;

    .line 920
    .line 921
    return-object v0

    .line 922
    :cond_29
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->h:Lcom/google/android/gms/internal/measurement/r;

    .line 923
    .line 924
    return-object v0

    .line 925
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 926
    .line 927
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw v0

    .line 931
    :pswitch_8
    move-object/from16 v14, p1

    .line 932
    .line 933
    move-object/from16 v7, p2

    .line 934
    .line 935
    move-object/from16 v15, p3

    .line 936
    .line 937
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-nez v0, :cond_2b

    .line 942
    .line 943
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_2b

    .line 952
    .line 953
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Lcom/google/android/gms/internal/measurement/r;

    .line 958
    .line 959
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/measurement/g;->D(Lcom/google/android/gms/internal/measurement/r;)V

    .line 964
    .line 965
    .line 966
    goto :goto_a

    .line 967
    :cond_2b
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 968
    .line 969
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    int-to-double v1, v1

    .line 974
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 979
    .line 980
    .line 981
    return-object v0

    .line 982
    :pswitch_9
    move-object/from16 v14, p1

    .line 983
    .line 984
    move-object/from16 v7, p2

    .line 985
    .line 986
    move-object/from16 v15, p3

    .line 987
    .line 988
    invoke-static {v11, v3, v15}, Lcom/google/android/gms/internal/measurement/n5;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-nez v0, :cond_2c

    .line 996
    .line 997
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->i:Lcom/google/android/gms/internal/measurement/r;

    .line 998
    .line 999
    return-object v0

    .line 1000
    :cond_2c
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-nez v0, :cond_2f

    .line 1005
    .line 1006
    const/4 v0, 0x0

    .line 1007
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 1012
    .line 1013
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1018
    .line 1019
    if-nez v1, :cond_2e

    .line 1020
    .line 1021
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/y;

    .line 1022
    .line 1023
    if-eqz v1, :cond_2d

    .line 1024
    .line 1025
    goto :goto_b

    .line 1026
    :cond_2d
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/r;->f()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    goto :goto_c

    .line 1031
    :cond_2e
    :goto_b
    const-string v0, ""

    .line 1032
    .line 1033
    goto :goto_c

    .line 1034
    :cond_2f
    const-string v0, ","

    .line 1035
    .line 1036
    :goto_c
    new-instance v1, Lcom/google/android/gms/internal/measurement/t;

    .line 1037
    .line 1038
    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/measurement/g;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/t;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v1

    .line 1046
    :pswitch_a
    move-object/from16 v14, p1

    .line 1047
    .line 1048
    move-object/from16 v15, p3

    .line 1049
    .line 1050
    const/4 v0, 0x0

    .line 1051
    invoke-static {v12, v0, v15}, Lcom/google/android/gms/internal/measurement/n5;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-nez v0, :cond_30

    .line 1059
    .line 1060
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->b:Lcom/google/android/gms/internal/measurement/r;

    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :cond_30
    sub-int/2addr v0, v3

    .line 1064
    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/measurement/g;->G(I)V

    .line 1069
    .line 1070
    .line 1071
    return-object v1

    .line 1072
    :pswitch_b
    move-object/from16 v14, p1

    .line 1073
    .line 1074
    move-object/from16 v7, p2

    .line 1075
    .line 1076
    move-object/from16 v15, p3

    .line 1077
    .line 1078
    const/4 v0, 0x0

    .line 1079
    invoke-static {v13, v3, v15}, Lcom/google/android/gms/internal/measurement/n5;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 1087
    .line 1088
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/s;

    .line 1093
    .line 1094
    if-eqz v1, :cond_32

    .line 1095
    .line 1096
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-nez v1, :cond_31

    .line 1101
    .line 1102
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1103
    .line 1104
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/g;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :cond_31
    check-cast v0, Lcom/google/android/gms/internal/measurement/s;

    .line 1109
    .line 1110
    invoke-static {v14, v7, v0}, Lcom/google/android/gms/internal/measurement/g0;->a(Lcom/google/android/gms/internal/measurement/g;Lcom/google/android/gms/internal/measurement/r6;Lcom/google/android/gms/internal/measurement/m;)Lcom/google/android/gms/internal/measurement/g;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    return-object v0

    .line 1115
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1116
    .line 1117
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    throw v0

    .line 1121
    :pswitch_c
    move-object/from16 v14, p1

    .line 1122
    .line 1123
    move-object/from16 v7, p2

    .line 1124
    .line 1125
    move-object/from16 v15, p3

    .line 1126
    .line 1127
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-nez v0, :cond_36

    .line 1132
    .line 1133
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1134
    .line 1135
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/g;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    if-eqz v2, :cond_34

    .line 1147
    .line 1148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    check-cast v2, Lcom/google/android/gms/internal/measurement/r;

    .line 1153
    .line 1154
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/k;

    .line 1159
    .line 1160
    if-nez v3, :cond_33

    .line 1161
    .line 1162
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/g;->D(Lcom/google/android/gms/internal/measurement/r;)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_d

    .line 1166
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1167
    .line 1168
    const-string v1, "Argument evaluation failed"

    .line 1169
    .line 1170
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    throw v0

    .line 1174
    :cond_34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->J()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-eqz v3, :cond_35

    .line 1187
    .line 1188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    check-cast v3, Ljava/lang/Integer;

    .line 1193
    .line 1194
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    add-int/2addr v4, v1

    .line 1199
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/g;->H(ILcom/google/android/gms/internal/measurement/r;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_e

    .line 1211
    :cond_35
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->L()V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g;->J()Ljava/util/Iterator;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    if-eqz v2, :cond_36

    .line 1223
    .line 1224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    check-cast v2, Ljava/lang/Integer;

    .line 1229
    .line 1230
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-virtual {v14, v3, v2}, Lcom/google/android/gms/internal/measurement/g;->H(ILcom/google/android/gms/internal/measurement/r;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_f

    .line 1246
    :cond_36
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 1247
    .line 1248
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    int-to-double v1, v1

    .line 1253
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1258
    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :pswitch_d
    move-object/from16 v2, p1

    .line 1262
    .line 1263
    move-object/from16 v7, p2

    .line 1264
    .line 1265
    move-object/from16 v15, p3

    .line 1266
    .line 1267
    const/4 v5, 0x2

    .line 1268
    invoke-static {v14, v5, v15}, Lcom/google/android/gms/internal/measurement/n5;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 1269
    .line 1270
    .line 1271
    sget-object v4, Lcom/google/android/gms/internal/measurement/r;->b:Lcom/google/android/gms/internal/measurement/r;

    .line 1272
    .line 1273
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    if-nez v5, :cond_37

    .line 1278
    .line 1279
    const/4 v5, 0x0

    .line 1280
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    check-cast v4, Lcom/google/android/gms/internal/measurement/r;

    .line 1285
    .line 1286
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    :cond_37
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    sub-int/2addr v5, v3

    .line 1295
    int-to-double v5, v5

    .line 1296
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 1297
    .line 1298
    .line 1299
    move-result v8

    .line 1300
    if-le v8, v3, :cond_39

    .line 1301
    .line 1302
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    check-cast v5, Lcom/google/android/gms/internal/measurement/r;

    .line 1307
    .line 1308
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/r;->e()Ljava/lang/Double;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v6

    .line 1320
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v6

    .line 1324
    if-eqz v6, :cond_38

    .line 1325
    .line 1326
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    sub-int/2addr v5, v3

    .line 1331
    int-to-double v5, v5

    .line 1332
    goto :goto_10

    .line 1333
    :cond_38
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/r;->e()Ljava/lang/Double;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v5

    .line 1341
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/n5;->a(D)D

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v5

    .line 1345
    :goto_10
    cmpg-double v3, v5, v0

    .line 1346
    .line 1347
    if-gez v3, :cond_39

    .line 1348
    .line 1349
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    int-to-double v7, v3

    .line 1354
    add-double/2addr v5, v7

    .line 1355
    :cond_39
    cmpg-double v0, v5, v0

    .line 1356
    .line 1357
    if-gez v0, :cond_3a

    .line 1358
    .line 1359
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 1360
    .line 1361
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1366
    .line 1367
    .line 1368
    return-object v0

    .line 1369
    :cond_3a
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    int-to-double v0, v0

    .line 1374
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v0

    .line 1378
    double-to-int v0, v0

    .line 1379
    :goto_11
    if-ltz v0, :cond_3c

    .line 1380
    .line 1381
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/g;->I(I)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    if-eqz v1, :cond_3b

    .line 1386
    .line 1387
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/n5;->h(Lcom/google/android/gms/internal/measurement/r;Lcom/google/android/gms/internal/measurement/r;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    if-eqz v1, :cond_3b

    .line 1396
    .line 1397
    new-instance v1, Lcom/google/android/gms/internal/measurement/j;

    .line 1398
    .line 1399
    int-to-double v2, v0

    .line 1400
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1405
    .line 1406
    .line 1407
    return-object v1

    .line 1408
    :cond_3b
    add-int/lit8 v0, v0, -0x1

    .line 1409
    .line 1410
    goto :goto_11

    .line 1411
    :cond_3c
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 1412
    .line 1413
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1418
    .line 1419
    .line 1420
    return-object v0

    .line 1421
    :pswitch_e
    move-object/from16 v2, p1

    .line 1422
    .line 1423
    move-object/from16 v7, p2

    .line 1424
    .line 1425
    move-object/from16 v0, p3

    .line 1426
    .line 1427
    invoke-static {v15, v3, v0}, Lcom/google/android/gms/internal/measurement/n5;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1428
    .line 1429
    .line 1430
    const/4 v1, 0x0

    .line 1431
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 1436
    .line 1437
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/s;

    .line 1442
    .line 1443
    if-eqz v1, :cond_3e

    .line 1444
    .line 1445
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->A()I

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    if-nez v1, :cond_3d

    .line 1450
    .line 1451
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->b:Lcom/google/android/gms/internal/measurement/r;

    .line 1452
    .line 1453
    return-object v0

    .line 1454
    :cond_3d
    check-cast v0, Lcom/google/android/gms/internal/measurement/s;

    .line 1455
    .line 1456
    invoke-static {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/g0;->a(Lcom/google/android/gms/internal/measurement/g;Lcom/google/android/gms/internal/measurement/r6;Lcom/google/android/gms/internal/measurement/m;)Lcom/google/android/gms/internal/measurement/g;

    .line 1457
    .line 1458
    .line 1459
    sget-object v0, Lcom/google/android/gms/internal/measurement/r;->b:Lcom/google/android/gms/internal/measurement/r;

    .line 1460
    .line 1461
    return-object v0

    .line 1462
    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1463
    .line 1464
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    throw v0

    .line 1468
    :pswitch_f
    move-object/from16 v2, p1

    .line 1469
    .line 1470
    move-object/from16 v7, p2

    .line 1471
    .line 1472
    move-object/from16 v0, p3

    .line 1473
    .line 1474
    const/4 v5, 0x2

    .line 1475
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    if-eqz v1, :cond_3f

    .line 1480
    .line 1481
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1482
    .line 1483
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/g;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    return-object v0

    .line 1487
    :cond_3f
    const/4 v1, 0x0

    .line 1488
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    check-cast v4, Lcom/google/android/gms/internal/measurement/r;

    .line 1493
    .line 1494
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v4

    .line 1498
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/r;->e()Ljava/lang/Double;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1503
    .line 1504
    .line 1505
    move-result-wide v8

    .line 1506
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/n5;->a(D)D

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v8

    .line 1510
    double-to-int v4, v8

    .line 1511
    if-gez v4, :cond_40

    .line 1512
    .line 1513
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 1514
    .line 1515
    .line 1516
    move-result v6

    .line 1517
    add-int/2addr v4, v6

    .line 1518
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 1519
    .line 1520
    .line 1521
    move-result v4

    .line 1522
    goto :goto_12

    .line 1523
    :cond_40
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 1524
    .line 1525
    .line 1526
    move-result v1

    .line 1527
    if-le v4, v1, :cond_41

    .line 1528
    .line 1529
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 1530
    .line 1531
    .line 1532
    move-result v4

    .line 1533
    :cond_41
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    new-instance v6, Lcom/google/android/gms/internal/measurement/g;

    .line 1538
    .line 1539
    invoke-direct {v6}, Lcom/google/android/gms/internal/measurement/g;-><init>()V

    .line 1540
    .line 1541
    .line 1542
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 1543
    .line 1544
    .line 1545
    move-result v8

    .line 1546
    if-le v8, v3, :cond_45

    .line 1547
    .line 1548
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    check-cast v3, Lcom/google/android/gms/internal/measurement/r;

    .line 1553
    .line 1554
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/r;->e()Ljava/lang/Double;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v8

    .line 1566
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/n5;->a(D)D

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v8

    .line 1570
    double-to-int v3, v8

    .line 1571
    const/4 v8, 0x0

    .line 1572
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 1573
    .line 1574
    .line 1575
    move-result v3

    .line 1576
    if-lez v3, :cond_42

    .line 1577
    .line 1578
    move v8, v4

    .line 1579
    :goto_13
    add-int v9, v4, v3

    .line 1580
    .line 1581
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 1582
    .line 1583
    .line 1584
    move-result v9

    .line 1585
    if-ge v8, v9, :cond_42

    .line 1586
    .line 1587
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v9

    .line 1591
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/g;->D(Lcom/google/android/gms/internal/measurement/r;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/g;->G(I)V

    .line 1595
    .line 1596
    .line 1597
    add-int/lit8 v8, v8, 0x1

    .line 1598
    .line 1599
    goto :goto_13

    .line 1600
    :cond_42
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    if-le v1, v5, :cond_44

    .line 1605
    .line 1606
    move v3, v5

    .line 1607
    :goto_14
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    if-ge v3, v1, :cond_44

    .line 1612
    .line 1613
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    check-cast v1, Lcom/google/android/gms/internal/measurement/r;

    .line 1618
    .line 1619
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    instance-of v8, v1, Lcom/google/android/gms/internal/measurement/k;

    .line 1624
    .line 1625
    if-nez v8, :cond_43

    .line 1626
    .line 1627
    add-int v8, v4, v3

    .line 1628
    .line 1629
    sub-int/2addr v8, v5

    .line 1630
    invoke-virtual {v2, v8, v1}, Lcom/google/android/gms/internal/measurement/g;->C(ILcom/google/android/gms/internal/measurement/r;)V

    .line 1631
    .line 1632
    .line 1633
    add-int/lit8 v3, v3, 0x1

    .line 1634
    .line 1635
    goto :goto_14

    .line 1636
    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1637
    .line 1638
    const-string v1, "Failed to parse elements to add"

    .line 1639
    .line 1640
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    throw v0

    .line 1644
    :cond_44
    return-object v6

    .line 1645
    :cond_45
    :goto_15
    if-ge v4, v1, :cond_46

    .line 1646
    .line 1647
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/g;->D(Lcom/google/android/gms/internal/measurement/r;)V

    .line 1652
    .line 1653
    .line 1654
    const/4 v0, 0x0

    .line 1655
    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/internal/measurement/g;->H(ILcom/google/android/gms/internal/measurement/r;)V

    .line 1656
    .line 1657
    .line 1658
    add-int/lit8 v4, v4, 0x1

    .line 1659
    .line 1660
    goto :goto_15

    .line 1661
    :cond_46
    return-object v6

    .line 1662
    :pswitch_10
    move-object/from16 v2, p1

    .line 1663
    .line 1664
    move-object/from16 v7, p2

    .line 1665
    .line 1666
    move-object/from16 v0, p3

    .line 1667
    .line 1668
    invoke-static {v2, v7, v0, v3}, Lcom/google/android/gms/internal/measurement/g0;->c(Lcom/google/android/gms/internal/measurement/g;Lcom/google/android/gms/internal/measurement/r6;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/r;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    return-object v0

    .line 1673
    :pswitch_11
    move-object/from16 v2, p1

    .line 1674
    .line 1675
    move-object/from16 v7, p2

    .line 1676
    .line 1677
    move-object/from16 v0, p3

    .line 1678
    .line 1679
    move-object/from16 v1, v19

    .line 1680
    .line 1681
    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/n5;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1682
    .line 1683
    .line 1684
    const/4 v1, 0x0

    .line 1685
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    .line 1690
    .line 1691
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/s;

    .line 1696
    .line 1697
    if-eqz v1, :cond_49

    .line 1698
    .line 1699
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->A()I

    .line 1700
    .line 1701
    .line 1702
    move-result v1

    .line 1703
    if-nez v1, :cond_47

    .line 1704
    .line 1705
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1706
    .line 1707
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/g;-><init>()V

    .line 1708
    .line 1709
    .line 1710
    return-object v0

    .line 1711
    :cond_47
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->c()Lcom/google/android/gms/internal/measurement/r;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    check-cast v1, Lcom/google/android/gms/internal/measurement/g;

    .line 1716
    .line 1717
    check-cast v0, Lcom/google/android/gms/internal/measurement/s;

    .line 1718
    .line 1719
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1720
    .line 1721
    const/4 v4, 0x0

    .line 1722
    invoke-static {v2, v7, v0, v4, v3}, Lcom/google/android/gms/internal/measurement/g0;->b(Lcom/google/android/gms/internal/measurement/g;Lcom/google/android/gms/internal/measurement/r6;Lcom/google/android/gms/internal/measurement/m;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/g;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    new-instance v2, Lcom/google/android/gms/internal/measurement/g;

    .line 1727
    .line 1728
    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/g;-><init>()V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g;->J()Ljava/util/Iterator;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    if-eqz v3, :cond_48

    .line 1740
    .line 1741
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    check-cast v3, Ljava/lang/Integer;

    .line 1746
    .line 1747
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1748
    .line 1749
    .line 1750
    move-result v3

    .line 1751
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/g;->D(Lcom/google/android/gms/internal/measurement/r;)V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_16

    .line 1759
    :cond_48
    return-object v2

    .line 1760
    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1761
    .line 1762
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    throw v0

    .line 1766
    :pswitch_12
    move-object/from16 v2, p1

    .line 1767
    .line 1768
    move-object/from16 v7, p2

    .line 1769
    .line 1770
    move-object/from16 v0, p3

    .line 1771
    .line 1772
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->c()Lcom/google/android/gms/internal/measurement/r;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    check-cast v1, Lcom/google/android/gms/internal/measurement/g;

    .line 1777
    .line 1778
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v2

    .line 1782
    if-nez v2, :cond_4d

    .line 1783
    .line 1784
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    :cond_4a
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v2

    .line 1792
    if-eqz v2, :cond_4d

    .line 1793
    .line 1794
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    check-cast v2, Lcom/google/android/gms/internal/measurement/r;

    .line 1799
    .line 1800
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/r6;->b(Lcom/google/android/gms/internal/measurement/r;)Lcom/google/android/gms/internal/measurement/r;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/k;

    .line 1805
    .line 1806
    if-nez v3, :cond_4c

    .line 1807
    .line 1808
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/g;->E()I

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/g;

    .line 1813
    .line 1814
    if-eqz v4, :cond_4b

    .line 1815
    .line 1816
    check-cast v2, Lcom/google/android/gms/internal/measurement/g;

    .line 1817
    .line 1818
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/g;->J()Ljava/util/Iterator;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    if-eqz v5, :cond_4a

    .line 1827
    .line 1828
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    check-cast v5, Ljava/lang/Integer;

    .line 1833
    .line 1834
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1835
    .line 1836
    .line 1837
    move-result v6

    .line 1838
    add-int/2addr v6, v3

    .line 1839
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1840
    .line 1841
    .line 1842
    move-result v5

    .line 1843
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/g;->B(I)Lcom/google/android/gms/internal/measurement/r;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v5

    .line 1847
    invoke-virtual {v1, v6, v5}, Lcom/google/android/gms/internal/measurement/g;->H(ILcom/google/android/gms/internal/measurement/r;)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_18

    .line 1851
    :cond_4b
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/g;->H(ILcom/google/android/gms/internal/measurement/r;)V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_17

    .line 1855
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1856
    .line 1857
    const-string v1, "Failed evaluation of arguments"

    .line 1858
    .line 1859
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    throw v0

    .line 1863
    :cond_4d
    return-object v1

    .line 1864
    :pswitch_13
    move-object/from16 v0, p3

    .line 1865
    .line 1866
    move-object v1, v2

    .line 1867
    const/4 v3, 0x0

    .line 1868
    move-object/from16 v2, p1

    .line 1869
    .line 1870
    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/n5;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1871
    .line 1872
    .line 1873
    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    .line 1874
    .line 1875
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/g;->toString()Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/t;-><init>(Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_13
        -0x50c088ec -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x37b90a9a -> :sswitch_10
        -0x3565b984 -> :sswitch_f
        -0x28732996 -> :sswitch_e
        -0x1bdda92d -> :sswitch_d
        -0x108c6a77 -> :sswitch_c
        0x1a55c -> :sswitch_b
        0x1b251 -> :sswitch_a
        0x31dd2a -> :sswitch_9
        0x34af1a -> :sswitch_8
        0x35f4f4 -> :sswitch_7
        0x35f59e -> :sswitch_6
        0x5c6731b -> :sswitch_5
        0x6856c82 -> :sswitch_4
        0x6873d92 -> :sswitch_3
        0x398d4c56 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
