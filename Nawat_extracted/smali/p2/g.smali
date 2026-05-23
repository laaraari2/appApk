.class public final Lp2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/k;


# static fields
.field private static final s:Ly7/r0;


# instance fields
.field private final q:Ly7/x;

.field private final r:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ly7/r0;->d()Ly7/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp2/f;

    .line 6
    .line 7
    invoke-direct {v1}, Lp2/f;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly7/r0;->f(Lx7/g;)Ly7/r0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lp2/g;->s:Ly7/r0;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v0, v5, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ly7/e0;->g(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lp2/e;

    .line 23
    .line 24
    iget-wide v6, p1, Lp2/e;->b:J

    .line 25
    .line 26
    invoke-static {v6, v7}, Lp2/g;->d(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-wide v8, p1, Lp2/e;->c:J

    .line 31
    .line 32
    cmp-long v0, v8, v1

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p1, Lp2/e;->a:Ly7/x;

    .line 37
    .line 38
    invoke-static {p1}, Ly7/x;->J(Ljava/lang/Object;)Ly7/x;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lp2/g;->q:Ly7/x;

    .line 43
    .line 44
    new-array p1, v5, [J

    .line 45
    .line 46
    aput-wide v6, p1, v4

    .line 47
    .line 48
    iput-object p1, p0, Lp2/g;->r:[J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p1, Lp2/e;->a:Ly7/x;

    .line 52
    .line 53
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Ly7/x;->K(Ljava/lang/Object;Ljava/lang/Object;)Ly7/x;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lp2/g;->q:Ly7/x;

    .line 62
    .line 63
    new-array v0, v3, [J

    .line 64
    .line 65
    aput-wide v6, v0, v4

    .line 66
    .line 67
    iget-wide v1, p1, Lp2/e;->c:J

    .line 68
    .line 69
    add-long/2addr v6, v1

    .line 70
    aput-wide v6, v0, v5

    .line 71
    .line 72
    iput-object v0, p0, Lp2/g;->r:[J

    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    mul-int/2addr v0, v3

    .line 80
    new-array v0, v0, [J

    .line 81
    .line 82
    iput-object v0, p0, Lp2/g;->r:[J

    .line 83
    .line 84
    const-wide v5, 0x7fffffffffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v0, v5, v6}, Ljava/util/Arrays;->fill([JJ)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lp2/g;->s:Ly7/r0;

    .line 98
    .line 99
    invoke-static {v3, p1}, Ly7/x;->Q(Ljava/util/Comparator;Ljava/lang/Iterable;)Ly7/x;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move v3, v4

    .line 104
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ge v4, v5, :cond_6

    .line 109
    .line 110
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lp2/e;

    .line 115
    .line 116
    iget-wide v6, v5, Lp2/e;->b:J

    .line 117
    .line 118
    invoke-static {v6, v7}, Lp2/g;->d(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    iget-wide v8, v5, Lp2/e;->c:J

    .line 123
    .line 124
    add-long/2addr v8, v6

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    iget-object v10, p0, Lp2/g;->r:[J

    .line 128
    .line 129
    add-int/lit8 v11, v3, -0x1

    .line 130
    .line 131
    aget-wide v12, v10, v11

    .line 132
    .line 133
    cmp-long v10, v12, v6

    .line 134
    .line 135
    if-gez v10, :cond_2

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    cmp-long v10, v12, v6

    .line 139
    .line 140
    if-nez v10, :cond_3

    .line 141
    .line 142
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Ly7/x;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_3

    .line 153
    .line 154
    iget-object v6, v5, Lp2/e;->a:Ly7/x;

    .line 155
    .line 156
    invoke-virtual {v0, v11, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    const-string v10, "CuesWithTimingSubtitle"

    .line 161
    .line 162
    const-string v12, "Truncating unsupported overlapping cues."

    .line 163
    .line 164
    invoke-static {v10, v12}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v10, p0, Lp2/g;->r:[J

    .line 168
    .line 169
    aput-wide v6, v10, v11

    .line 170
    .line 171
    iget-object v6, v5, Lp2/e;->a:Ly7/x;

    .line 172
    .line 173
    invoke-virtual {v0, v11, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    :goto_2
    iget-object v10, p0, Lp2/g;->r:[J

    .line 178
    .line 179
    add-int/lit8 v11, v3, 0x1

    .line 180
    .line 181
    aput-wide v6, v10, v3

    .line 182
    .line 183
    iget-object v3, v5, Lp2/e;->a:Ly7/x;

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move v3, v11

    .line 189
    :goto_3
    iget-wide v5, v5, Lp2/e;->c:J

    .line 190
    .line 191
    cmp-long v5, v5, v1

    .line 192
    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    iget-object v5, p0, Lp2/g;->r:[J

    .line 196
    .line 197
    add-int/lit8 v6, v3, 0x1

    .line 198
    .line 199
    aput-wide v8, v5, v3

    .line 200
    .line 201
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move v3, v6

    .line 209
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    invoke-static {v0}, Ly7/x;->E(Ljava/util/Collection;)Ly7/x;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lp2/g;->q:Ly7/x;

    .line 217
    .line 218
    return-void
.end method

.method public static synthetic a(Lp2/e;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lp2/g;->c(Lp2/e;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c(Lp2/e;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2/e;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lp2/g;->d(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static d(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    return-wide p0
.end method


# virtual methods
.method public b(J)Ly7/x;
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/g;->r:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, p1, p2, v1, v2}, Lq0/k0;->h([JJZZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, -0x1

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p2, p0, Lp2/g;->q:Ly7/x;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ly7/x;

    .line 24
    .line 25
    :goto_0
    return-object p1
.end method

.method public f(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/g;->r:[J

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, v1, v1}, Lq0/k0;->d([JJZZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lp2/g;->q:Ly7/x;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-ge p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, -0x1

    .line 18
    :goto_0
    return p1
.end method

.method public g(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/g;->q:Ly7/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lq0/a;->a(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lp2/g;->r:[J

    .line 16
    .line 17
    aget-wide v1, v0, p1

    .line 18
    .line 19
    return-wide v1
.end method

.method public bridge synthetic h(J)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp2/g;->b(J)Ly7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/g;->q:Ly7/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
