.class final Lk1/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/c0;
.implements Ls1/t;
.implements Lo1/n$b;
.implements Lo1/n$f;
.implements Lk1/a1$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/v0$c;,
        Lk1/v0$e;,
        Lk1/v0$f;,
        Lk1/v0$d;,
        Lk1/v0$b;
    }
.end annotation


# static fields
.field private static final e0:Ljava/util/Map;

.field private static final f0:Ln0/r;


# instance fields
.field private final A:J

.field private final B:Lo1/n;

.field private final C:Lk1/q0;

.field private final D:Lq0/f;

.field private final E:Ljava/lang/Runnable;

.field private final F:Ljava/lang/Runnable;

.field private final G:Landroid/os/Handler;

.field private H:Lk1/c0$a;

.field private I:Lf2/b;

.field private J:[Lk1/a1;

.field private K:[Lk1/v0$e;

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Lk1/v0$f;

.field private Q:Ls1/m0;

.field private R:J

.field private S:Z

.field private T:I

.field private U:Z

.field private V:Z

.field private W:I

.field private X:Z

.field private Y:J

.field private Z:J

.field private a0:Z

.field private b0:I

.field private c0:Z

.field private d0:Z

.field private final q:Landroid/net/Uri;

.field private final r:Ls0/g;

.field private final s:Lz0/x;

.field private final t:Lo1/m;

.field private final u:Lk1/m0$a;

.field private final v:Lz0/v$a;

.field private final w:Lk1/v0$c;

.field private final x:Lo1/b;

.field private final y:Ljava/lang/String;

.field private final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lk1/v0;->L()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lk1/v0;->e0:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v0, Ln0/r$b;

    .line 8
    .line 9
    invoke-direct {v0}, Ln0/r$b;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "icy"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ln0/r$b;->a0(Ljava/lang/String;)Ln0/r$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "application/x-icy"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ln0/r$b;->K()Ln0/r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lk1/v0;->f0:Ln0/r;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ls0/g;Lk1/q0;Lz0/x;Lz0/v$a;Lo1/m;Lk1/m0$a;Lk1/v0$c;Lo1/b;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/v0;->q:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lk1/v0;->r:Ls0/g;

    .line 7
    .line 8
    iput-object p4, p0, Lk1/v0;->s:Lz0/x;

    .line 9
    .line 10
    iput-object p5, p0, Lk1/v0;->v:Lz0/v$a;

    .line 11
    .line 12
    iput-object p6, p0, Lk1/v0;->t:Lo1/m;

    .line 13
    .line 14
    iput-object p7, p0, Lk1/v0;->u:Lk1/m0$a;

    .line 15
    .line 16
    iput-object p8, p0, Lk1/v0;->w:Lk1/v0$c;

    .line 17
    .line 18
    iput-object p9, p0, Lk1/v0;->x:Lo1/b;

    .line 19
    .line 20
    iput-object p10, p0, Lk1/v0;->y:Ljava/lang/String;

    .line 21
    .line 22
    int-to-long p1, p11

    .line 23
    iput-wide p1, p0, Lk1/v0;->z:J

    .line 24
    .line 25
    new-instance p1, Lo1/n;

    .line 26
    .line 27
    const-string p2, "ProgressiveMediaPeriod"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lo1/n;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lk1/v0;->B:Lo1/n;

    .line 33
    .line 34
    iput-object p3, p0, Lk1/v0;->C:Lk1/q0;

    .line 35
    .line 36
    iput-wide p12, p0, Lk1/v0;->A:J

    .line 37
    .line 38
    new-instance p1, Lq0/f;

    .line 39
    .line 40
    invoke-direct {p1}, Lq0/f;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lk1/v0;->D:Lq0/f;

    .line 44
    .line 45
    new-instance p1, Lk1/r0;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lk1/r0;-><init>(Lk1/v0;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lk1/v0;->E:Ljava/lang/Runnable;

    .line 51
    .line 52
    new-instance p1, Lk1/s0;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lk1/s0;-><init>(Lk1/v0;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lk1/v0;->F:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-static {}, Lq0/k0;->A()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lk1/v0;->G:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    new-array p2, p1, [Lk1/v0$e;

    .line 67
    .line 68
    iput-object p2, p0, Lk1/v0;->K:[Lk1/v0$e;

    .line 69
    .line 70
    new-array p1, p1, [Lk1/a1;

    .line 71
    .line 72
    iput-object p1, p0, Lk1/v0;->J:[Lk1/a1;

    .line 73
    .line 74
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    iput-wide p1, p0, Lk1/v0;->Z:J

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput p1, p0, Lk1/v0;->T:I

    .line 83
    .line 84
    return-void
.end method

.method static synthetic A(Lk1/v0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lk1/v0;->G:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lk1/v0;Z)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk1/v0;->N(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic C()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lk1/v0;->e0:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic D(Lk1/v0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk1/v0;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lk1/v0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk1/v0;->R:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic F(Lk1/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk1/v0;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G(Lk1/v0;)Lf2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lk1/v0;->I:Lf2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lk1/v0;Lf2/b;)Lf2/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/v0;->I:Lf2/b;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic I()Ln0/r;
    .locals 1

    .line 1
    sget-object v0, Lk1/v0;->f0:Ln0/r;

    .line 2
    .line 3
    return-object v0
.end method

.method private J()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk1/v0;->M:Z

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->g(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk1/v0;->P:Lk1/v0$f;

    .line 7
    .line 8
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lk1/v0;->Q:Ls1/m0;

    .line 12
    .line 13
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private K(Lk1/v0$b;I)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lk1/v0;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lk1/v0;->Q:Ls1/m0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ls1/m0;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-boolean p2, p0, Lk1/v0;->M:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lk1/v0;->k0()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lk1/v0;->a0:Z

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    iget-boolean p2, p0, Lk1/v0;->M:Z

    .line 39
    .line 40
    iput-boolean p2, p0, Lk1/v0;->V:Z

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    iput-wide v2, p0, Lk1/v0;->Y:J

    .line 45
    .line 46
    iput v0, p0, Lk1/v0;->b0:I

    .line 47
    .line 48
    iget-object p2, p0, Lk1/v0;->J:[Lk1/a1;

    .line 49
    .line 50
    array-length v4, p2

    .line 51
    :goto_0
    if-ge v0, v4, :cond_2

    .line 52
    .line 53
    aget-object v5, p2, v0

    .line 54
    .line 55
    invoke-virtual {v5}, Lk1/a1;->W()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p1, v2, v3, v2, v3}, Lk1/v0$b;->h(Lk1/v0$b;JJ)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_3
    :goto_1
    iput p2, p0, Lk1/v0;->b0:I

    .line 66
    .line 67
    return v1
.end method

.method private static L()Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private M()I
    .locals 5

    .line 1
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Lk1/a1;->H()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v3
.end method

.method private N(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lk1/v0;->J:[Lk1/a1;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lk1/v0;->P:Lk1/v0$f;

    .line 12
    .line 13
    invoke-static {v3}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lk1/v0$f;

    .line 18
    .line 19
    iget-object v3, v3, Lk1/v0$f;->c:[Z

    .line 20
    .line 21
    aget-boolean v3, v3, v2

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v3, p0, Lk1/v0;->J:[Lk1/a1;

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3}, Lk1/a1;->A()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-wide v0
.end method

.method private P()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lk1/v0;->Z:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method private synthetic R()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk1/v0;->d0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk1/v0;->H:Lk1/c0$a;

    .line 6
    .line 7
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lk1/c0$a;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lk1/c1$a;->f(Lk1/c1;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic S()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk1/v0;->X:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic T(Ls1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk1/v0;->h0(Ls1/m0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lk1/v0;->d0:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-boolean v0, p0, Lk1/v0;->M:Z

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    iget-boolean v0, p0, Lk1/v0;->L:Z

    .line 10
    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget-object v0, p0, Lk1/v0;->Q:Ls1/m0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_2

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    invoke-virtual {v4}, Lk1/a1;->G()Ln0/r;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lk1/v0;->D:Lq0/f;

    .line 39
    .line 40
    invoke-virtual {v0}, Lq0/f;->c()Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 44
    .line 45
    array-length v0, v0

    .line 46
    new-array v1, v0, [Ln0/k0;

    .line 47
    .line 48
    new-array v3, v0, [Z

    .line 49
    .line 50
    move v4, v2

    .line 51
    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    if-ge v4, v0, :cond_a

    .line 58
    .line 59
    iget-object v8, p0, Lk1/v0;->J:[Lk1/a1;

    .line 60
    .line 61
    aget-object v8, v8, v4

    .line 62
    .line 63
    invoke-virtual {v8}, Lk1/a1;->G()Ln0/r;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v8}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ln0/r;

    .line 72
    .line 73
    iget-object v9, v8, Ln0/r;->n:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v9}, Ln0/a0;->o(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_4

    .line 80
    .line 81
    invoke-static {v9}, Ln0/a0;->s(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v11, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_2
    move v11, v7

    .line 91
    :goto_3
    aput-boolean v11, v3, v4

    .line 92
    .line 93
    iget-boolean v12, p0, Lk1/v0;->N:Z

    .line 94
    .line 95
    or-int/2addr v11, v12

    .line 96
    iput-boolean v11, p0, Lk1/v0;->N:Z

    .line 97
    .line 98
    invoke-static {v9}, Ln0/a0;->p(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    iget-wide v11, p0, Lk1/v0;->A:J

    .line 103
    .line 104
    cmp-long v5, v11, v5

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    if-ne v0, v7, :cond_5

    .line 109
    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    move v5, v7

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move v5, v2

    .line 115
    :goto_4
    iput-boolean v5, p0, Lk1/v0;->O:Z

    .line 116
    .line 117
    iget-object v5, p0, Lk1/v0;->I:Lf2/b;

    .line 118
    .line 119
    if-eqz v5, :cond_9

    .line 120
    .line 121
    if-nez v10, :cond_6

    .line 122
    .line 123
    iget-object v6, p0, Lk1/v0;->K:[Lk1/v0$e;

    .line 124
    .line 125
    aget-object v6, v6, v4

    .line 126
    .line 127
    iget-boolean v6, v6, Lk1/v0$e;->b:Z

    .line 128
    .line 129
    if-eqz v6, :cond_8

    .line 130
    .line 131
    :cond_6
    iget-object v6, v8, Ln0/r;->k:Ln0/y;

    .line 132
    .line 133
    if-nez v6, :cond_7

    .line 134
    .line 135
    new-instance v6, Ln0/y;

    .line 136
    .line 137
    new-array v9, v7, [Ln0/y$b;

    .line 138
    .line 139
    aput-object v5, v9, v2

    .line 140
    .line 141
    invoke-direct {v6, v9}, Ln0/y;-><init>([Ln0/y$b;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    new-array v9, v7, [Ln0/y$b;

    .line 146
    .line 147
    aput-object v5, v9, v2

    .line 148
    .line 149
    invoke-virtual {v6, v9}, Ln0/y;->a([Ln0/y$b;)Ln0/y;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :goto_5
    invoke-virtual {v8}, Ln0/r;->a()Ln0/r$b;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8, v6}, Ln0/r$b;->h0(Ln0/y;)Ln0/r$b;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Ln0/r$b;->K()Ln0/r;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    :cond_8
    if-eqz v10, :cond_9

    .line 166
    .line 167
    iget v6, v8, Ln0/r;->g:I

    .line 168
    .line 169
    const/4 v9, -0x1

    .line 170
    if-ne v6, v9, :cond_9

    .line 171
    .line 172
    iget v6, v8, Ln0/r;->h:I

    .line 173
    .line 174
    if-ne v6, v9, :cond_9

    .line 175
    .line 176
    iget v6, v5, Lf2/b;->q:I

    .line 177
    .line 178
    if-eq v6, v9, :cond_9

    .line 179
    .line 180
    invoke-virtual {v8}, Ln0/r;->a()Ln0/r$b;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget v5, v5, Lf2/b;->q:I

    .line 185
    .line 186
    invoke-virtual {v6, v5}, Ln0/r$b;->M(I)Ln0/r$b;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5}, Ln0/r$b;->K()Ln0/r;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :cond_9
    iget-object v5, p0, Lk1/v0;->s:Lz0/x;

    .line 195
    .line 196
    invoke-interface {v5, v8}, Lz0/x;->d(Ln0/r;)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v8, v5}, Ln0/r;->b(I)Ln0/r;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    new-instance v6, Ln0/k0;

    .line 205
    .line 206
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    new-array v7, v7, [Ln0/r;

    .line 211
    .line 212
    aput-object v5, v7, v2

    .line 213
    .line 214
    invoke-direct {v6, v8, v7}, Ln0/k0;-><init>(Ljava/lang/String;[Ln0/r;)V

    .line 215
    .line 216
    .line 217
    aput-object v6, v1, v4

    .line 218
    .line 219
    add-int/lit8 v4, v4, 0x1

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_a
    new-instance v0, Lk1/v0$f;

    .line 224
    .line 225
    new-instance v2, Lk1/l1;

    .line 226
    .line 227
    invoke-direct {v2, v1}, Lk1/l1;-><init>([Ln0/k0;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v2, v3}, Lk1/v0$f;-><init>(Lk1/l1;[Z)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lk1/v0;->P:Lk1/v0$f;

    .line 234
    .line 235
    iget-boolean v0, p0, Lk1/v0;->O:Z

    .line 236
    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    iget-wide v0, p0, Lk1/v0;->R:J

    .line 240
    .line 241
    cmp-long v0, v0, v5

    .line 242
    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    iget-wide v0, p0, Lk1/v0;->A:J

    .line 246
    .line 247
    iput-wide v0, p0, Lk1/v0;->R:J

    .line 248
    .line 249
    new-instance v0, Lk1/v0$a;

    .line 250
    .line 251
    iget-object v1, p0, Lk1/v0;->Q:Ls1/m0;

    .line 252
    .line 253
    invoke-direct {v0, p0, v1}, Lk1/v0$a;-><init>(Lk1/v0;Ls1/m0;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Lk1/v0;->Q:Ls1/m0;

    .line 257
    .line 258
    :cond_b
    iget-object v0, p0, Lk1/v0;->w:Lk1/v0$c;

    .line 259
    .line 260
    iget-wide v1, p0, Lk1/v0;->R:J

    .line 261
    .line 262
    iget-object v3, p0, Lk1/v0;->Q:Ls1/m0;

    .line 263
    .line 264
    invoke-interface {v3}, Ls1/m0;->d()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    iget-boolean v4, p0, Lk1/v0;->S:Z

    .line 269
    .line 270
    invoke-interface {v0, v1, v2, v3, v4}, Lk1/v0$c;->a(JZZ)V

    .line 271
    .line 272
    .line 273
    iput-boolean v7, p0, Lk1/v0;->M:Z

    .line 274
    .line 275
    iget-object v0, p0, Lk1/v0;->H:Lk1/c0$a;

    .line 276
    .line 277
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lk1/c0$a;

    .line 282
    .line 283
    invoke-interface {v0, p0}, Lk1/c0$a;->j(Lk1/c0;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    :goto_6
    return-void
.end method

.method private V(I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lk1/v0;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk1/v0;->P:Lk1/v0$f;

    .line 5
    .line 6
    iget-object v1, v0, Lk1/v0$f;->d:[Z

    .line 7
    .line 8
    aget-boolean v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lk1/v0$f;->a:Lk1/l1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lk1/l1;->b(I)Ln0/k0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Ln0/k0;->a(I)Ln0/r;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v3, p0, Lk1/v0;->u:Lk1/m0$a;

    .line 24
    .line 25
    iget-object v0, v5, Ln0/r;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Ln0/a0;->k(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    iget-wide v8, p0, Lk1/v0;->Y:J

    .line 34
    .line 35
    invoke-virtual/range {v3 .. v9}, Lk1/m0$a;->h(ILn0/r;ILjava/lang/Object;J)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-boolean v0, v1, p1

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private W(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lk1/v0;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk1/v0;->P:Lk1/v0$f;

    .line 5
    .line 6
    iget-object v0, v0, Lk1/v0$f;->b:[Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lk1/v0;->a0:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    aget-boolean v0, v0, p1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 17
    .line 18
    aget-object p1, v0, p1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lk1/a1;->L(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lk1/v0;->Z:J

    .line 31
    .line 32
    iput-boolean v0, p0, Lk1/v0;->a0:Z

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lk1/v0;->V:Z

    .line 36
    .line 37
    iput-wide v1, p0, Lk1/v0;->Y:J

    .line 38
    .line 39
    iput v0, p0, Lk1/v0;->b0:I

    .line 40
    .line 41
    iget-object p1, p0, Lk1/v0;->J:[Lk1/a1;

    .line 42
    .line 43
    array-length v1, p1

    .line 44
    :goto_0
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    aget-object v2, p1, v0

    .line 47
    .line 48
    invoke-virtual {v2}, Lk1/a1;->W()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lk1/v0;->H:Lk1/c0$a;

    .line 55
    .line 56
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lk1/c0$a;

    .line 61
    .line 62
    invoke-interface {p1, p0}, Lk1/c1$a;->f(Lk1/c1;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/v0;->G:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lk1/t0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lk1/t0;-><init>(Lk1/v0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private d0(Lk1/v0$e;)Ls1/s0;
    .locals 4

    .line 1
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lk1/v0;->K:[Lk1/v0$e;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lk1/v0$e;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lk1/v0;->J:[Lk1/a1;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lk1/v0;->L:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "Extractor added new track (id="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p1, Lk1/v0$e;->a:I

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ") after finishing tracks."

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "ProgressiveMediaPeriod"

    .line 54
    .line 55
    invoke-static {v0, p1}, Lq0/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ls1/n;

    .line 59
    .line 60
    invoke-direct {p1}, Ls1/n;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-object v1, p0, Lk1/v0;->x:Lo1/b;

    .line 65
    .line 66
    iget-object v2, p0, Lk1/v0;->s:Lz0/x;

    .line 67
    .line 68
    iget-object v3, p0, Lk1/v0;->v:Lz0/v$a;

    .line 69
    .line 70
    invoke-static {v1, v2, v3}, Lk1/a1;->k(Lo1/b;Lz0/x;Lz0/v$a;)Lk1/a1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p0}, Lk1/a1;->e0(Lk1/a1$d;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lk1/v0;->K:[Lk1/v0$e;

    .line 78
    .line 79
    add-int/lit8 v3, v0, 0x1

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, [Lk1/v0$e;

    .line 86
    .line 87
    aput-object p1, v2, v0

    .line 88
    .line 89
    invoke-static {v2}, Lq0/k0;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, [Lk1/v0$e;

    .line 94
    .line 95
    iput-object p1, p0, Lk1/v0;->K:[Lk1/v0$e;

    .line 96
    .line 97
    iget-object p1, p0, Lk1/v0;->J:[Lk1/a1;

    .line 98
    .line 99
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, [Lk1/a1;

    .line 104
    .line 105
    aput-object v1, p1, v0

    .line 106
    .line 107
    invoke-static {p1}, Lq0/k0;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, [Lk1/a1;

    .line 112
    .line 113
    iput-object p1, p0, Lk1/v0;->J:[Lk1/a1;

    .line 114
    .line 115
    return-object v1
.end method

.method private g0([ZJ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_3

    .line 7
    .line 8
    iget-object v3, p0, Lk1/v0;->J:[Lk1/a1;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget-boolean v4, p0, Lk1/v0;->O:Z

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lk1/a1;->y()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v3, v4}, Lk1/a1;->Z(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v3, p2, p3, v1}, Lk1/a1;->a0(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_1
    if-nez v3, :cond_2

    .line 30
    .line 31
    aget-boolean v3, p1, v2

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-boolean v3, p0, Lk1/v0;->N:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    :cond_1
    return v1

    .line 40
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method private h0(Ls1/m0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk1/v0;->I:Lf2/b;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ls1/m0$b;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ls1/m0$b;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lk1/v0;->Q:Ls1/m0;

    .line 18
    .line 19
    invoke-interface {p1}, Ls1/m0;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lk1/v0;->R:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lk1/v0;->X:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ls1/m0;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Lk1/v0;->S:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Lk1/v0;->T:I

    .line 47
    .line 48
    iget-boolean v0, p0, Lk1/v0;->M:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lk1/v0;->w:Lk1/v0$c;

    .line 53
    .line 54
    iget-wide v1, p0, Lk1/v0;->R:J

    .line 55
    .line 56
    invoke-interface {p1}, Ls1/m0;->d()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-boolean v3, p0, Lk1/v0;->S:Z

    .line 61
    .line 62
    invoke-interface {v0, v1, v2, p1, v3}, Lk1/v0$c;->a(JZZ)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-direct {p0}, Lk1/v0;->U()V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void
.end method

.method private j0()V
    .locals 26

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    new-instance v8, Lk1/v0$b;

    .line 4
    .line 5
    iget-object v2, v7, Lk1/v0;->q:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, v7, Lk1/v0;->r:Ls0/g;

    .line 8
    .line 9
    iget-object v4, v7, Lk1/v0;->C:Lk1/q0;

    .line 10
    .line 11
    iget-object v6, v7, Lk1/v0;->D:Lq0/f;

    .line 12
    .line 13
    move-object v0, v8

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    move-object/from16 v5, p0

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lk1/v0$b;-><init>(Lk1/v0;Landroid/net/Uri;Ls0/g;Lk1/q0;Ls1/t;Lq0/f;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v7, Lk1/v0;->M:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-direct/range {p0 .. p0}, Lk1/v0;->P()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Lq0/a;->g(Z)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, v7, Lk1/v0;->R:J

    .line 33
    .line 34
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long v4, v0, v2

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-wide v4, v7, Lk1/v0;->Z:J

    .line 44
    .line 45
    cmp-long v0, v4, v0

    .line 46
    .line 47
    if-lez v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, v7, Lk1/v0;->c0:Z

    .line 51
    .line 52
    iput-wide v2, v7, Lk1/v0;->Z:J

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v0, v7, Lk1/v0;->Q:Ls1/m0;

    .line 56
    .line 57
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ls1/m0;

    .line 62
    .line 63
    iget-wide v4, v7, Lk1/v0;->Z:J

    .line 64
    .line 65
    invoke-interface {v0, v4, v5}, Ls1/m0;->f(J)Ls1/m0$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Ls1/m0$a;->a:Ls1/n0;

    .line 70
    .line 71
    iget-wide v0, v0, Ls1/n0;->b:J

    .line 72
    .line 73
    iget-wide v4, v7, Lk1/v0;->Z:J

    .line 74
    .line 75
    invoke-static {v8, v0, v1, v4, v5}, Lk1/v0$b;->h(Lk1/v0$b;JJ)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v7, Lk1/v0;->J:[Lk1/a1;

    .line 79
    .line 80
    array-length v1, v0

    .line 81
    const/4 v4, 0x0

    .line 82
    :goto_0
    if-ge v4, v1, :cond_1

    .line 83
    .line 84
    aget-object v5, v0, v4

    .line 85
    .line 86
    iget-wide v9, v7, Lk1/v0;->Z:J

    .line 87
    .line 88
    invoke-virtual {v5, v9, v10}, Lk1/a1;->c0(J)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iput-wide v2, v7, Lk1/v0;->Z:J

    .line 95
    .line 96
    :cond_2
    invoke-direct/range {p0 .. p0}, Lk1/v0;->M()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v7, Lk1/v0;->b0:I

    .line 101
    .line 102
    iget-object v0, v7, Lk1/v0;->B:Lo1/n;

    .line 103
    .line 104
    iget-object v1, v7, Lk1/v0;->t:Lo1/m;

    .line 105
    .line 106
    iget v2, v7, Lk1/v0;->T:I

    .line 107
    .line 108
    invoke-interface {v1, v2}, Lo1/m;->b(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v8, v7, v1}, Lo1/n;->n(Lo1/n$e;Lo1/n$b;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    invoke-static {v8}, Lk1/v0$b;->f(Lk1/v0$b;)Ls0/k;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    iget-object v15, v7, Lk1/v0;->u:Lk1/m0$a;

    .line 121
    .line 122
    new-instance v16, Lk1/y;

    .line 123
    .line 124
    invoke-static {v8}, Lk1/v0$b;->e(Lk1/v0$b;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    move-object/from16 v9, v16

    .line 129
    .line 130
    invoke-direct/range {v9 .. v14}, Lk1/y;-><init>(JLs0/k;J)V

    .line 131
    .line 132
    .line 133
    const/16 v17, 0x1

    .line 134
    .line 135
    const/16 v18, -0x1

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    invoke-static {v8}, Lk1/v0$b;->g(Lk1/v0$b;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v22

    .line 147
    iget-wide v0, v7, Lk1/v0;->R:J

    .line 148
    .line 149
    move-wide/from16 v24, v0

    .line 150
    .line 151
    invoke-virtual/range {v15 .. v25}, Lk1/m0$a;->z(Lk1/y;IILn0/r;ILjava/lang/Object;JJ)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private k0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk1/v0;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lk1/v0;->P()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public static synthetic u(Lk1/v0;Ls1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk1/v0;->T(Ls1/m0;)V

    return-void
.end method

.method public static synthetic v(Lk1/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk1/v0;->S()V

    return-void
.end method

.method public static synthetic w(Lk1/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk1/v0;->R()V

    return-void
.end method

.method public static synthetic x(Lk1/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk1/v0;->U()V

    return-void
.end method

.method static synthetic y(Lk1/v0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk1/v0;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic z(Lk1/v0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lk1/v0;->F:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method O()Ls1/s0;
    .locals 3

    .line 1
    new-instance v0, Lk1/v0$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lk1/v0$e;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lk1/v0;->d0(Lk1/v0$e;)Ls1/s0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method Q(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lk1/v0;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    iget-boolean v0, p0, Lk1/v0;->c0:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lk1/a1;->L(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk1/v0;->B:Lo1/n;

    .line 2
    .line 3
    iget-object v1, p0, Lk1/v0;->t:Lo1/m;

    .line 4
    .line 5
    iget v2, p0, Lk1/v0;->T:I

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lo1/m;->b(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lo1/n;->k(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method Y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Lk1/a1;->O()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lk1/v0;->X()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a(II)Ls1/s0;
    .locals 1

    .line 1
    new-instance p2, Lk1/v0$e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lk1/v0$e;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lk1/v0;->d0(Lk1/v0$e;)Ls1/s0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public a0(Lk1/v0$b;JJZ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->d(Lk1/v0$b;)Ls0/x;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v14, Lk1/y;

    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->e(Lk1/v0$b;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->f(Lk1/v0$b;)Ls0/k;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v1}, Ls0/x;->v()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v1}, Ls0/x;->w()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v1}, Ls0/x;->g()J

    .line 25
    .line 26
    .line 27
    move-result-wide v12

    .line 28
    move-object v2, v14

    .line 29
    move-wide/from16 v8, p2

    .line 30
    .line 31
    move-wide/from16 v10, p4

    .line 32
    .line 33
    invoke-direct/range {v2 .. v13}, Lk1/y;-><init>(JLs0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lk1/v0;->t:Lo1/m;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->e(Lk1/v0$b;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-interface {v1, v2, v3}, Lo1/m;->a(J)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lk1/v0;->u:Lk1/m0$a;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, -0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->g(Lk1/v0$b;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    iget-wide v11, v0, Lk1/v0;->R:J

    .line 57
    .line 58
    move-object v3, v14

    .line 59
    invoke-virtual/range {v2 .. v12}, Lk1/m0$a;->q(Lk1/y;IILn0/r;ILjava/lang/Object;JJ)V

    .line 60
    .line 61
    .line 62
    if-nez p6, :cond_1

    .line 63
    .line 64
    iget-object v1, v0, Lk1/v0;->J:[Lk1/a1;

    .line 65
    .line 66
    array-length v2, v1

    .line 67
    const/4 v3, 0x0

    .line 68
    :goto_0
    if-ge v3, v2, :cond_0

    .line 69
    .line 70
    aget-object v4, v1, v3

    .line 71
    .line 72
    invoke-virtual {v4}, Lk1/a1;->W()V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget v1, v0, Lk1/v0;->W:I

    .line 79
    .line 80
    if-lez v1, :cond_1

    .line 81
    .line 82
    iget-object v1, v0, Lk1/v0;->H:Lk1/c0$a;

    .line 83
    .line 84
    invoke-static {v1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lk1/c0$a;

    .line 89
    .line 90
    invoke-interface {v1, p0}, Lk1/c1$a;->f(Lk1/c1;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk1/v0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public b0(Lk1/v0$b;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lk1/v0;->R:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lk1/v0;->Q:Ls1/m0;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ls1/m0;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v2}, Lk1/v0;->N(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide/high16 v5, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v5, v3, v5

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v5, 0x2710

    .line 37
    .line 38
    add-long/2addr v3, v5

    .line 39
    :goto_0
    iput-wide v3, v0, Lk1/v0;->R:J

    .line 40
    .line 41
    iget-object v5, v0, Lk1/v0;->w:Lk1/v0$c;

    .line 42
    .line 43
    iget-boolean v6, v0, Lk1/v0;->S:Z

    .line 44
    .line 45
    invoke-interface {v5, v3, v4, v1, v6}, Lk1/v0$c;->a(JZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->d(Lk1/v0$b;)Ls0/x;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v15, Lk1/y;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->e(Lk1/v0$b;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->f(Lk1/v0$b;)Ls0/k;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v1}, Ls0/x;->v()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v1}, Ls0/x;->w()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v1}, Ls0/x;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    move-object v3, v15

    .line 75
    move-wide/from16 v9, p2

    .line 76
    .line 77
    move-wide/from16 v11, p4

    .line 78
    .line 79
    invoke-direct/range {v3 .. v14}, Lk1/y;-><init>(JLs0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lk1/v0;->t:Lo1/m;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->e(Lk1/v0$b;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-interface {v1, v3, v4}, Lo1/m;->a(J)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lk1/v0;->u:Lk1/m0$a;

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    const/4 v6, -0x1

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->g(Lk1/v0$b;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    iget-wide v12, v0, Lk1/v0;->R:J

    .line 103
    .line 104
    move-object v4, v15

    .line 105
    invoke-virtual/range {v3 .. v13}, Lk1/m0$a;->t(Lk1/y;IILn0/r;ILjava/lang/Object;JJ)V

    .line 106
    .line 107
    .line 108
    iput-boolean v2, v0, Lk1/v0;->c0:Z

    .line 109
    .line 110
    iget-object v1, v0, Lk1/v0;->H:Lk1/c0$a;

    .line 111
    .line 112
    invoke-static {v1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lk1/c0$a;

    .line 117
    .line 118
    invoke-interface {v1, v0}, Lk1/c1$a;->f(Lk1/c1;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public c()J
    .locals 11

    .line 1
    invoke-direct {p0}, Lk1/v0;->J()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lk1/v0;->c0:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lk1/v0;->W:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0}, Lk1/v0;->P()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lk1/v0;->Z:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lk1/v0;->N:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lk1/v0;->P:Lk1/v0$f;

    .line 42
    .line 43
    iget-object v10, v9, Lk1/v0$f;->b:[Z

    .line 44
    .line 45
    aget-boolean v10, v10, v6

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v9, v9, Lk1/v0$f;->c:[Z

    .line 50
    .line 51
    aget-boolean v9, v9, v6

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v9, p0, Lk1/v0;->J:[Lk1/a1;

    .line 56
    .line 57
    aget-object v9, v9, v6

    .line 58
    .line 59
    invoke-virtual {v9}, Lk1/a1;->K()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    iget-object v9, p0, Lk1/v0;->J:[Lk1/a1;

    .line 66
    .line 67
    aget-object v9, v9, v6

    .line 68
    .line 69
    invoke-virtual {v9}, Lk1/a1;->A()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-wide v7, v4

    .line 81
    :cond_4
    cmp-long v0, v7, v4

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-direct {p0, v3}, Lk1/v0;->N(Z)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    :cond_5
    cmp-long v0, v7, v1

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-wide v7, p0, Lk1/v0;->Y:J

    .line 94
    .line 95
    :cond_6
    return-wide v7

    .line 96
    :cond_7
    :goto_1
    return-wide v1
.end method

.method public c0(Lk1/v0$b;JJLjava/io/IOException;I)Lo1/n$c;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->d(Lk1/v0$b;)Ls0/x;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v14, Lk1/y;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->e(Lk1/v0$b;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->f(Lk1/v0$b;)Ls0/k;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v1}, Ls0/x;->v()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v1}, Ls0/x;->w()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v1}, Ls0/x;->g()J

    .line 26
    .line 27
    .line 28
    move-result-wide v12

    .line 29
    move-object v2, v14

    .line 30
    move-wide/from16 v8, p2

    .line 31
    .line 32
    move-wide/from16 v10, p4

    .line 33
    .line 34
    invoke-direct/range {v2 .. v13}, Lk1/y;-><init>(JLs0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lk1/b0;

    .line 38
    .line 39
    const/16 v16, 0x1

    .line 40
    .line 41
    const/16 v17, -0x1

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->g(Lk1/v0$b;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v2, v3}, Lq0/k0;->l1(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v21

    .line 57
    iget-wide v2, v0, Lk1/v0;->R:J

    .line 58
    .line 59
    invoke-static {v2, v3}, Lq0/k0;->l1(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v23

    .line 63
    move-object v15, v1

    .line 64
    invoke-direct/range {v15 .. v24}, Lk1/b0;-><init>(IILn0/r;ILjava/lang/Object;JJ)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lk1/v0;->t:Lo1/m;

    .line 68
    .line 69
    new-instance v3, Lo1/m$c;

    .line 70
    .line 71
    move-object/from16 v13, p6

    .line 72
    .line 73
    move/from16 v4, p7

    .line 74
    .line 75
    invoke-direct {v3, v14, v1, v13, v4}, Lo1/m$c;-><init>(Lk1/y;Lk1/b0;Ljava/io/IOException;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v3}, Lo1/m;->d(Lo1/m$c;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v3, v1, v3

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    sget-object v1, Lo1/n;->g:Lo1/n$c;

    .line 93
    .line 94
    move-object/from16 v15, p1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-direct/range {p0 .. p0}, Lk1/v0;->M()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget v5, v0, Lk1/v0;->b0:I

    .line 102
    .line 103
    if-le v3, v5, :cond_1

    .line 104
    .line 105
    move-object/from16 v15, p1

    .line 106
    .line 107
    move v5, v4

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 v5, 0x0

    .line 110
    move-object/from16 v15, p1

    .line 111
    .line 112
    :goto_0
    invoke-direct {v0, v15, v3}, Lk1/v0;->K(Lk1/v0$b;I)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    invoke-static {v5, v1, v2}, Lo1/n;->h(ZJ)Lo1/n$c;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    sget-object v1, Lo1/n;->f:Lo1/n$c;

    .line 124
    .line 125
    :goto_1
    invoke-virtual {v1}, Lo1/n$c;->c()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    xor-int/lit8 v16, v2, 0x1

    .line 130
    .line 131
    iget-object v2, v0, Lk1/v0;->u:Lk1/m0$a;

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    const/4 v5, -0x1

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->g(Lk1/v0$b;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    iget-wide v11, v0, Lk1/v0;->R:J

    .line 143
    .line 144
    move-object v3, v14

    .line 145
    move-object/from16 v13, p6

    .line 146
    .line 147
    move/from16 v14, v16

    .line 148
    .line 149
    invoke-virtual/range {v2 .. v14}, Lk1/m0$a;->v(Lk1/y;IILn0/r;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 150
    .line 151
    .line 152
    if-eqz v16, :cond_3

    .line 153
    .line 154
    iget-object v2, v0, Lk1/v0;->t:Lo1/m;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lk1/v0$b;->e(Lk1/v0$b;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-interface {v2, v3, v4}, Lo1/m;->a(J)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-object v1
.end method

.method public d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk1/v0;->L:Z

    .line 3
    .line 4
    iget-object v0, p0, Lk1/v0;->G:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lk1/v0;->E:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method e0(ILu0/r1;Lt0/i;I)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lk1/v0;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lk1/v0;->V(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v2, p0, Lk1/v0;->c0:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, p4, v2}, Lk1/a1;->T(Lu0/r1;Lt0/i;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lk1/v0;->W(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return p2
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lk1/a1;->U()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lk1/v0;->C:Lk1/q0;

    .line 16
    .line 17
    invoke-interface {v0}, Lk1/q0;->release()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lk1/v0;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lk1/a1;->S()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lk1/v0;->B:Lo1/n;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lo1/n;->m(Lo1/n$f;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lk1/v0;->G:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lk1/v0;->H:Lk1/c0$a;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lk1/v0;->d0:Z

    .line 34
    .line 35
    return-void
.end method

.method public g(Lu0/u1;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lk1/v0;->c0:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lk1/v0;->B:Lo1/n;

    .line 6
    .line 7
    invoke-virtual {p1}, Lo1/n;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p0, Lk1/v0;->a0:Z

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-boolean p1, p0, Lk1/v0;->M:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lk1/v0;->W:I

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lk1/v0;->D:Lq0/f;

    .line 27
    .line 28
    invoke-virtual {p1}, Lq0/f;->e()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lk1/v0;->B:Lo1/n;

    .line 33
    .line 34
    invoke-virtual {v0}, Lo1/n;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lk1/v0;->j0()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    :cond_1
    return p1

    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk1/v0;->X()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lk1/v0;->c0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lk1/v0;->M:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Ln0/b0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ln0/b0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public i(J)J
    .locals 4

    .line 1
    invoke-direct {p0}, Lk1/v0;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk1/v0;->P:Lk1/v0$f;

    .line 5
    .line 6
    iget-object v0, v0, Lk1/v0$f;->b:[Z

    .line 7
    .line 8
    iget-object v1, p0, Lk1/v0;->Q:Ls1/m0;

    .line 9
    .line 10
    invoke-interface {v1}, Ls1/m0;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lk1/v0;->V:Z

    .line 21
    .line 22
    iput-wide p1, p0, Lk1/v0;->Y:J

    .line 23
    .line 24
    invoke-direct {p0}, Lk1/v0;->P()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iput-wide p1, p0, Lk1/v0;->Z:J

    .line 31
    .line 32
    return-wide p1

    .line 33
    :cond_1
    iget v2, p0, Lk1/v0;->T:I

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    iget-boolean v2, p0, Lk1/v0;->c0:Z

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lk1/v0;->B:Lo1/n;

    .line 43
    .line 44
    invoke-virtual {v2}, Lo1/n;->j()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    :cond_2
    invoke-direct {p0, v0, p1, p2}, Lk1/v0;->g0([ZJ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    return-wide p1

    .line 57
    :cond_3
    iput-boolean v1, p0, Lk1/v0;->a0:Z

    .line 58
    .line 59
    iput-wide p1, p0, Lk1/v0;->Z:J

    .line 60
    .line 61
    iput-boolean v1, p0, Lk1/v0;->c0:Z

    .line 62
    .line 63
    iget-object v0, p0, Lk1/v0;->B:Lo1/n;

    .line 64
    .line 65
    invoke-virtual {v0}, Lo1/n;->j()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 72
    .line 73
    array-length v2, v0

    .line 74
    :goto_1
    if-ge v1, v2, :cond_4

    .line 75
    .line 76
    aget-object v3, v0, v1

    .line 77
    .line 78
    invoke-virtual {v3}, Lk1/a1;->r()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-object v0, p0, Lk1/v0;->B:Lo1/n;

    .line 85
    .line 86
    invoke-virtual {v0}, Lo1/n;->f()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-object v0, p0, Lk1/v0;->B:Lo1/n;

    .line 91
    .line 92
    invoke-virtual {v0}, Lo1/n;->g()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 96
    .line 97
    array-length v2, v0

    .line 98
    :goto_2
    if-ge v1, v2, :cond_6

    .line 99
    .line 100
    aget-object v3, v0, v1

    .line 101
    .line 102
    invoke-virtual {v3}, Lk1/a1;->W()V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    :goto_3
    return-wide p1
.end method

.method i0(IJ)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lk1/v0;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lk1/v0;->V(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lk1/v0;->J:[Lk1/a1;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v1, p0, Lk1/v0;->c0:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, v1}, Lk1/a1;->F(JZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v0, p2}, Lk1/a1;->f0(I)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lk1/v0;->W(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/v0;->B:Lo1/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/n;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lk1/v0;->D:Lq0/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq0/f;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public j(Ls1/m0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/v0;->G:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lk1/u0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lk1/u0;-><init>(Lk1/v0;Ls1/m0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(JLu0/z2;)J
    .locals 9

    .line 1
    invoke-direct {p0}, Lk1/v0;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk1/v0;->Q:Ls1/m0;

    .line 5
    .line 6
    invoke-interface {v0}, Ls1/m0;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    iget-object v0, p0, Lk1/v0;->Q:Ls1/m0;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Ls1/m0;->f(J)Ls1/m0$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Ls1/m0$a;->a:Ls1/n0;

    .line 22
    .line 23
    iget-wide v5, v1, Ls1/n0;->a:J

    .line 24
    .line 25
    iget-object v0, v0, Ls1/m0$a;->b:Ls1/n0;

    .line 26
    .line 27
    iget-wide v7, v0, Ls1/n0;->a:J

    .line 28
    .line 29
    move-object v2, p3

    .line 30
    move-wide v3, p1

    .line 31
    invoke-virtual/range {v2 .. v8}, Lu0/z2;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public l()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk1/v0;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lk1/v0;->c0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lk1/v0;->M()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lk1/v0;->b0:I

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lk1/v0;->V:Z

    .line 19
    .line 20
    iget-wide v0, p0, Lk1/v0;->Y:J

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0
.end method

.method public m()Lk1/l1;
    .locals 1

    .line 1
    invoke-direct {p0}, Lk1/v0;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk1/v0;->P:Lk1/v0$f;

    .line 5
    .line 6
    iget-object v0, v0, Lk1/v0$f;->a:Lk1/l1;

    .line 7
    .line 8
    return-object v0
.end method

.method public n(JZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lk1/v0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lk1/v0;->J()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lk1/v0;->P()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lk1/v0;->P:Lk1/v0$f;

    .line 17
    .line 18
    iget-object v0, v0, Lk1/v0$f;->c:[Z

    .line 19
    .line 20
    iget-object v1, p0, Lk1/v0;->J:[Lk1/a1;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lk1/v0;->J:[Lk1/a1;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    aget-boolean v4, v0, v2

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2, p3, v4}, Lk1/a1;->q(JZZ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public o(Ln0/r;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lk1/v0;->G:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lk1/v0;->E:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic p(Lo1/n$e;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lk1/v0$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk1/v0;->b0(Lk1/v0$b;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q([Ln1/y;[Z[Lk1/b1;[ZJ)J
    .locals 8

    .line 1
    invoke-direct {p0}, Lk1/v0;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk1/v0;->P:Lk1/v0$f;

    .line 5
    .line 6
    iget-object v1, v0, Lk1/v0$f;->a:Lk1/l1;

    .line 7
    .line 8
    iget-object v0, v0, Lk1/v0$f;->c:[Z

    .line 9
    .line 10
    iget v2, p0, Lk1/v0;->W:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v4, v5, :cond_2

    .line 17
    .line 18
    aget-object v5, p3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    aget-object v7, p1, v4

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    aget-boolean v7, p2, v4

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    :cond_0
    check-cast v5, Lk1/v0$d;

    .line 31
    .line 32
    invoke-static {v5}, Lk1/v0$d;->b(Lk1/v0$d;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    aget-boolean v7, v0, v5

    .line 37
    .line 38
    invoke-static {v7}, Lq0/a;->g(Z)V

    .line 39
    .line 40
    .line 41
    iget v7, p0, Lk1/v0;->W:I

    .line 42
    .line 43
    sub-int/2addr v7, v6

    .line 44
    iput v7, p0, Lk1/v0;->W:I

    .line 45
    .line 46
    aput-boolean v3, v0, v5

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, p3, v4

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-boolean p2, p0, Lk1/v0;->U:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    :goto_1
    move p2, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long p2, p5, v4

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    iget-boolean p2, p0, Lk1/v0;->O:Z

    .line 69
    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move p2, v3

    .line 74
    :goto_2
    move v2, v3

    .line 75
    :goto_3
    array-length v4, p1

    .line 76
    if-ge v2, v4, :cond_9

    .line 77
    .line 78
    aget-object v4, p3, v2

    .line 79
    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    aget-object v4, p1, v2

    .line 83
    .line 84
    if-eqz v4, :cond_8

    .line 85
    .line 86
    invoke-interface {v4}, Ln1/b0;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ne v5, v6, :cond_5

    .line 91
    .line 92
    move v5, v6

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v5, v3

    .line 95
    :goto_4
    invoke-static {v5}, Lq0/a;->g(Z)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v3}, Ln1/b0;->c(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    move v5, v6

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move v5, v3

    .line 107
    :goto_5
    invoke-static {v5}, Lq0/a;->g(Z)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4}, Ln1/b0;->a()Ln0/k0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v1, v4}, Lk1/l1;->d(Ln0/k0;)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aget-boolean v5, v0, v4

    .line 119
    .line 120
    xor-int/2addr v5, v6

    .line 121
    invoke-static {v5}, Lq0/a;->g(Z)V

    .line 122
    .line 123
    .line 124
    iget v5, p0, Lk1/v0;->W:I

    .line 125
    .line 126
    add-int/2addr v5, v6

    .line 127
    iput v5, p0, Lk1/v0;->W:I

    .line 128
    .line 129
    aput-boolean v6, v0, v4

    .line 130
    .line 131
    new-instance v5, Lk1/v0$d;

    .line 132
    .line 133
    invoke-direct {v5, p0, v4}, Lk1/v0$d;-><init>(Lk1/v0;I)V

    .line 134
    .line 135
    .line 136
    aput-object v5, p3, v2

    .line 137
    .line 138
    aput-boolean v6, p4, v2

    .line 139
    .line 140
    if-nez p2, :cond_8

    .line 141
    .line 142
    iget-object p2, p0, Lk1/v0;->J:[Lk1/a1;

    .line 143
    .line 144
    aget-object p2, p2, v4

    .line 145
    .line 146
    invoke-virtual {p2}, Lk1/a1;->D()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    invoke-virtual {p2, p5, p6, v6}, Lk1/a1;->a0(JZ)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_7

    .line 157
    .line 158
    move p2, v6

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move p2, v3

    .line 161
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    iget p1, p0, Lk1/v0;->W:I

    .line 165
    .line 166
    if-nez p1, :cond_c

    .line 167
    .line 168
    iput-boolean v3, p0, Lk1/v0;->a0:Z

    .line 169
    .line 170
    iput-boolean v3, p0, Lk1/v0;->V:Z

    .line 171
    .line 172
    iget-object p1, p0, Lk1/v0;->B:Lo1/n;

    .line 173
    .line 174
    invoke-virtual {p1}, Lo1/n;->j()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    iget-object p1, p0, Lk1/v0;->J:[Lk1/a1;

    .line 181
    .line 182
    array-length p2, p1

    .line 183
    :goto_7
    if-ge v3, p2, :cond_a

    .line 184
    .line 185
    aget-object p3, p1, v3

    .line 186
    .line 187
    invoke-virtual {p3}, Lk1/a1;->r()V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    iget-object p1, p0, Lk1/v0;->B:Lo1/n;

    .line 194
    .line 195
    invoke-virtual {p1}, Lo1/n;->f()V

    .line 196
    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_b
    iput-boolean v3, p0, Lk1/v0;->c0:Z

    .line 200
    .line 201
    iget-object p1, p0, Lk1/v0;->J:[Lk1/a1;

    .line 202
    .line 203
    array-length p2, p1

    .line 204
    :goto_8
    if-ge v3, p2, :cond_e

    .line 205
    .line 206
    aget-object p3, p1, v3

    .line 207
    .line 208
    invoke-virtual {p3}, Lk1/a1;->W()V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_c
    if-eqz p2, :cond_e

    .line 215
    .line 216
    invoke-virtual {p0, p5, p6}, Lk1/v0;->i(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide p5

    .line 220
    :goto_9
    array-length p1, p3

    .line 221
    if-ge v3, p1, :cond_e

    .line 222
    .line 223
    aget-object p1, p3, v3

    .line 224
    .line 225
    if-eqz p1, :cond_d

    .line 226
    .line 227
    aput-boolean v6, p4, v3

    .line 228
    .line 229
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_e
    :goto_a
    iput-boolean v6, p0, Lk1/v0;->U:Z

    .line 233
    .line 234
    return-wide p5
.end method

.method public bridge synthetic r(Lo1/n$e;JJLjava/io/IOException;I)Lo1/n$c;
    .locals 0

    .line 1
    check-cast p1, Lk1/v0$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lk1/v0;->c0(Lk1/v0$b;JJLjava/io/IOException;I)Lo1/n$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic s(Lo1/n$e;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lk1/v0$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lk1/v0;->a0(Lk1/v0$b;JJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Lk1/c0$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/v0;->H:Lk1/c0$a;

    .line 2
    .line 3
    iget-object p1, p0, Lk1/v0;->D:Lq0/f;

    .line 4
    .line 5
    invoke-virtual {p1}, Lq0/f;->e()Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lk1/v0;->j0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
