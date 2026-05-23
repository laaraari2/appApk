.class public final Lma/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma/c$a;
    }
.end annotation


# static fields
.field private static final g:Lma/c$a;


# instance fields
.field private final a:Lxe/g;

.field private final b:Ly9/e;

.field private final c:Lka/b;

.field private final d:Lma/a;

.field private final e:Lue/f;

.field private final f:Lbg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lma/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lma/c$a;-><init>(Lhf/g;)V

    sput-object v0, Lma/c;->g:Lma/c$a;

    return-void
.end method

.method public constructor <init>(Lxe/g;Ly9/e;Lka/b;Lma/a;La0/f;)V
    .locals 1

    .line 1
    const-string v0, "backgroundDispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "firebaseInstallationsApi"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "configsFetcher"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dataStore"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lma/c;->a:Lxe/g;

    .line 30
    .line 31
    iput-object p2, p0, Lma/c;->b:Ly9/e;

    .line 32
    .line 33
    iput-object p3, p0, Lma/c;->c:Lka/b;

    .line 34
    .line 35
    iput-object p4, p0, Lma/c;->d:Lma/a;

    .line 36
    .line 37
    new-instance p1, Lma/c$b;

    .line 38
    .line 39
    invoke-direct {p1, p5}, Lma/c$b;-><init>(La0/f;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lue/g;->a(Lgf/a;)Lue/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lma/c;->e:Lue/f;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    const/4 p2, 0x0

    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-static {p3, p1, p2}, Lbg/c;->b(ZILjava/lang/Object;)Lbg/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lma/c;->f:Lbg/a;

    .line 56
    .line 57
    return-void
.end method

.method public static final synthetic e(Lma/c;)Lma/g;
    .locals 0

    .line 1
    invoke-direct {p0}, Lma/c;->f()Lma/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f()Lma/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lma/c;->e:Lue/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lue/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lma/g;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lqf/j;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqf/j;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lqf/j;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-direct {p0}, Lma/c;->f()Lma/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lma/g;->g()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b()Lrf/a;
    .locals 2

    .line 1
    invoke-direct {p0}, Lma/c;->f()Lma/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lma/g;->e()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lrf/a;->r:Lrf/a$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lrf/d;->u:Lrf/d;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lrf/c;->h(ILrf/d;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Lrf/a;->g(J)Lrf/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0
.end method

.method public c(Lxe/d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lma/c$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lma/c$c;

    .line 11
    .line 12
    iget v3, v2, Lma/c$c;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lma/c$c;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lma/c$c;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lma/c$c;-><init>(Lma/c;Lxe/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lma/c$c;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lma/c$c;->x:I

    .line 36
    .line 37
    const-string v5, "SessionConfigFetcher"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v8, :cond_3

    .line 46
    .line 47
    if-eq v4, v7, :cond_2

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Lma/c$c;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lbg/a;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lue/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v4, v2, Lma/c$c;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lbg/a;

    .line 74
    .line 75
    iget-object v10, v2, Lma/c$c;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Lma/c;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v0}, Lue/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object v2, v4

    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    iget-object v4, v2, Lma/c$c;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lbg/a;

    .line 90
    .line 91
    iget-object v10, v2, Lma/c$c;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v10, Lma/c;

    .line 94
    .line 95
    invoke-static {v0}, Lue/o;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v0}, Lue/o;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lma/c;->f:Lbg/a;

    .line 103
    .line 104
    invoke-interface {v0}, Lbg/a;->a()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    invoke-direct/range {p0 .. p0}, Lma/c;->f()Lma/g;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lma/g;->d()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    sget-object v0, Lue/y;->a:Lue/y;

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_5
    iget-object v0, v1, Lma/c;->f:Lbg/a;

    .line 124
    .line 125
    iput-object v1, v2, Lma/c$c;->t:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v0, v2, Lma/c$c;->u:Ljava/lang/Object;

    .line 128
    .line 129
    iput v8, v2, Lma/c$c;->x:I

    .line 130
    .line 131
    invoke-interface {v0, v9, v2}, Lbg/a;->c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-ne v4, v3, :cond_6

    .line 136
    .line 137
    return-object v3

    .line 138
    :cond_6
    move-object v4, v0

    .line 139
    move-object v10, v1

    .line 140
    :goto_1
    :try_start_2
    invoke-direct {v10}, Lma/c;->f()Lma/g;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lma/g;->d()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 151
    .line 152
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    sget-object v0, Lue/y;->a:Lue/y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    invoke-interface {v4, v9}, Lbg/a;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_7
    :try_start_3
    sget-object v0, Lka/t;->c:Lka/t$a;

    .line 162
    .line 163
    iget-object v11, v10, Lma/c;->b:Ly9/e;

    .line 164
    .line 165
    iput-object v10, v2, Lma/c$c;->t:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v4, v2, Lma/c$c;->u:Ljava/lang/Object;

    .line 168
    .line 169
    iput v7, v2, Lma/c$c;->x:I

    .line 170
    .line 171
    invoke-virtual {v0, v11, v2}, Lka/t$a;->a(Ly9/e;Lxe/d;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v3, :cond_8

    .line 176
    .line 177
    return-object v3

    .line 178
    :cond_8
    :goto_2
    check-cast v0, Lka/t;

    .line 179
    .line 180
    invoke-virtual {v0}, Lka/t;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v11, ""

    .line 185
    .line 186
    invoke-static {v0, v11}, Lhf/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_9

    .line 191
    .line 192
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 193
    .line 194
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    sget-object v0, Lue/y;->a:Lue/y;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    .line 199
    invoke-interface {v4, v9}, Lbg/a;->b(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_9
    const/4 v11, 0x5

    .line 204
    :try_start_4
    new-array v11, v11, [Lue/m;

    .line 205
    .line 206
    const-string v12, "X-Crashlytics-Installation-ID"

    .line 207
    .line 208
    invoke-static {v12, v0}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/4 v12, 0x0

    .line 213
    aput-object v0, v11, v12

    .line 214
    .line 215
    const-string v0, "X-Crashlytics-Device-Model"

    .line 216
    .line 217
    sget-object v13, Lhf/d0;->a:Lhf/d0;

    .line 218
    .line 219
    const-string v13, "%s/%s"

    .line 220
    .line 221
    new-array v14, v7, [Ljava/lang/Object;

    .line 222
    .line 223
    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 224
    .line 225
    aput-object v15, v14, v12

    .line 226
    .line 227
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 228
    .line 229
    aput-object v12, v14, v8

    .line 230
    .line 231
    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    const-string v13, "format(format, *args)"

    .line 240
    .line 241
    invoke-static {v12, v13}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v10, v12}, Lma/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-static {v0, v12}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    aput-object v0, v11, v8

    .line 253
    .line 254
    const-string v0, "X-Crashlytics-OS-Build-Version"

    .line 255
    .line 256
    sget-object v8, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 257
    .line 258
    const-string v12, "INCREMENTAL"

    .line 259
    .line 260
    invoke-static {v8, v12}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v10, v8}, Lma/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-static {v0, v8}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    aput-object v0, v11, v7

    .line 272
    .line 273
    const-string v0, "X-Crashlytics-OS-Display-Version"

    .line 274
    .line 275
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 276
    .line 277
    const-string v8, "RELEASE"

    .line 278
    .line 279
    invoke-static {v7, v8}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v10, v7}, Lma/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v0, v7}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    aput-object v0, v11, v6

    .line 291
    .line 292
    const-string v0, "X-Crashlytics-API-Client-Version"

    .line 293
    .line 294
    iget-object v7, v10, Lma/c;->c:Lka/b;

    .line 295
    .line 296
    invoke-virtual {v7}, Lka/b;->f()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-static {v0, v7}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/4 v7, 0x4

    .line 305
    aput-object v0, v11, v7

    .line 306
    .line 307
    invoke-static {v11}, Lve/c0;->e([Lue/m;)Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v7, "Fetching settings from server."

    .line 312
    .line 313
    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    iget-object v5, v10, Lma/c;->d:Lma/a;

    .line 317
    .line 318
    new-instance v7, Lma/c$d;

    .line 319
    .line 320
    invoke-direct {v7, v10, v9}, Lma/c$d;-><init>(Lma/c;Lxe/d;)V

    .line 321
    .line 322
    .line 323
    new-instance v8, Lma/c$e;

    .line 324
    .line 325
    invoke-direct {v8, v9}, Lma/c$e;-><init>(Lxe/d;)V

    .line 326
    .line 327
    .line 328
    iput-object v4, v2, Lma/c$c;->t:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v9, v2, Lma/c$c;->u:Ljava/lang/Object;

    .line 331
    .line 332
    iput v6, v2, Lma/c$c;->x:I

    .line 333
    .line 334
    invoke-interface {v5, v0, v7, v8, v2}, Lma/a;->a(Ljava/util/Map;Lgf/Function2;Lgf/Function2;Lxe/d;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 338
    if-ne v0, v3, :cond_a

    .line 339
    .line 340
    return-object v3

    .line 341
    :cond_a
    move-object v2, v4

    .line 342
    :goto_3
    :try_start_5
    sget-object v0, Lue/y;->a:Lue/y;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 343
    .line 344
    invoke-interface {v2, v9}, Lbg/a;->b(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lue/y;->a:Lue/y;

    .line 348
    .line 349
    return-object v0

    .line 350
    :goto_4
    invoke-interface {v2, v9}, Lbg/a;->b(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    throw v0
.end method

.method public d()Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-direct {p0}, Lma/c;->f()Lma/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lma/g;->f()Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
