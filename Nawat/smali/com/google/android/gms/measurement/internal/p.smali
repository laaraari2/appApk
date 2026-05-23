.class public final Lcom/google/android/gms/measurement/internal/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:J

.field private final synthetic c:Lcom/google/android/gms/measurement/internal/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/k;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/p;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/p;->b:J

    .line 9
    .line 10
    invoke-static {p2}, Lb7/g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/p;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v6, "app_id = ? and rowid > ?"

    .line 9
    .line 10
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/p;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/p;->b:J

    .line 13
    .line 14
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/p;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "raw_events"

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    new-array v5, v0, [Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "rowid"

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    aput-object v0, v5, v13

    .line 37
    .line 38
    const-string v0, "name"

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    aput-object v0, v5, v14

    .line 42
    .line 43
    const-string v0, "timestamp"

    .line 44
    .line 45
    const/4 v15, 0x2

    .line 46
    aput-object v0, v5, v15

    .line 47
    .line 48
    const-string v0, "metadata_fingerprint"

    .line 49
    .line 50
    const/4 v11, 0x3

    .line 51
    aput-object v0, v5, v11

    .line 52
    .line 53
    const-string v0, "data"

    .line 54
    .line 55
    const/4 v10, 0x4

    .line 56
    aput-object v0, v5, v10

    .line 57
    .line 58
    const-string v0, "realtime"

    .line 59
    .line 60
    const/4 v9, 0x5

    .line 61
    aput-object v0, v5, v9

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v0, 0x0

    .line 65
    const-string v16, "rowid"

    .line 66
    .line 67
    const-string v17, "1000"

    .line 68
    .line 69
    move v12, v9

    .line 70
    move-object v9, v0

    .line 71
    move v15, v10

    .line 72
    move-object/from16 v10, v16

    .line 73
    .line 74
    move v14, v11

    .line 75
    move-object/from16 v11, v17

    .line 76
    .line 77
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_0
    :goto_0
    :try_start_2
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    const-wide/16 v17, 0x1

    .line 108
    .line 109
    cmp-long v0, v9, v17

    .line 110
    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move v9, v13

    .line 116
    :goto_1
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/p;->b:J

    .line 121
    .line 122
    cmp-long v4, v5, v10

    .line 123
    .line 124
    if-lez v4, :cond_2

    .line 125
    .line 126
    iput-wide v5, v1, Lcom/google/android/gms/measurement/internal/p;->b:J
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c5;->S()Lcom/google/android/gms/internal/measurement/c5$a;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4, v0}, Lcom/google/android/gms/measurement/internal/xc;->G(Lcom/google/android/gms/internal/measurement/ra;[B)Lcom/google/android/gms/internal/measurement/ra;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/google/android/gms/internal/measurement/c5$a;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    :try_start_4
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const-string v4, ""

    .line 147
    .line 148
    :goto_2
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/c5$a;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c5$a;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/4 v10, 0x2

    .line 153
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    invoke-virtual {v4, v11, v12}, Lcom/google/android/gms/internal/measurement/c5$a;->F(J)Lcom/google/android/gms/internal/measurement/c5$a;

    .line 158
    .line 159
    .line 160
    new-instance v11, Lcom/google/android/gms/measurement/internal/n;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l9$b;->q()Lcom/google/android/gms/internal/measurement/sa;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/google/android/gms/internal/measurement/l9;

    .line 167
    .line 168
    check-cast v0, Lcom/google/android/gms/internal/measurement/c5;

    .line 169
    .line 170
    move-object v4, v11

    .line 171
    move v12, v10

    .line 172
    move-object v10, v0

    .line 173
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/measurement/internal/n;-><init>(JJZLcom/google/android/gms/internal/measurement/c5;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const/4 v12, 0x2

    .line 182
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/p;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string v5, "Data loss. Failed to merge raw event. appId"

    .line 193
    .line 194
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/p;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v4, v5, v6, v0}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    if-nez v0, :cond_4

    .line 208
    .line 209
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_4
    const/4 v12, 0x5

    .line 214
    goto :goto_0

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    move-object v12, v3

    .line 217
    goto :goto_6

    .line 218
    :catch_1
    move-exception v0

    .line 219
    move-object v12, v3

    .line 220
    goto :goto_4

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    const/4 v12, 0x0

    .line 223
    goto :goto_6

    .line 224
    :catch_2
    move-exception v0

    .line 225
    const/4 v12, 0x0

    .line 226
    :goto_4
    :try_start_5
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/p;->c:Lcom/google/android/gms/measurement/internal/k;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const-string v4, "Data loss. Error querying raw events batch. appId"

    .line 237
    .line 238
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/p;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v3, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 245
    .line 246
    .line 247
    if-eqz v12, :cond_5

    .line 248
    .line 249
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 250
    .line 251
    .line 252
    :cond_5
    :goto_5
    return-object v2

    .line 253
    :catchall_2
    move-exception v0

    .line 254
    :goto_6
    if-eqz v12, :cond_6

    .line 255
    .line 256
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 257
    .line 258
    .line 259
    :cond_6
    throw v0
.end method
