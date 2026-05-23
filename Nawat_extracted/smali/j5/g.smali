.class public final Lj5/g;
.super Lr4/f;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final D:Lj5/d;

.field private final E:Lj5/f;

.field private final F:Landroid/os/Handler;

.field private final G:Lj5/e;

.field private final H:Z

.field private I:Lj5/c;

.field private J:Z

.field private K:Z

.field private L:J

.field private M:Lj5/a;

.field private N:J


# direct methods
.method public constructor <init>(Lj5/f;Landroid/os/Looper;)V
    .locals 1

    .line 1
    sget-object v0, Lj5/d;->a:Lj5/d;

    invoke-direct {p0, p1, p2, v0}, Lj5/g;-><init>(Lj5/f;Landroid/os/Looper;Lj5/d;)V

    return-void
.end method

.method public constructor <init>(Lj5/f;Landroid/os/Looper;Lj5/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lj5/g;-><init>(Lj5/f;Landroid/os/Looper;Lj5/d;Z)V

    return-void
.end method

.method public constructor <init>(Lj5/f;Landroid/os/Looper;Lj5/d;Z)V
    .locals 1

    const/4 v0, 0x5

    .line 3
    invoke-direct {p0, v0}, Lr4/f;-><init>(I)V

    .line 4
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/f;

    iput-object p1, p0, Lj5/g;->E:Lj5/f;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2, p0}, Lr6/p0;->v(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lj5/g;->F:Landroid/os/Handler;

    .line 6
    invoke-static {p3}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/d;

    iput-object p1, p0, Lj5/g;->D:Lj5/d;

    .line 7
    iput-boolean p4, p0, Lj5/g;->H:Z

    .line 8
    new-instance p1, Lj5/e;

    invoke-direct {p1}, Lj5/e;-><init>()V

    iput-object p1, p0, Lj5/g;->G:Lj5/e;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Lj5/g;->N:J

    return-void
.end method

.method private S(Lj5/a;Ljava/util/List;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lj5/a;->e()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lj5/a;->d(I)Lj5/a$b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lj5/a$b;->f()Lr4/q1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lj5/g;->D:Lj5/d;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Lj5/d;->c(Lr4/q1;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lj5/g;->D:Lj5/d;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Lj5/d;->d(Lr4/q1;)Lj5/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v0}, Lj5/a;->d(I)Lj5/a$b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lj5/a$b;->h()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, [B

    .line 45
    .line 46
    iget-object v3, p0, Lj5/g;->G:Lj5/e;

    .line 47
    .line 48
    invoke-virtual {v3}, Lu4/g;->k()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lj5/g;->G:Lj5/e;

    .line 52
    .line 53
    array-length v4, v2

    .line 54
    invoke-virtual {v3, v4}, Lu4/g;->y(I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lj5/g;->G:Lj5/e;

    .line 58
    .line 59
    iget-object v3, v3, Lu4/g;->s:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    invoke-static {v3}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lj5/g;->G:Lj5/e;

    .line 71
    .line 72
    invoke-virtual {v2}, Lu4/g;->z()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lj5/g;->G:Lj5/e;

    .line 76
    .line 77
    invoke-interface {v1, v2}, Lj5/c;->a(Lj5/e;)Lj5/a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-direct {p0, v1, p2}, Lj5/g;->S(Lj5/a;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-virtual {p1, v0}, Lj5/a;->d(I)Lj5/a$b;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-void
.end method

.method private T(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v4

    .line 15
    :goto_0
    invoke-static {v2}, Lr6/a;->g(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Lj5/g;->N:J

    .line 19
    .line 20
    cmp-long v0, v5, v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v4

    .line 26
    :goto_1
    invoke-static {v3}, Lr6/a;->g(Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lj5/g;->N:J

    .line 30
    .line 31
    sub-long/2addr p1, v0

    .line 32
    return-wide p1
.end method

.method private U(Lj5/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/g;->F:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lj5/g;->V(Lj5/a;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private V(Lj5/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/g;->E:Lj5/f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj5/f;->v(Lj5/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private W(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lj5/g;->M:Lj5/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lj5/g;->H:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-wide v2, v0, Lj5/a;->r:J

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lj5/g;->T(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    cmp-long p1, v2, p1

    .line 17
    .line 18
    if-gtz p1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lj5/g;->M:Lj5/a;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lj5/g;->U(Lj5/a;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lj5/g;->M:Lj5/a;

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget-boolean p2, p0, Lj5/g;->J:Z

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p0, Lj5/g;->M:Lj5/a;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iput-boolean v1, p0, Lj5/g;->K:Z

    .line 40
    .line 41
    :cond_2
    return p1
.end method

.method private X()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj5/g;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lj5/g;->M:Lj5/a;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lj5/g;->G:Lj5/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lu4/g;->k()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lr4/f;->D()Lr4/r1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lj5/g;->G:Lj5/e;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lr4/f;->P(Lr4/r1;Lu4/g;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, -0x4

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lj5/g;->G:Lj5/e;

    .line 29
    .line 30
    invoke-virtual {v0}, Lu4/a;->s()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lj5/g;->J:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lj5/g;->G:Lj5/e;

    .line 41
    .line 42
    iget-wide v1, p0, Lj5/g;->L:J

    .line 43
    .line 44
    iput-wide v1, v0, Lj5/e;->y:J

    .line 45
    .line 46
    invoke-virtual {v0}, Lu4/g;->z()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lj5/g;->I:Lj5/c;

    .line 50
    .line 51
    invoke-static {v0}, Lr6/p0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lj5/c;

    .line 56
    .line 57
    iget-object v1, p0, Lj5/g;->G:Lj5/e;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lj5/c;->a(Lj5/e;)Lj5/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Lj5/a;->e()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0, v1}, Lj5/g;->S(Lj5/a;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Lj5/a;

    .line 84
    .line 85
    iget-object v2, p0, Lj5/g;->G:Lj5/e;

    .line 86
    .line 87
    iget-wide v2, v2, Lu4/g;->u:J

    .line 88
    .line 89
    invoke-direct {p0, v2, v3}, Lj5/g;->T(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-direct {v0, v2, v3, v1}, Lj5/a;-><init>(JLjava/util/List;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lj5/g;->M:Lj5/a;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v2, -0x5

    .line 100
    if-ne v1, v2, :cond_2

    .line 101
    .line 102
    iget-object v0, v0, Lr4/r1;->b:Lr4/q1;

    .line 103
    .line 104
    invoke-static {v0}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lr4/q1;

    .line 109
    .line 110
    iget-wide v0, v0, Lr4/q1;->F:J

    .line 111
    .line 112
    iput-wide v0, p0, Lj5/g;->L:J

    .line 113
    .line 114
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected I()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj5/g;->M:Lj5/a;

    .line 3
    .line 4
    iput-object v0, p0, Lj5/g;->I:Lj5/c;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lj5/g;->N:J

    .line 12
    .line 13
    return-void
.end method

.method protected K(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lj5/g;->M:Lj5/a;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lj5/g;->J:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lj5/g;->K:Z

    .line 8
    .line 9
    return-void
.end method

.method protected O([Lr4/q1;JJ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lj5/g;->D:Lj5/d;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    aget-object p1, p1, p3

    .line 5
    .line 6
    invoke-interface {p2, p1}, Lj5/d;->d(Lr4/q1;)Lj5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lj5/g;->I:Lj5/c;

    .line 11
    .line 12
    iget-object p1, p0, Lj5/g;->M:Lj5/a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-wide p2, p1, Lj5/a;->r:J

    .line 17
    .line 18
    iget-wide v0, p0, Lj5/g;->N:J

    .line 19
    .line 20
    add-long/2addr p2, v0

    .line 21
    sub-long/2addr p2, p4

    .line 22
    invoke-virtual {p1, p2, p3}, Lj5/a;->c(J)Lj5/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lj5/g;->M:Lj5/a;

    .line 27
    .line 28
    :cond_0
    iput-wide p4, p0, Lj5/g;->N:J

    .line 29
    .line 30
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj5/g;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public c(Lr4/q1;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/g;->D:Lj5/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj5/d;->c(Lr4/q1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p1, p1, Lr4/q1;->W:I

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    :goto_0
    invoke-static {p1}, Lr4/p3;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lr4/p3;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lj5/a;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lj5/g;->V(Lj5/a;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public j(JJ)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    :goto_0
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lj5/g;->X()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lj5/g;->W(J)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method
