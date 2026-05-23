.class public final Lcom/google/android/gms/measurement/internal/f5;
.super Lcom/google/android/gms/measurement/internal/x5;
.source "SourceFile"


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:J

.field private h:J

.field private i:Ljava/util/List;

.field private j:Ljava/lang/String;

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:J

.field private p:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/r6;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/x5;-><init>(Lcom/google/android/gms/measurement/internal/r6;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/f5;->o:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/f5;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/f5;->h:J

    .line 12
    .line 13
    return-void
.end method

.method private final J()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/pf;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lcom/google/android/gms/measurement/internal/g0;->s0:Lcom/google/android/gms/measurement/internal/a5;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/a5;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "Disabled IID for tests."

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->a()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    :try_start_1
    const-string v2, "getInstance"

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    new-array v4, v3, [Ljava/lang/Class;

    .line 55
    .line 56
    const-class v5, Landroid/content/Context;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    aput-object v5, v4, v6

    .line 60
    .line 61
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-array v3, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->a()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v3, v6

    .line 72
    .line 73
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    :try_start_2
    const-string v3, "getFirebaseInstanceId"

    .line 81
    .line 82
    new-array v4, v6, [Ljava/lang/Class;

    .line 83
    .line 84
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-array v3, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    return-object v0

    .line 97
    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->M()Lcom/google/android/gms/measurement/internal/o5;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v2, "Failed to retrieve Firebase Instance Id"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :catch_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->N()Lcom/google/android/gms/measurement/internal/o5;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v2, "Failed to obtain Firebase Analytics instance"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :catch_2
    return-object v1
.end method


# virtual methods
.method protected final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method final B(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/kc;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->n()V

    .line 4
    .line 5
    .line 6
    new-instance v42, Lcom/google/android/gms/measurement/internal/kc;

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f5;->F()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f5;->G()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x5;->v()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/f5;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f5;->D()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v5, v1

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x5;->v()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/f5;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/f5;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/x5;->v()V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->n()V

    .line 40
    .line 41
    .line 42
    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/f5;->g:J

    .line 43
    .line 44
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    cmp-long v1, v10, v12

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r6;->L()Lcom/google/android/gms/measurement/internal/bd;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->a()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->a()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v1, v10, v11}, Lcom/google/android/gms/measurement/internal/bd;->z(Landroid/content/Context;Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    iput-wide v10, v0, Lcom/google/android/gms/measurement/internal/f5;->g:J

    .line 73
    .line 74
    :cond_0
    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/f5;->g:J

    .line 75
    .line 76
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r6;->p()Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-boolean v1, v1, Lcom/google/android/gms/measurement/internal/y5;->t:Z

    .line 87
    .line 88
    const/4 v15, 0x1

    .line 89
    xor-int/lit8 v16, v1, 0x1

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->n()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r6;->p()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    move-object/from16 v18, v17

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f5;->J()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object/from16 v18, v1

    .line 112
    .line 113
    :goto_0
    const-wide/16 v19, 0x0

    .line 114
    .line 115
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r6;->F()Lcom/google/android/gms/measurement/internal/y5;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/y5;->g:Lcom/google/android/gms/measurement/internal/z5;

    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/z5;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    cmp-long v23, v8, v12

    .line 128
    .line 129
    if-nez v23, :cond_2

    .line 130
    .line 131
    iget-wide v8, v1, Lcom/google/android/gms/measurement/internal/r6;->H:J

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iget-wide v12, v1, Lcom/google/android/gms/measurement/internal/r6;->H:J

    .line 135
    .line 136
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    :goto_1
    move-wide/from16 v25, v8

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f5;->C()I

    .line 143
    .line 144
    .line 145
    move-result v27

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/g;->U()Z

    .line 151
    .line 152
    .line 153
    move-result v28

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->n()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y5;->J()Landroid/content/SharedPreferences;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v8, "deferred_analytics_collection"

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-interface {v1, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v29

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f5;->E()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v30

    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v8, "google_analytics_default_allow_ad_personalization_signals"

    .line 181
    .line 182
    invoke-virtual {v1, v8}, Lcom/google/android/gms/measurement/internal/g;->E(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_3

    .line 187
    .line 188
    move-object/from16 v31, v17

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    xor-int/2addr v1, v15

    .line 196
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object/from16 v31, v1

    .line 201
    .line 202
    :goto_2
    iget-wide v12, v0, Lcom/google/android/gms/measurement/internal/f5;->h:J

    .line 203
    .line 204
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/f5;->i:Ljava/util/List;

    .line 205
    .line 206
    const/16 v32, 0x0

    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 209
    .line 210
    .line 211
    move-result-object v33

    .line 212
    invoke-virtual/range {v33 .. v33}, Lcom/google/android/gms/measurement/internal/y5;->M()Lcom/google/android/gms/measurement/internal/y7;

    .line 213
    .line 214
    .line 215
    move-result-object v33

    .line 216
    invoke-virtual/range {v33 .. v33}, Lcom/google/android/gms/measurement/internal/y7;->x()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v33

    .line 220
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/f5;->j:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v9, :cond_4

    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/bd;->U0()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iput-object v9, v0, Lcom/google/android/gms/measurement/internal/f5;->j:Ljava/lang/String;

    .line 233
    .line 234
    :cond_4
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/f5;->j:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ad;->a()Z

    .line 237
    .line 238
    .line 239
    move-result v35

    .line 240
    if-eqz v35, :cond_5

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    move-object/from16 v36, v1

    .line 247
    .line 248
    sget-object v1, Lcom/google/android/gms/measurement/internal/g0;->Y0:Lcom/google/android/gms/measurement/internal/a5;

    .line 249
    .line 250
    invoke-virtual {v15, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/a5;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_6

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y5;->M()Lcom/google/android/gms/measurement/internal/y7;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v15, Lcom/google/android/gms/measurement/internal/y7$a;->s:Lcom/google/android/gms/measurement/internal/y7$a;

    .line 265
    .line 266
    invoke-virtual {v1, v15}, Lcom/google/android/gms/measurement/internal/y7;->m(Lcom/google/android/gms/measurement/internal/y7$a;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_6

    .line 271
    .line 272
    move-wide/from16 v37, v12

    .line 273
    .line 274
    move-object/from16 v39, v17

    .line 275
    .line 276
    const-wide/16 v23, 0x0

    .line 277
    .line 278
    move/from16 v17, v14

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_5
    move-object/from16 v36, v1

    .line 282
    .line 283
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->n()V

    .line 284
    .line 285
    .line 286
    move-wide/from16 v37, v12

    .line 287
    .line 288
    iget-wide v12, v0, Lcom/google/android/gms/measurement/internal/f5;->o:J

    .line 289
    .line 290
    const-wide/16 v23, 0x0

    .line 291
    .line 292
    cmp-long v1, v12, v23

    .line 293
    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->b()Lh7/e;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-interface {v1}, Lh7/e;->a()J

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    move/from16 v17, v14

    .line 305
    .line 306
    iget-wide v14, v0, Lcom/google/android/gms/measurement/internal/f5;->o:J

    .line 307
    .line 308
    sub-long/2addr v12, v14

    .line 309
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/f5;->n:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v1, :cond_8

    .line 312
    .line 313
    const-wide/32 v14, 0x5265c00

    .line 314
    .line 315
    .line 316
    cmp-long v1, v12, v14

    .line 317
    .line 318
    if-lez v1, :cond_8

    .line 319
    .line 320
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/f5;->p:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v1, :cond_8

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f5;->I()V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_7
    move/from16 v17, v14

    .line 329
    .line 330
    :cond_8
    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/f5;->n:Ljava/lang/String;

    .line 331
    .line 332
    if-nez v1, :cond_9

    .line 333
    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f5;->I()V

    .line 335
    .line 336
    .line 337
    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/f5;->n:Ljava/lang/String;

    .line 338
    .line 339
    move-object/from16 v39, v1

    .line 340
    .line 341
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string v12, "google_analytics_sgtm_upload_enabled"

    .line 346
    .line 347
    invoke-virtual {v1, v12}, Lcom/google/android/gms/measurement/internal/g;->E(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-nez v1, :cond_a

    .line 352
    .line 353
    const/16 v43, 0x0

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    move/from16 v43, v1

    .line 361
    .line 362
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f5;->F()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-virtual {v1, v12}, Lcom/google/android/gms/measurement/internal/bd;->z0(Ljava/lang/String;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v44

    .line 374
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y5;->M()Lcom/google/android/gms/measurement/internal/y7;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y7;->b()I

    .line 383
    .line 384
    .line 385
    move-result v46

    .line 386
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y5;->L()Lcom/google/android/gms/measurement/internal/v;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/v;->j()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v47

    .line 398
    invoke-static {}, Lcom/google/android/gms/internal/measurement/df;->a()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_b

    .line 403
    .line 404
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget-object v12, Lcom/google/android/gms/measurement/internal/g0;->J0:Lcom/google/android/gms/measurement/internal/a5;

    .line 409
    .line 410
    invoke-virtual {v1, v12}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/a5;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_b

    .line 415
    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 417
    .line 418
    .line 419
    invoke-static {}, Lcom/google/android/gms/measurement/internal/bd;->y0()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    move/from16 v48, v1

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_b
    const/16 v48, 0x0

    .line 427
    .line 428
    :goto_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/df;->a()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_c

    .line 433
    .line 434
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v12, Lcom/google/android/gms/measurement/internal/g0;->J0:Lcom/google/android/gms/measurement/internal/a5;

    .line 439
    .line 440
    invoke-virtual {v1, v12}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/a5;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_c

    .line 445
    .line 446
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/bd;->Q0()J

    .line 451
    .line 452
    .line 453
    move-result-wide v12

    .line 454
    move-wide/from16 v49, v12

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_c
    move-wide/from16 v49, v23

    .line 458
    .line 459
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/g;->T()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v40

    .line 467
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/4 v12, 0x1

    .line 472
    invoke-virtual {v1, v8, v12}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Z)Ls7/q;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    new-instance v8, Lcom/google/android/gms/measurement/internal/a4;

    .line 477
    .line 478
    invoke-direct {v8, v1}, Lcom/google/android/gms/measurement/internal/a4;-><init>(Ls7/q;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/a4;->c()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v41

    .line 485
    move-object/from16 v34, v36

    .line 486
    .line 487
    move-object/from16 v1, v42

    .line 488
    .line 489
    move-object/from16 v35, v9

    .line 490
    .line 491
    const-wide/32 v8, 0x19e10

    .line 492
    .line 493
    .line 494
    move-wide/from16 v36, v37

    .line 495
    .line 496
    move-object/from16 v12, p1

    .line 497
    .line 498
    move/from16 v13, v17

    .line 499
    .line 500
    move/from16 v14, v16

    .line 501
    .line 502
    move-object/from16 v15, v18

    .line 503
    .line 504
    move-wide/from16 v16, v19

    .line 505
    .line 506
    move-wide/from16 v18, v25

    .line 507
    .line 508
    move/from16 v20, v27

    .line 509
    .line 510
    move/from16 v21, v28

    .line 511
    .line 512
    move/from16 v22, v29

    .line 513
    .line 514
    move-object/from16 v23, v30

    .line 515
    .line 516
    move-object/from16 v24, v31

    .line 517
    .line 518
    move-wide/from16 v25, v36

    .line 519
    .line 520
    move-object/from16 v27, v34

    .line 521
    .line 522
    move-object/from16 v28, v32

    .line 523
    .line 524
    move-object/from16 v29, v33

    .line 525
    .line 526
    move-object/from16 v30, v35

    .line 527
    .line 528
    move-object/from16 v31, v39

    .line 529
    .line 530
    move/from16 v32, v43

    .line 531
    .line 532
    move-wide/from16 v33, v44

    .line 533
    .line 534
    move/from16 v35, v46

    .line 535
    .line 536
    move-object/from16 v36, v47

    .line 537
    .line 538
    move/from16 v37, v48

    .line 539
    .line 540
    move-wide/from16 v38, v49

    .line 541
    .line 542
    invoke-direct/range {v1 .. v41}, Lcom/google/android/gms/measurement/internal/kc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-object v42
.end method

.method final C()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x5;->v()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/measurement/internal/f5;->k:I

    .line 5
    .line 6
    return v0
.end method

.method final D()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x5;->v()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/measurement/internal/f5;->e:I

    .line 5
    .line 6
    return v0
.end method

.method final E()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x5;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f5;->m:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method final F()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x5;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f5;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f5;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method final G()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->n()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x5;->v()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f5;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f5;->l:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method final H()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f5;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method final I()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->n()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/y5;->M()Lcom/google/android/gms/measurement/internal/y7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/google/android/gms/measurement/internal/y7$a;->s:Lcom/google/android/gms/measurement/internal/y7$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/y7;->m(Lcom/google/android/gms/measurement/internal/y7$a;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->F()Lcom/google/android/gms/measurement/internal/o5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v3, "Analytics Storage consent is not granted"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v0, 0x10

    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/bd;->W0()Ljava/security/SecureRandom;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    .line 54
    new-array v4, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v5, Ljava/math/BigInteger;

    .line 57
    .line 58
    invoke-direct {v5, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 59
    .line 60
    .line 61
    aput-object v5, v4, v1

    .line 62
    .line 63
    const-string v0, "%032x"

    .line 64
    .line 65
    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/m5;->F()Lcom/google/android/gms/measurement/internal/o5;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-array v2, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    const-string v4, "null"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string v4, "not null"

    .line 85
    .line 86
    :goto_1
    aput-object v4, v2, v1

    .line 87
    .line 88
    const-string v1, "Resetting session stitching token to %s"

    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/f5;->n:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->b()Lh7/e;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lh7/e;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/f5;->o:J

    .line 108
    .line 109
    return-void
.end method

.method final K(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f5;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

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
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/f5;->p:Ljava/lang/String;

    .line 15
    .line 16
    return v0
.end method

.method public final bridge synthetic a()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/u7;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic b()Lh7/e;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/u7;->b()Lh7/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic d()Lcom/google/android/gms/measurement/internal/c;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/u7;->d()Lcom/google/android/gms/measurement/internal/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic e()Lcom/google/android/gms/measurement/internal/g;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic f()Lcom/google/android/gms/measurement/internal/x;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/u7;->f()Lcom/google/android/gms/measurement/internal/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic g()Lcom/google/android/gms/measurement/internal/o6;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/u7;->g()Lcom/google/android/gms/measurement/internal/o6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic h()Lcom/google/android/gms/measurement/internal/g5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/u7;->h()Lcom/google/android/gms/measurement/internal/g5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic i()Lcom/google/android/gms/measurement/internal/y5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic j()Lcom/google/android/gms/measurement/internal/bd;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic k()Lcom/google/android/gms/measurement/internal/m5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic l()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z2;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic m()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z2;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic n()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z2;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic o()Lcom/google/android/gms/measurement/internal/y;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z2;->o()Lcom/google/android/gms/measurement/internal/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic p()Lcom/google/android/gms/measurement/internal/f5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z2;->p()Lcom/google/android/gms/measurement/internal/f5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic q()Lcom/google/android/gms/measurement/internal/e5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z2;->q()Lcom/google/android/gms/measurement/internal/e5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic r()Lcom/google/android/gms/measurement/internal/d8;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z2;->r()Lcom/google/android/gms/measurement/internal/d8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic s()Lcom/google/android/gms/measurement/internal/u9;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z2;->s()Lcom/google/android/gms/measurement/internal/u9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic t()Lcom/google/android/gms/measurement/internal/da;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z2;->t()Lcom/google/android/gms/measurement/internal/da;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic u()Lcom/google/android/gms/measurement/internal/nb;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z2;->u()Lcom/google/android/gms/measurement/internal/nb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected final y()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ""

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string v4, "unknown"

    .line 21
    .line 22
    const-string v5, "Unknown"

    .line 23
    .line 24
    const/high16 v6, -0x80000000

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v8, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 37
    .line 38
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_0
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string v8, "Error retrieving app installer package name. appId"

    .line 60
    .line 61
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    if-nez v4, :cond_1

    .line 69
    .line 70
    const-string v4, "manual_install"

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string v7, "com.android.vending"

    .line 74
    .line 75
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    move-object v4, v2

    .line 82
    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->a()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v1, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 97
    .line 98
    invoke-virtual {v1, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_3

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object v8, v5

    .line 114
    :goto_2
    :try_start_2
    iget-object v5, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 115
    .line 116
    iget v6, v7, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :catch_1
    move-object v7, v5

    .line 120
    move-object v5, v8

    .line 121
    goto :goto_3

    .line 122
    :catch_2
    move-object v7, v5

    .line 123
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string v9, "Error retrieving package info. appId, appName"

    .line 132
    .line 133
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v8, v9, v10, v5}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v5, v7

    .line 141
    :cond_4
    :goto_4
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/f5;->c:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/f5;->f:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/f5;->d:Ljava/lang/String;

    .line 146
    .line 147
    iput v6, p0, Lcom/google/android/gms/measurement/internal/f5;->e:I

    .line 148
    .line 149
    const-wide/16 v4, 0x0

    .line 150
    .line 151
    iput-wide v4, p0, Lcom/google/android/gms/measurement/internal/f5;->g:J

    .line 152
    .line 153
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/r6;->M()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/4 v5, 0x1

    .line 164
    if-nez v4, :cond_5

    .line 165
    .line 166
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/r6;->N()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const-string v6, "am"

    .line 173
    .line 174
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_5

    .line 179
    .line 180
    move v4, v5

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move v4, v3

    .line 183
    :goto_5
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/r6;->x()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    packed-switch v6, :pswitch_data_0

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->J()Lcom/google/android/gms/measurement/internal/o5;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const-string v8, "App measurement disabled"

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->I()Lcom/google/android/gms/measurement/internal/o5;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-string v8, "Invalid scion state in identity"

    .line 214
    .line 215
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->J()Lcom/google/android/gms/measurement/internal/o5;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-string v8, "App measurement disabled due to denied storage consent"

    .line 229
    .line 230
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->J()Lcom/google/android/gms/measurement/internal/o5;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    const-string v8, "App measurement disabled via the global data collection setting"

    .line 244
    .line 245
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->M()Lcom/google/android/gms/measurement/internal/o5;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const-string v8, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 258
    .line 259
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    const-string v8, "App measurement disabled via the init parameters"

    .line 272
    .line 273
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->J()Lcom/google/android/gms/measurement/internal/o5;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const-string v8, "App measurement disabled via the manifest"

    .line 286
    .line 287
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->J()Lcom/google/android/gms/measurement/internal/o5;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    const-string v8, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 300
    .line 301
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const-string v8, "App measurement deactivated via the init parameters"

    .line 314
    .line 315
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :pswitch_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->J()Lcom/google/android/gms/measurement/internal/o5;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const-string v8, "App measurement deactivated via the manifest"

    .line 328
    .line 329
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const-string v8, "App measurement collection enabled"

    .line 342
    .line 343
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_6
    if-nez v6, :cond_6

    .line 347
    .line 348
    move v6, v5

    .line 349
    goto :goto_7

    .line 350
    :cond_6
    move v6, v3

    .line 351
    :goto_7
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/f5;->l:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/f5;->m:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v4, :cond_7

    .line 356
    .line 357
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/r6;->M()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/f5;->m:Ljava/lang/String;

    .line 364
    .line 365
    :cond_7
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->a()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 370
    .line 371
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/r6;->P()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const-string v8, "google_app_id"

    .line 376
    .line 377
    new-instance v9, Ls7/o;

    .line 378
    .line 379
    invoke-direct {v9, v4, v7}, Ls7/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v8}, Ls7/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_8

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_8
    move-object v2, v4

    .line 394
    :goto_8
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/f5;->l:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_9

    .line 401
    .line 402
    new-instance v2, Ls7/o;

    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->a()Landroid/content/Context;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/u7;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 409
    .line 410
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/r6;->P()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-direct {v2, v4, v7}, Ls7/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v4, "admob_app_id"

    .line 418
    .line 419
    invoke-virtual {v2, v4}, Ls7/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/f5;->m:Ljava/lang/String;

    .line 424
    .line 425
    :cond_9
    if-eqz v6, :cond_b

    .line 426
    .line 427
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->K()Lcom/google/android/gms/measurement/internal/o5;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string v4, "App measurement enabled for app package, google app id"

    .line 436
    .line 437
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/f5;->c:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/f5;->l:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-eqz v7, :cond_a

    .line 446
    .line 447
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/f5;->m:Ljava/lang/String;

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_a
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/f5;->l:Ljava/lang/String;

    .line 451
    .line 452
    :goto_9
    invoke-virtual {v2, v4, v6, v7}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :catch_3
    move-exception v2

    .line 457
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const-string v6, "Fetching Google App Id failed with exception. appId"

    .line 466
    .line 467
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v4, v6, v0, v2}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_b
    :goto_a
    const/4 v0, 0x0

    .line 475
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/f5;->i:Ljava/util/List;

    .line 476
    .line 477
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const-string v2, "analytics.safelisted_events"

    .line 482
    .line 483
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/g;->J(Ljava/lang/String;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_e

    .line 488
    .line 489
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_c

    .line 494
    .line 495
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->M()Lcom/google/android/gms/measurement/internal/o5;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const-string v4, "Safelisted event list is empty. Ignoring"

    .line 504
    .line 505
    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :goto_b
    move v5, v3

    .line 509
    goto :goto_c

    .line 510
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_e

    .line 519
    .line 520
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const-string v7, "safelisted event"

    .line 531
    .line 532
    invoke-virtual {v6, v7, v4}, Lcom/google/android/gms/measurement/internal/bd;->w0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-nez v4, :cond_d

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_e
    :goto_c
    if-eqz v5, :cond_f

    .line 540
    .line 541
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/f5;->i:Ljava/util/List;

    .line 542
    .line 543
    :cond_f
    if-eqz v1, :cond_10

    .line 544
    .line 545
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/u7;->a()Landroid/content/Context;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Lj7/b;->a(Landroid/content/Context;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    iput v0, p0, Lcom/google/android/gms/measurement/internal/f5;->k:I

    .line 554
    .line 555
    return-void

    .line 556
    :cond_10
    iput v3, p0, Lcom/google/android/gms/measurement/internal/f5;->k:I

    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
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
