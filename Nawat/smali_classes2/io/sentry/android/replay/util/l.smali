.class public abstract Lio/sentry/android/replay/util/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {p1, p0, v4, v2, v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf$default(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;ZILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    cmpg-float v5, v2, v3

    .line 45
    .line 46
    if-gez v5, :cond_1

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_1
    cmpl-float v5, v2, v0

    .line 50
    .line 51
    if-lez v5, :cond_2

    .line 52
    .line 53
    move v2, v0

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    cmpg-float v6, v5, v3

    .line 59
    .line 60
    if-gez v6, :cond_3

    .line 61
    .line 62
    move v5, v3

    .line 63
    :cond_3
    cmpl-float v6, v5, v1

    .line 64
    .line 65
    if-lez v6, :cond_4

    .line 66
    .line 67
    move v5, v1

    .line 68
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    cmpg-float v7, v6, v3

    .line 73
    .line 74
    if-gez v7, :cond_5

    .line 75
    .line 76
    move v6, v3

    .line 77
    :cond_5
    cmpl-float v7, v6, v0

    .line 78
    .line 79
    if-lez v7, :cond_6

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    move v0, v6

    .line 83
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    cmpg-float v6, p0, v3

    .line 88
    .line 89
    if-gez v6, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    move v3, p0

    .line 93
    :goto_1
    cmpl-float p0, v3, v1

    .line 94
    .line 95
    if-lez p0, :cond_8

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_8
    move v1, v3

    .line 99
    :goto_2
    cmpg-float p0, v2, v0

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    if-nez p0, :cond_9

    .line 103
    .line 104
    move p0, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_9
    move p0, v4

    .line 107
    :goto_3
    if-nez p0, :cond_c

    .line 108
    .line 109
    cmpg-float p0, v5, v1

    .line 110
    .line 111
    if-nez p0, :cond_a

    .line 112
    .line 113
    move v4, v3

    .line 114
    :cond_a
    if-eqz v4, :cond_b

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_b
    invoke-static {v2, v5}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-interface {p1, v3, v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToWindow-MK-Hz9U(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-static {v0, v5}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-interface {p1, v5, v6}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToWindow-MK-Hz9U(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    invoke-interface {p1, v7, v8}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToWindow-MK-Hz9U(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToWindow-MK-Hz9U(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    new-instance p1, Landroid/graphics/Rect;

    .line 230
    .line 231
    float-to-int v1, v10

    .line 232
    float-to-int v2, v3

    .line 233
    float-to-int v0, v0

    .line 234
    float-to-int p0, p0

    .line 235
    invoke-direct {p1, v1, v2, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_c
    :goto_4
    new-instance p0, Landroid/graphics/Rect;

    .line 240
    .line 241
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 242
    .line 243
    .line 244
    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getModifierInfo()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroidx/compose/ui/layout/ModifierInfo;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/compose/ui/layout/ModifierInfo;->getModifier()Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "modifier::class.java.name"

    .line 38
    .line 39
    invoke-static {v5, v6}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v6, "Painter"

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-static {v5, v6, v1, v7, v3}, Lqf/l;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "painter"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    instance-of v0, p0, Landroidx/compose/ui/graphics/painter/Painter;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    check-cast p0, Landroidx/compose/ui/graphics/painter/Painter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    move-object v3, p0

    .line 76
    :catchall_0
    :cond_0
    return-object v3

    .line 77
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-object v3
.end method

.method public static final c(Landroidx/compose/ui/node/LayoutNode;)Lio/sentry/android/replay/util/p;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getModifierInfo()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v4, v1

    .line 17
    move v3, v2

    .line 18
    move v5, v3

    .line 19
    :goto_0
    if-ge v3, v0, :cond_4

    .line 20
    .line 21
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Landroidx/compose/ui/layout/ModifierInfo;

    .line 26
    .line 27
    invoke-virtual {v6}, Landroidx/compose/ui/layout/ModifierInfo;->getModifier()Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string v8, "modifierClassName"

    .line 40
    .line 41
    invoke-static {v7, v8}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v8, "Text"

    .line 45
    .line 46
    const/4 v9, 0x2

    .line 47
    invoke-static {v7, v8, v2, v9, v1}, Lqf/l;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v7, "color"

    .line 59
    .line 60
    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    instance-of v6, v4, Landroidx/compose/ui/graphics/ColorProducer;

    .line 72
    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    check-cast v4, Landroidx/compose/ui/graphics/ColorProducer;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    move-object v4, v1

    .line 79
    :goto_1
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-interface {v4}, Landroidx/compose/ui/graphics/ColorProducer;->invoke-0d7_KjU()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 86
    .line 87
    .line 88
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    :cond_1
    move-object v4, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const-string v6, "Fill"

    .line 93
    .line 94
    invoke-static {v7, v6, v2, v9, v1}, Lqf/l;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    move v5, v10

    .line 101
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    new-instance p0, Lio/sentry/android/replay/util/p;

    .line 105
    .line 106
    invoke-direct {p0, v4, v5, v1}, Lio/sentry/android/replay/util/p;-><init>(Landroidx/compose/ui/graphics/Color;ZLhf/g;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/graphics/painter/Painter;)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "className"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Vector"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p0, v0, v1, v2, v3}, Lqf/l;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string v0, "Color"

    .line 31
    .line 32
    invoke-static {p0, v0, v1, v2, v3}, Lqf/l;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string v0, "Brush"

    .line 39
    .line 40
    invoke-static {p0, v0, v1, v2, v3}, Lqf/l;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_0
    return v1
.end method
