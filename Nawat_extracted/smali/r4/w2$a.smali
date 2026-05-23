.class final Lr4/w2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/k0;
.implements Lv4/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/w2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final q:Lr4/w2$c;

.field final synthetic r:Lr4/w2;


# direct methods
.method public constructor <init>(Lr4/w2;Lr4/w2$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lr4/w2$a;->q:Lr4/w2$c;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic A(Landroid/util/Pair;Lt5/z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lr4/w2;->e(Lr4/w2;)Ls4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lt5/d0$b;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p2}, Lt5/k0;->V(ILt5/d0$b;Lt5/z;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic C(Landroid/util/Pair;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lr4/w2;->e(Lr4/w2;)Ls4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lt5/d0$b;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lv4/w;->e0(ILt5/d0$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic F(Landroid/util/Pair;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lr4/w2;->e(Lr4/w2;)Ls4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lt5/d0$b;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lv4/w;->c0(ILt5/d0$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic G(Landroid/util/Pair;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lr4/w2;->e(Lr4/w2;)Ls4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lt5/d0$b;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lv4/w;->k0(ILt5/d0$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic H(Landroid/util/Pair;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lr4/w2;->e(Lr4/w2;)Ls4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lt5/d0$b;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p2}, Lv4/w;->d0(ILt5/d0$b;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic J(Landroid/util/Pair;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lr4/w2;->e(Lr4/w2;)Ls4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lt5/d0$b;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p2}, Lv4/w;->h0(ILt5/d0$b;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic K(Landroid/util/Pair;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lr4/w2;->e(Lr4/w2;)Ls4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lt5/d0$b;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lv4/w;->X(ILt5/d0$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic O(Landroid/util/Pair;Lt5/w;Lt5/z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lr4/w2;->e(Lr4/w2;)Ls4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lt5/d0$b;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p2, p3}, Lt5/k0;->Z(ILt5/d0$b;Lt5/w;Lt5/z;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic Q(Landroid/util/Pair;Lt5/w;Lt5/z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lr4/w2;->e(Lr4/w2;)Ls4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lt5/d0$b;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p2, p3}, Lt5/k0;->n0(ILt5/d0$b;Lt5/w;Lt5/z;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic S(Landroid/util/Pair;Lt5/w;Lt5/z;Ljava/io/IOException;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lr4/w2;->e(Lr4/w2;)Ls4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Lt5/d0$b;

    .line 19
    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    move v7, p5

    .line 24
    invoke-interface/range {v1 .. v7}, Lt5/k0;->g0(ILt5/d0$b;Lt5/w;Lt5/z;Ljava/io/IOException;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic T(Landroid/util/Pair;Lt5/w;Lt5/z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lr4/w2;->e(Lr4/w2;)Ls4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lt5/d0$b;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p2, p3}, Lt5/k0;->B(ILt5/d0$b;Lt5/w;Lt5/z;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic W(Landroid/util/Pair;Lt5/z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lr4/w2;->e(Lr4/w2;)Ls4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lt5/d0$b;

    .line 18
    .line 19
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lt5/d0$b;

    .line 24
    .line 25
    invoke-interface {v0, v1, p1, p2}, Lt5/k0;->U(ILt5/d0$b;Lt5/z;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lr4/w2$a;Landroid/util/Pair;Lt5/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->A(Landroid/util/Pair;Lt5/z;)V

    return-void
.end method

.method public static synthetic i(Lr4/w2$a;Landroid/util/Pair;Lt5/w;Lt5/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr4/w2$a;->T(Landroid/util/Pair;Lt5/w;Lt5/z;)V

    return-void
.end method

.method public static synthetic o(Lr4/w2$a;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr4/w2$a;->K(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic q(Lr4/w2$a;Landroid/util/Pair;Lt5/w;Lt5/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr4/w2$a;->Q(Landroid/util/Pair;Lt5/w;Lt5/z;)V

    return-void
.end method

.method public static synthetic r(Lr4/w2$a;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr4/w2$a;->C(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic s(Lr4/w2$a;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr4/w2$a;->F(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic t(Lr4/w2$a;Landroid/util/Pair;Lt5/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->W(Landroid/util/Pair;Lt5/z;)V

    return-void
.end method

.method public static synthetic u(Lr4/w2$a;Landroid/util/Pair;Lt5/w;Lt5/z;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lr4/w2$a;->S(Landroid/util/Pair;Lt5/w;Lt5/z;Ljava/io/IOException;Z)V

    return-void
.end method

.method public static synthetic v(Lr4/w2$a;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr4/w2$a;->G(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic w(Lr4/w2$a;Landroid/util/Pair;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->H(Landroid/util/Pair;I)V

    return-void
.end method

.method public static synthetic x(Lr4/w2$a;Landroid/util/Pair;Lt5/w;Lt5/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr4/w2$a;->O(Landroid/util/Pair;Lt5/w;Lt5/z;)V

    return-void
.end method

.method public static synthetic y(Lr4/w2$a;Landroid/util/Pair;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->J(Landroid/util/Pair;Ljava/lang/Exception;)V

    return-void
.end method

.method private z(ILt5/d0$b;)Landroid/util/Pair;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lr4/w2$a;->q:Lr4/w2$c;

    .line 5
    .line 6
    invoke-static {v1, p2}, Lr4/w2;->c(Lr4/w2$c;Lt5/d0$b;)Lt5/d0$b;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    move-object v0, p2

    .line 14
    :cond_1
    iget-object p2, p0, Lr4/w2$a;->q:Lr4/w2$c;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lr4/w2;->d(Lr4/w2$c;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method


# virtual methods
.method public B(ILt5/d0$b;Lt5/w;Lt5/z;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->z(ILt5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 8
    .line 9
    invoke-static {p2}, Lr4/w2;->b(Lr4/w2;)Lr6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lr4/k2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, p4}, Lr4/k2;-><init>(Lr4/w2$a;Landroid/util/Pair;Lt5/w;Lt5/z;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lr6/o;->b(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public U(ILt5/d0$b;Lt5/z;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->z(ILt5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 8
    .line 9
    invoke-static {p2}, Lr4/w2;->b(Lr4/w2;)Lr6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lr4/r2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3}, Lr4/r2;-><init>(Lr4/w2$a;Landroid/util/Pair;Lt5/z;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lr6/o;->b(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public V(ILt5/d0$b;Lt5/z;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->z(ILt5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 8
    .line 9
    invoke-static {p2}, Lr4/w2;->b(Lr4/w2;)Lr6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lr4/o2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3}, Lr4/o2;-><init>(Lr4/w2$a;Landroid/util/Pair;Lt5/z;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lr6/o;->b(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public X(ILt5/d0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->z(ILt5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 8
    .line 9
    invoke-static {p2}, Lr4/w2;->b(Lr4/w2;)Lr6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lr4/s2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lr4/s2;-><init>(Lr4/w2$a;Landroid/util/Pair;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lr6/o;->b(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public Z(ILt5/d0$b;Lt5/w;Lt5/z;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->z(ILt5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 8
    .line 9
    invoke-static {p2}, Lr4/w2;->b(Lr4/w2;)Lr6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lr4/p2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, p4}, Lr4/p2;-><init>(Lr4/w2$a;Landroid/util/Pair;Lt5/w;Lt5/z;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lr6/o;->b(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public synthetic b0(ILt5/d0$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lv4/p;->a(Lv4/w;ILt5/d0$b;)V

    return-void
.end method

.method public c0(ILt5/d0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->z(ILt5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 8
    .line 9
    invoke-static {p2}, Lr4/w2;->b(Lr4/w2;)Lr6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lr4/v2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lr4/v2;-><init>(Lr4/w2$a;Landroid/util/Pair;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lr6/o;->b(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public d0(ILt5/d0$b;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->z(ILt5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 8
    .line 9
    invoke-static {p2}, Lr4/w2;->b(Lr4/w2;)Lr6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lr4/q2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3}, Lr4/q2;-><init>(Lr4/w2$a;Landroid/util/Pair;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lr6/o;->b(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public e0(ILt5/d0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->z(ILt5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 8
    .line 9
    invoke-static {p2}, Lr4/w2;->b(Lr4/w2;)Lr6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lr4/l2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lr4/l2;-><init>(Lr4/w2$a;Landroid/util/Pair;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lr6/o;->b(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public g0(ILt5/d0$b;Lt5/w;Lt5/z;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->z(ILt5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 8
    .line 9
    invoke-static {p1}, Lr4/w2;->b(Lr4/w2;)Lr6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lr4/n2;

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move-object v5, p5

    .line 20
    move v6, p6

    .line 21
    invoke-direct/range {v0 .. v6}, Lr4/n2;-><init>(Lr4/w2$a;Landroid/util/Pair;Lt5/w;Lt5/z;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Lr6/o;->b(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public h0(ILt5/d0$b;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->z(ILt5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 8
    .line 9
    invoke-static {p2}, Lr4/w2;->b(Lr4/w2;)Lr6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lr4/t2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3}, Lr4/t2;-><init>(Lr4/w2$a;Landroid/util/Pair;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lr6/o;->b(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public k0(ILt5/d0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->z(ILt5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 8
    .line 9
    invoke-static {p2}, Lr4/w2;->b(Lr4/w2;)Lr6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lr4/m2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lr4/m2;-><init>(Lr4/w2$a;Landroid/util/Pair;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lr6/o;->b(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public n0(ILt5/d0$b;Lt5/w;Lt5/z;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lr4/w2$a;->z(ILt5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lr4/w2$a;->r:Lr4/w2;

    .line 8
    .line 9
    invoke-static {p2}, Lr4/w2;->b(Lr4/w2;)Lr6/o;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lr4/u2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, p4}, Lr4/u2;-><init>(Lr4/w2$a;Landroid/util/Pair;Lt5/w;Lt5/z;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lr6/o;->b(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
