.class public Lqe/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Lqe/q$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqe/b0$a;,
        Lqe/b0$c;,
        Lqe/b0$b;
    }
.end annotation


# instance fields
.field private final q:Landroid/util/LongSparseArray;

.field private r:Lqe/b0$a;

.field private final s:Lqe/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqe/b0;->q:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    new-instance v0, Lqe/y;

    .line 12
    .line 13
    invoke-direct {v0}, Lqe/y;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqe/b0;->s:Lqe/y;

    .line 17
    .line 18
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lqe/b0;->q:Landroid/util/LongSparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lqe/b0;->q:Landroid/util/LongSparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lqe/v;

    .line 17
    .line 18
    invoke-virtual {v1}, Lqe/v;->f()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lqe/b0;->q:Landroid/util/LongSparseArray;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private m(J)Lqe/v;
    .locals 2

    .line 1
    iget-object v0, p0, Lqe/b0;->q:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqe/v;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "No player found with textureId <"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ">"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lqe/b0;->q:Landroid/util/LongSparseArray;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/util/LongSparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " and no active players created by the plugin."

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p2

    .line 64
    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lqe/b0;->m(J)Lqe/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lqe/v;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqe/b0;->q:Landroid/util/LongSparseArray;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqe/b0;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lqe/b0;->m(J)Lqe/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lqe/v;->j()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Ljava/lang/Long;Ljava/lang/Double;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lqe/b0;->m(J)Lqe/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1, v0, v1}, Lqe/v;->o(D)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(Ljava/lang/Long;Ljava/lang/Double;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lqe/b0;->m(J)Lqe/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1, v0, v1}, Lqe/v;->p(D)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lqe/b0;->m(J)Lqe/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Lqe/v;->k(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g(Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lqe/b0;->m(J)Lqe/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Lqe/v;->n(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/b0;->s:Lqe/y;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, v0, Lqe/y;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public i(Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lqe/b0;->m(J)Lqe/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lqe/v;->i()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j(Lqe/q$b;)Ljava/lang/Long;
    .locals 7

    .line 1
    iget-object v0, p0, Lqe/b0;->r:Lqe/b0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lqe/b0$a;->e:Lio/flutter/view/TextureRegistry;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry;->b()Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lrd/d;

    .line 10
    .line 11
    iget-object v2, p0, Lqe/b0;->r:Lqe/b0$a;

    .line 12
    .line 13
    iget-object v2, v2, Lqe/b0$a;->b:Lrd/c;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "flutter.io/videoPlayer/videoEvents"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->id()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v1, v2, v3}, Lrd/d;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lqe/q$b;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lqe/q$b;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lqe/b0;->r:Lqe/b0$a;

    .line 52
    .line 53
    iget-object v2, v2, Lqe/b0$a;->d:Lqe/b0$b;

    .line 54
    .line 55
    invoke-virtual {p1}, Lqe/q$b;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1}, Lqe/q$b;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v2, v3, p1}, Lqe/b0$b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v2, p0, Lqe/b0;->r:Lqe/b0$a;

    .line 69
    .line 70
    iget-object v2, v2, Lqe/b0$a;->c:Lqe/b0$c;

    .line 71
    .line 72
    invoke-virtual {p1}, Lqe/q$b;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v2, p1}, Lqe/b0$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v3, "asset:///"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lqe/t;->a(Ljava/lang/String;)Lqe/t;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_3

    .line 102
    :cond_1
    invoke-virtual {p1}, Lqe/q$b;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v3, "rtsp://"

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1}, Lqe/q$b;->f()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lqe/t;->c(Ljava/lang/String;)Lqe/t;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    sget-object v2, Lqe/t$a;->q:Lqe/t$a;

    .line 124
    .line 125
    invoke-virtual {p1}, Lqe/q$b;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/4 v5, -0x1

    .line 136
    sparse-switch v4, :sswitch_data_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :sswitch_0
    const-string v4, "dash"

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const/4 v5, 0x2

    .line 150
    goto :goto_1

    .line 151
    :sswitch_1
    const-string v4, "hls"

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_4

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    const/4 v5, 0x1

    .line 161
    goto :goto_1

    .line 162
    :sswitch_2
    const-string v4, "ss"

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    const/4 v5, 0x0

    .line 172
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_0
    sget-object v2, Lqe/t$a;->s:Lqe/t$a;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :pswitch_1
    sget-object v2, Lqe/t$a;->t:Lqe/t$a;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_2
    sget-object v2, Lqe/t$a;->r:Lqe/t$a;

    .line 183
    .line 184
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lqe/q$b;->f()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {p1}, Lqe/q$b;->d()Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v3, v2, p1}, Lqe/t;->b(Ljava/lang/String;Lqe/t$a;Ljava/util/Map;)Lqe/t;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_3
    iget-object v2, p0, Lqe/b0;->q:Landroid/util/LongSparseArray;

    .line 197
    .line 198
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->id()J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    iget-object v5, p0, Lqe/b0;->r:Lqe/b0$a;

    .line 203
    .line 204
    iget-object v5, v5, Lqe/b0$a;->a:Landroid/content/Context;

    .line 205
    .line 206
    invoke-static {v1}, Lqe/x;->h(Lrd/d;)Lqe/x;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v6, p0, Lqe/b0;->s:Lqe/y;

    .line 211
    .line 212
    invoke-static {v5, v1, v0, p1, v6}, Lqe/v;->d(Landroid/content/Context;Lqe/w;Lio/flutter/view/TextureRegistry$SurfaceProducer;Lqe/t;Lqe/y;)Lqe/v;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v2, v3, v4, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->id()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    nop

    .line 229
    :sswitch_data_0
    .sparse-switch
        0xe60 -> :sswitch_2
        0x193ef -> :sswitch_1
        0x2eef92 -> :sswitch_0
    .end sparse-switch

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lqe/b0;->m(J)Lqe/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lqe/v;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1}, Lqe/v;->l()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqe/b0;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 8

    .line 1
    invoke-static {}, Lhd/a;->e()Lhd/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lqe/b0$a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lhd/a;->c()Lkd/f;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v4, Lqe/z;

    .line 23
    .line 24
    invoke-direct {v4, v1}, Lqe/z;-><init>(Lkd/f;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lhd/a;->c()Lkd/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v5, Lqe/a0;

    .line 35
    .line 36
    invoke-direct {v5, v0}, Lqe/a0;-><init>(Lkd/f;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lmd/a$b;->f()Lio/flutter/view/TextureRegistry;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v1, v7

    .line 44
    invoke-direct/range {v1 .. v6}, Lqe/b0$a;-><init>(Landroid/content/Context;Lrd/c;Lqe/b0$c;Lqe/b0$b;Lio/flutter/view/TextureRegistry;)V

    .line 45
    .line 46
    .line 47
    iput-object v7, p0, Lqe/b0;->r:Lqe/b0$a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v7, p0, p1}, Lqe/b0$a;->a(Lqe/b0;Lrd/c;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqe/b0;->r:Lqe/b0$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "VideoPlayerPlugin"

    .line 6
    .line 7
    const-string v1, "Detached from the engine before registering to it."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lhd/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lqe/b0;->r:Lqe/b0$a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lqe/b0$a;->b(Lrd/c;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lqe/b0;->r:Lqe/b0$a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lqe/b0;->n()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
