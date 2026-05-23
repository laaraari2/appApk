.class public final Ln1/n$e$a;
.super Ln0/l0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/n$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private final R:Landroid/util/SparseArray;

.field private final S:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ln0/l0$c;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ln1/n$e$a;->R:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Ln1/n$e$a;->S:Landroid/util/SparseBooleanArray;

    .line 5
    invoke-direct {p0}, Ln1/n$e$a;->b0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Ln0/l0$c;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ln1/n$e$a;->R:Landroid/util/SparseArray;

    .line 8
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Ln1/n$e$a;->S:Landroid/util/SparseBooleanArray;

    .line 9
    invoke-direct {p0}, Ln1/n$e$a;->b0()V

    return-void
.end method

.method private constructor <init>(Ln1/n$e;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1}, Ln0/l0$c;-><init>(Ln0/l0;)V

    .line 11
    iget-boolean v0, p1, Ln1/n$e;->j0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->C:Z

    .line 12
    iget-boolean v0, p1, Ln1/n$e;->k0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->D:Z

    .line 13
    iget-boolean v0, p1, Ln1/n$e;->l0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->E:Z

    .line 14
    iget-boolean v0, p1, Ln1/n$e;->m0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->F:Z

    .line 15
    iget-boolean v0, p1, Ln1/n$e;->n0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->G:Z

    .line 16
    iget-boolean v0, p1, Ln1/n$e;->o0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->H:Z

    .line 17
    iget-boolean v0, p1, Ln1/n$e;->p0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->I:Z

    .line 18
    iget-boolean v0, p1, Ln1/n$e;->q0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->J:Z

    .line 19
    iget-boolean v0, p1, Ln1/n$e;->r0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->K:Z

    .line 20
    iget-boolean v0, p1, Ln1/n$e;->s0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->L:Z

    .line 21
    iget-boolean v0, p1, Ln1/n$e;->t0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->M:Z

    .line 22
    iget-boolean v0, p1, Ln1/n$e;->u0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->N:Z

    .line 23
    iget-boolean v0, p1, Ln1/n$e;->v0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->O:Z

    .line 24
    iget-boolean v0, p1, Ln1/n$e;->w0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->P:Z

    .line 25
    iget-boolean v0, p1, Ln1/n$e;->x0:Z

    iput-boolean v0, p0, Ln1/n$e$a;->Q:Z

    .line 26
    invoke-static {p1}, Ln1/n$e;->a(Ln1/n$e;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0}, Ln1/n$e$a;->a0(Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Ln1/n$e$a;->R:Landroid/util/SparseArray;

    .line 27
    invoke-static {p1}, Ln1/n$e;->b(Ln1/n$e;)Landroid/util/SparseBooleanArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Ln1/n$e$a;->S:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method synthetic constructor <init>(Ln1/n$e;Ln1/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln1/n$e$a;-><init>(Ln1/n$e;)V

    return-void
.end method

.method static synthetic I(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic J(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic K(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic L(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic M(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic N(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic O(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic P(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Q(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic R(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic S(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic T(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic U(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->O:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic V(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic W(Ln1/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/n$e$a;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic X(Ln1/n$e$a;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Ln1/n$e$a;->R:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y(Ln1/n$e$a;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Ln1/n$e$a;->S:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    return-object p0
.end method

.method private static a0(Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/util/Map;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private b0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln1/n$e$a;->C:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Ln1/n$e$a;->D:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ln1/n$e$a;->E:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Ln1/n$e$a;->F:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Ln1/n$e$a;->G:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Ln1/n$e$a;->H:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Ln1/n$e$a;->I:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Ln1/n$e$a;->J:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Ln1/n$e$a;->K:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Ln1/n$e$a;->L:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Ln1/n$e$a;->M:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Ln1/n$e$a;->N:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Ln1/n$e$a;->O:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Ln1/n$e$a;->P:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Ln1/n$e$a;->Q:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public bridge synthetic C()Ln0/l0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln1/n$e$a;->Z()Ln1/n$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic F(Landroid/content/Context;)Ln0/l0$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln1/n$e$a;->d0(Landroid/content/Context;)Ln1/n$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic G(IIZ)Ln0/l0$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ln1/n$e$a;->e0(IIZ)Ln1/n$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic H(Landroid/content/Context;Z)Ln0/l0$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ln1/n$e$a;->f0(Landroid/content/Context;Z)Ln1/n$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Z()Ln1/n$e;
    .locals 2

    .line 1
    new-instance v0, Ln1/n$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ln1/n$e;-><init>(Ln1/n$e$a;Ln1/n$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected c0(Ln0/l0;)Ln1/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln0/l0$c;->E(Ln0/l0;)Ln0/l0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public d0(Landroid/content/Context;)Ln1/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln0/l0$c;->F(Landroid/content/Context;)Ln0/l0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public e0(IIZ)Ln1/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ln0/l0$c;->G(IIZ)Ln0/l0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public f0(Landroid/content/Context;Z)Ln1/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ln0/l0$c;->H(Landroid/content/Context;Z)Ln0/l0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
