.class public final Lcom/google/android/gms/internal/measurement/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/b6;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Ljava/util/HashMap;

.field private final c:Ljava/util/HashMap;

.field private final d:Ljava/util/HashMap;

.field private final e:Ljava/util/HashMap;

.field private final f:Ljava/util/HashMap;

.field private g:Ljava/lang/Object;

.field private h:Z

.field private i:[Ljava/lang/String;

.field private final j:Lcom/google/android/gms/internal/measurement/h6;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e6;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/e6;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/e6;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/e6;->e:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/e6;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e6;->g:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e6;->h:Z

    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e6;->i:[Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Lcom/google/android/gms/internal/measurement/f6;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f6;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e6;->j:Lcom/google/android/gms/internal/measurement/h6;

    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic b(Lcom/google/android/gms/internal/measurement/e6;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/e6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Ljava/util/HashMap;

    .line 17
    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-direct {p3, v3, v4}, Ljava/util/HashMap;-><init>(IF)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance p3, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->g:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object p3, Lcom/google/android/gms/internal/measurement/z5;->a:Landroid/net/Uri;

    .line 35
    .line 36
    new-instance v3, Lcom/google/android/gms/internal/measurement/g6;

    .line 37
    .line 38
    invoke-direct {v3, p0, v2}, Lcom/google/android/gms/internal/measurement/g6;-><init>(Lcom/google/android/gms/internal/measurement/e6;Landroid/os/Handler;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->b:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->c:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->d:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->e:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->f:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 76
    .line 77
    .line 78
    new-instance p3, Ljava/lang/Object;

    .line 79
    .line 80
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->g:Ljava/lang/Object;

    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/e6;->h:Z

    .line 86
    .line 87
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->g:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/e6;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/e6;->b:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    move-object v2, p1

    .line 108
    :cond_2
    monitor-exit p0

    .line 109
    return-object v2

    .line 110
    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/e6;->i:[Ljava/lang/String;

    .line 111
    .line 112
    array-length v4, v3

    .line 113
    :goto_1
    if-ge v1, v4, :cond_a

    .line 114
    .line 115
    aget-object v5, v3, v1

    .line 116
    .line 117
    invoke-virtual {p2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_9

    .line 122
    .line 123
    iget-boolean p3, p0, Lcom/google/android/gms/internal/measurement/e6;->h:Z

    .line 124
    .line 125
    if-nez p3, :cond_8

    .line 126
    .line 127
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->i:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    .line 129
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e6;->j:Lcom/google/android/gms/internal/measurement/h6;

    .line 130
    .line 131
    new-instance v3, Lcom/google/android/gms/internal/measurement/d6;

    .line 132
    .line 133
    invoke-direct {v3}, Lcom/google/android/gms/internal/measurement/d6;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, p1, p3, v3}, Lcom/google/android/gms/internal/measurement/h6;->b(Landroid/content/ContentResolver;[Ljava/lang/String;Lcom/google/android/gms/internal/measurement/i6;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/util/HashMap;
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/l6; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    :try_start_2
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-nez p3, :cond_4

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e6;->c:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {p3, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e6;->d:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {p3, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e6;->e:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {p3, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e6;->f:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {p3, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-nez p3, :cond_6

    .line 193
    .line 194
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->b:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    if-eqz p3, :cond_5

    .line 201
    .line 202
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/e6;->b:Ljava/util/HashMap;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->b:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e6;->h:Z

    .line 211
    .line 212
    :catch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/e6;->b:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/e6;->b:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ljava/lang/String;

    .line 227
    .line 228
    if-eqz p1, :cond_7

    .line 229
    .line 230
    move-object v2, p1

    .line 231
    :cond_7
    monitor-exit p0

    .line 232
    return-object v2

    .line 233
    :cond_8
    monitor-exit p0

    .line 234
    return-object v2

    .line 235
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_a
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e6;->j:Lcom/google/android/gms/internal/measurement/h6;

    .line 240
    .line 241
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/h6;->a(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/l6; {:try_start_3 .. :try_end_3} :catch_1

    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    move-object p1, v2

    .line 254
    :cond_b
    monitor-enter p0

    .line 255
    :try_start_4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e6;->g:Ljava/lang/Object;

    .line 256
    .line 257
    if-ne p3, v0, :cond_c

    .line 258
    .line 259
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/e6;->b:Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_c
    monitor-exit p0

    .line 265
    if-eqz p1, :cond_d

    .line 266
    .line 267
    return-object p1

    .line 268
    :cond_d
    return-object v2

    .line 269
    :catchall_0
    move-exception p1

    .line 270
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    throw p1

    .line 272
    :catch_1
    return-object v2

    .line 273
    :catchall_1
    move-exception p1

    .line 274
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 275
    throw p1

    .line 276
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    const-string p2, "ContentResolver needed with GservicesDelegateSupplier.init()"

    .line 279
    .line 280
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1
.end method
