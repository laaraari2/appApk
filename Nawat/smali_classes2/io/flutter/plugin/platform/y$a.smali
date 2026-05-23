.class Lio/flutter/plugin/platform/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqd/q$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugin/platform/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/flutter/plugin/platform/y;


# direct methods
.method constructor <init>(Lio/flutter/plugin/platform/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic j(Lio/flutter/plugin/platform/y$a;Lio/flutter/plugin/platform/i0;FLqd/q$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/flutter/plugin/platform/y$a;->k(Lio/flutter/plugin/platform/i0;FLqd/q$b;)V

    return-void
.end method

.method private synthetic k(Lio/flutter/plugin/platform/i0;FLqd/q$b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/flutter/plugin/platform/y;->s(Lio/flutter/plugin/platform/y;Lio/flutter/plugin/platform/i0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 7
    .line 8
    invoke-static {v0}, Lio/flutter/plugin/platform/y;->p(Lio/flutter/plugin/platform/y;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 16
    .line 17
    invoke-static {p2}, Lio/flutter/plugin/platform/y;->m(Lio/flutter/plugin/platform/y;)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :goto_0
    new-instance v0, Lqd/q$c;

    .line 22
    .line 23
    iget-object v1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 24
    .line 25
    invoke-virtual {p1}, Lio/flutter/plugin/platform/i0;->f()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-double v2, v2

    .line 30
    invoke-static {v1, v2, v3, p2}, Lio/flutter/plugin/platform/y;->t(Lio/flutter/plugin/platform/y;DF)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 35
    .line 36
    invoke-virtual {p1}, Lio/flutter/plugin/platform/i0;->e()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-double v3, p1

    .line 41
    invoke-static {v2, v3, v4, p2}, Lio/flutter/plugin/platform/y;->t(Lio/flutter/plugin/platform/y;DF)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {v0, v1, p1}, Lqd/q$c;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p3, v0}, Lqd/q$b;->a(Lqd/q$c;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a(Lqd/q$f;)V
    .locals 4

    .line 1
    iget v0, p1, Lqd/q$f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 4
    .line 5
    invoke-static {v1}, Lio/flutter/plugin/platform/y;->p(Lio/flutter/plugin/platform/y;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    iget-object v2, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lio/flutter/plugin/platform/y;->c(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 28
    .line 29
    iget-object v2, v2, Lio/flutter/plugin/platform/y;->i:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lio/flutter/plugin/platform/i0;

    .line 40
    .line 41
    iget-object v2, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v1, p1, v3}, Lio/flutter/plugin/platform/y;->x0(FLqd/q$f;Z)Landroid/view/MotionEvent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/i0;->c(Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v2, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 53
    .line 54
    invoke-static {v2}, Lio/flutter/plugin/platform/y;->B(Lio/flutter/plugin/platform/y;)Landroid/util/SparseArray;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lio/flutter/plugin/platform/l;

    .line 63
    .line 64
    const-string v3, "PlatformViewsController"

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v1, "Sending touch to an unknown view with id: "

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v3, p1}, Lhd/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-interface {v2}, Lio/flutter/plugin/platform/l;->getView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v1, "Sending touch to a null view with id: "

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v3, p1}, Lhd/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-virtual {v0, v1, p1, v3}, Lio/flutter/plugin/platform/y;->x0(FLqd/q$f;Z)Landroid/view/MotionEvent;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/flutter/plugin/platform/y;->r(Lio/flutter/plugin/platform/y;Z)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(II)V
    .locals 3

    .line 1
    invoke-static {p2}, Lio/flutter/plugin/platform/y;->q(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/y;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "PlatformViewsController"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 18
    .line 19
    iget-object v0, v0, Lio/flutter/plugin/platform/y;->i:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lio/flutter/plugin/platform/i0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/flutter/plugin/platform/i0;->g()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 37
    .line 38
    invoke-static {v0}, Lio/flutter/plugin/platform/y;->B(Lio/flutter/plugin/platform/y;)Landroid/util/SparseArray;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lio/flutter/plugin/platform/l;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v0, "Setting direction to an unknown view with id: "

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, Lhd/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-interface {v0}, Lio/flutter/plugin/platform/l;->getView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    if-nez v0, :cond_2

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v0, "Setting direction to a null view with id: "

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v1, p1}, Lhd/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v2, "Trying to set unknown direction value: "

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p2, "(view id: "

    .line 118
    .line 119
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p1, ")"

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public d(Lqd/q$e;Lqd/q$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 2
    .line 3
    iget-wide v1, p1, Lqd/q$e;->b:D

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lio/flutter/plugin/platform/y;->l(Lio/flutter/plugin/platform/y;D)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 10
    .line 11
    iget-wide v2, p1, Lqd/q$e;->c:D

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lio/flutter/plugin/platform/y;->l(Lio/flutter/plugin/platform/y;D)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget p1, p1, Lqd/q$e;->a:I

    .line 18
    .line 19
    iget-object v2, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lio/flutter/plugin/platform/y;->c(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 28
    .line 29
    invoke-static {v2}, Lio/flutter/plugin/platform/y;->m(Lio/flutter/plugin/platform/y;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 34
    .line 35
    iget-object v3, v3, Lio/flutter/plugin/platform/y;->i:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lio/flutter/plugin/platform/i0;

    .line 46
    .line 47
    iget-object v3, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 48
    .line 49
    invoke-static {v3, p1}, Lio/flutter/plugin/platform/y;->n(Lio/flutter/plugin/platform/y;Lio/flutter/plugin/platform/i0;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lio/flutter/plugin/platform/x;

    .line 53
    .line 54
    invoke-direct {v3, p0, p1, v2, p2}, Lio/flutter/plugin/platform/x;-><init>(Lio/flutter/plugin/platform/y$a;Lio/flutter/plugin/platform/i0;FLqd/q$b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v3}, Lio/flutter/plugin/platform/i0;->k(IILjava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v2, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 62
    .line 63
    invoke-static {v2}, Lio/flutter/plugin/platform/y;->B(Lio/flutter/plugin/platform/y;)Landroid/util/SparseArray;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lio/flutter/plugin/platform/l;

    .line 72
    .line 73
    iget-object v3, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 74
    .line 75
    invoke-static {v3}, Lio/flutter/plugin/platform/y;->v(Lio/flutter/plugin/platform/y;)Landroid/util/SparseArray;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lio/flutter/plugin/platform/r;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v3}, Lio/flutter/plugin/platform/r;->getRenderTargetWidth()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-gt v0, p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3}, Lio/flutter/plugin/platform/r;->getRenderTargetHeight()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-le v1, p1, :cond_3

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v3, v0, v1}, Lio/flutter/plugin/platform/r;->b(II)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 110
    .line 111
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 112
    .line 113
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Lio/flutter/plugin/platform/l;->getView()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 127
    .line 128
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    new-instance p1, Lqd/q$c;

    .line 134
    .line 135
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 136
    .line 137
    invoke-virtual {v3}, Lio/flutter/plugin/platform/r;->getRenderTargetWidth()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-double v1, v1

    .line 142
    invoke-static {v0, v1, v2}, Lio/flutter/plugin/platform/y;->o(Lio/flutter/plugin/platform/y;D)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 147
    .line 148
    invoke-virtual {v3}, Lio/flutter/plugin/platform/r;->getRenderTargetHeight()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-double v2, v2

    .line 153
    invoke-static {v1, v2, v3}, Lio/flutter/plugin/platform/y;->o(Lio/flutter/plugin/platform/y;D)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-direct {p1, v0, v1}, Lqd/q$c;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2, p1}, Lqd/q$b;->a(Lqd/q$c;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v0, "Resizing unknown platform view with id: "

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string p2, "PlatformViewsController"

    .line 182
    .line 183
    invoke-static {p2, p1}, Lhd/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public e(Lqd/q$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/flutter/plugin/platform/y;->i(Lio/flutter/plugin/platform/y;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lio/flutter/plugin/platform/y;->j(Lio/flutter/plugin/platform/y;Lqd/q$d;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Lio/flutter/plugin/platform/y;->M(Lqd/q$d;Z)Lio/flutter/plugin/platform/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lio/flutter/plugin/platform/y;->u(Lio/flutter/plugin/platform/y;Lio/flutter/plugin/platform/l;Lqd/q$d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public f(IDD)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/y;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 11
    .line 12
    invoke-static {v0}, Lio/flutter/plugin/platform/y;->v(Lio/flutter/plugin/platform/y;)Landroid/util/SparseArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lio/flutter/plugin/platform/r;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string p3, "Setting offset for unknown platform view with id: "

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "PlatformViewsController"

    .line 42
    .line 43
    invoke-static {p2, p1}, Lhd/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 48
    .line 49
    invoke-static {p1, p2, p3}, Lio/flutter/plugin/platform/y;->l(Lio/flutter/plugin/platform/y;D)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p2, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 54
    .line 55
    invoke-static {p2, p4, p5}, Lio/flutter/plugin/platform/y;->l(Lio/flutter/plugin/platform/y;D)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 66
    .line 67
    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 68
    .line 69
    invoke-virtual {v0, p3}, Lio/flutter/plugin/platform/r;->setLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public g(Lqd/q$d;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/flutter/plugin/platform/y;->j(Lio/flutter/plugin/platform/y;Lqd/q$d;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lqd/q$d;->a:I

    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 9
    .line 10
    invoke-static {v1}, Lio/flutter/plugin/platform/y;->v(Lio/flutter/plugin/platform/y;)Landroid/util/SparseArray;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_6

    .line 19
    .line 20
    iget-object v1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 21
    .line 22
    invoke-static {v1}, Lio/flutter/plugin/platform/y;->w(Lio/flutter/plugin/platform/y;)Lio/flutter/view/TextureRegistry;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    iget-object v1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 29
    .line 30
    invoke-static {v1}, Lio/flutter/plugin/platform/y;->x(Lio/flutter/plugin/platform/y;)Lio/flutter/embedding/android/b0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, p1, v1}, Lio/flutter/plugin/platform/y;->M(Lqd/q$d;Z)Lio/flutter/plugin/platform/l;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lio/flutter/plugin/platform/l;->getView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lio/flutter/plugin/platform/y;->y()[Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, Lse/h;->f(Landroid/view/View;[Ljava/lang/Class;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p1, Lqd/q$d;->h:Lqd/q$d$a;

    .line 68
    .line 69
    sget-object v2, Lqd/q$d$a;->r:Lqd/q$d$a;

    .line 70
    .line 71
    if-ne v1, v2, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 74
    .line 75
    invoke-static {v1, v0, p1}, Lio/flutter/plugin/platform/y;->u(Lio/flutter/plugin/platform/y;Lio/flutter/plugin/platform/l;Lqd/q$d;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v0, -0x2

    .line 79
    .line 80
    return-wide v0

    .line 81
    :cond_1
    iget-object v1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 82
    .line 83
    invoke-static {v1}, Lio/flutter/plugin/platform/y;->z(Lio/flutter/plugin/platform/y;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 90
    .line 91
    invoke-static {v1, v0, p1}, Lio/flutter/plugin/platform/y;->A(Lio/flutter/plugin/platform/y;Lio/flutter/plugin/platform/l;Lqd/q$d;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    return-wide v0

    .line 96
    :cond_2
    iget-object v1, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 97
    .line 98
    invoke-virtual {v1, v0, p1}, Lio/flutter/plugin/platform/y;->I(Lio/flutter/plugin/platform/l;Lqd/q$d;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    return-wide v0

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v0, "The Android view returned from PlatformView#getView() was already added to a parent view."

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v2, "Flutter view is null. This means the platform views controller doesn\'t have an attached view, view id: "

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v2, "Texture registry is null. This means that platform views controller was detached, view id: "

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v2, "Trying to create an already created platform view, view id: "

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method

.method public h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/y;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "PlatformViewsController"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 12
    .line 13
    iget-object v0, v0, Lio/flutter/plugin/platform/y;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lio/flutter/plugin/platform/i0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lio/flutter/plugin/platform/i0;->g()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 31
    .line 32
    invoke-static {v0}, Lio/flutter/plugin/platform/y;->B(Lio/flutter/plugin/platform/y;)Landroid/util/SparseArray;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lio/flutter/plugin/platform/l;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "Clearing focus on an unknown view with id: "

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, p1}, Lhd/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-interface {v0}, Lio/flutter/plugin/platform/l;->getView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    if-nez v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v2, "Clearing focus on a null view with id: "

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, p1}, Lhd/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public i(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 2
    .line 3
    invoke-static {v0}, Lio/flutter/plugin/platform/y;->B(Lio/flutter/plugin/platform/y;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/flutter/plugin/platform/l;

    .line 12
    .line 13
    const-string v1, "PlatformViewsController"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "Disposing unknown platform view with id: "

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, p1}, Lhd/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-interface {v0}, Lio/flutter/plugin/platform/l;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lio/flutter/plugin/platform/l;->getView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v2, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 60
    .line 61
    invoke-static {v2}, Lio/flutter/plugin/platform/y;->B(Lio/flutter/plugin/platform/y;)Landroid/util/SparseArray;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-interface {v0}, Lio/flutter/plugin/platform/l;->dispose()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    const-string v2, "Disposing platform view threw an exception"

    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Lhd/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/y;->c(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 87
    .line 88
    iget-object v0, v0, Lio/flutter/plugin/platform/y;->i:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lio/flutter/plugin/platform/i0;

    .line 99
    .line 100
    invoke-virtual {v0}, Lio/flutter/plugin/platform/i0;->g()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget-object v2, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 107
    .line 108
    iget-object v2, v2, Lio/flutter/plugin/platform/y;->j:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v0}, Lio/flutter/plugin/platform/i0;->d()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 121
    .line 122
    iget-object v0, v0, Lio/flutter/plugin/platform/y;->i:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 133
    .line 134
    invoke-static {v0}, Lio/flutter/plugin/platform/y;->v(Lio/flutter/plugin/platform/y;)Landroid/util/SparseArray;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lio/flutter/plugin/platform/r;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lio/flutter/plugin/platform/r;->a()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lio/flutter/plugin/platform/r;->c()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/view/ViewGroup;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 167
    .line 168
    invoke-static {v0}, Lio/flutter/plugin/platform/y;->v(Lio/flutter/plugin/platform/y;)Landroid/util/SparseArray;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 177
    .line 178
    invoke-static {v0}, Lio/flutter/plugin/platform/y;->k(Lio/flutter/plugin/platform/y;)Landroid/util/SparseArray;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lld/a;

    .line 187
    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lld/a;->b()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Landroid/view/ViewGroup;

    .line 201
    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    iget-object v0, p0, Lio/flutter/plugin/platform/y$a;->a:Lio/flutter/plugin/platform/y;

    .line 208
    .line 209
    invoke-static {v0}, Lio/flutter/plugin/platform/y;->k(Lio/flutter/plugin/platform/y;)Landroid/util/SparseArray;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 214
    .line 215
    .line 216
    :cond_7
    return-void
.end method
