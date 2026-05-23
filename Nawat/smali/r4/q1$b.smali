.class public final Lr4/q1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Lj5/a;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Ljava/util/List;

.field private n:Lv4/m;

.field private o:J

.field private p:I

.field private q:I

.field private r:F

.field private s:I

.field private t:F

.field private u:[B

.field private v:I

.field private w:Ls6/c;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lr4/q1$b;->f:I

    .line 4
    iput v0, p0, Lr4/q1$b;->g:I

    .line 5
    iput v0, p0, Lr4/q1$b;->l:I

    const-wide v1, 0x7fffffffffffffffL

    .line 6
    iput-wide v1, p0, Lr4/q1$b;->o:J

    .line 7
    iput v0, p0, Lr4/q1$b;->p:I

    .line 8
    iput v0, p0, Lr4/q1$b;->q:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    iput v1, p0, Lr4/q1$b;->r:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    iput v1, p0, Lr4/q1$b;->t:F

    .line 11
    iput v0, p0, Lr4/q1$b;->v:I

    .line 12
    iput v0, p0, Lr4/q1$b;->x:I

    .line 13
    iput v0, p0, Lr4/q1$b;->y:I

    .line 14
    iput v0, p0, Lr4/q1$b;->z:I

    .line 15
    iput v0, p0, Lr4/q1$b;->C:I

    .line 16
    iput v0, p0, Lr4/q1$b;->D:I

    .line 17
    iput v0, p0, Lr4/q1$b;->E:I

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lr4/q1$b;->F:I

    return-void
.end method

.method private constructor <init>(Lr4/q1;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iget-object v0, p1, Lr4/q1;->q:Ljava/lang/String;

    iput-object v0, p0, Lr4/q1$b;->a:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lr4/q1;->r:Ljava/lang/String;

    iput-object v0, p0, Lr4/q1$b;->b:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Lr4/q1;->s:Ljava/lang/String;

    iput-object v0, p0, Lr4/q1$b;->c:Ljava/lang/String;

    .line 23
    iget v0, p1, Lr4/q1;->t:I

    iput v0, p0, Lr4/q1$b;->d:I

    .line 24
    iget v0, p1, Lr4/q1;->u:I

    iput v0, p0, Lr4/q1$b;->e:I

    .line 25
    iget v0, p1, Lr4/q1;->v:I

    iput v0, p0, Lr4/q1$b;->f:I

    .line 26
    iget v0, p1, Lr4/q1;->w:I

    iput v0, p0, Lr4/q1$b;->g:I

    .line 27
    iget-object v0, p1, Lr4/q1;->y:Ljava/lang/String;

    iput-object v0, p0, Lr4/q1$b;->h:Ljava/lang/String;

    .line 28
    iget-object v0, p1, Lr4/q1;->z:Lj5/a;

    iput-object v0, p0, Lr4/q1$b;->i:Lj5/a;

    .line 29
    iget-object v0, p1, Lr4/q1;->A:Ljava/lang/String;

    iput-object v0, p0, Lr4/q1$b;->j:Ljava/lang/String;

    .line 30
    iget-object v0, p1, Lr4/q1;->B:Ljava/lang/String;

    iput-object v0, p0, Lr4/q1$b;->k:Ljava/lang/String;

    .line 31
    iget v0, p1, Lr4/q1;->C:I

    iput v0, p0, Lr4/q1$b;->l:I

    .line 32
    iget-object v0, p1, Lr4/q1;->D:Ljava/util/List;

    iput-object v0, p0, Lr4/q1$b;->m:Ljava/util/List;

    .line 33
    iget-object v0, p1, Lr4/q1;->E:Lv4/m;

    iput-object v0, p0, Lr4/q1$b;->n:Lv4/m;

    .line 34
    iget-wide v0, p1, Lr4/q1;->F:J

    iput-wide v0, p0, Lr4/q1$b;->o:J

    .line 35
    iget v0, p1, Lr4/q1;->G:I

    iput v0, p0, Lr4/q1$b;->p:I

    .line 36
    iget v0, p1, Lr4/q1;->H:I

    iput v0, p0, Lr4/q1$b;->q:I

    .line 37
    iget v0, p1, Lr4/q1;->I:F

    iput v0, p0, Lr4/q1$b;->r:F

    .line 38
    iget v0, p1, Lr4/q1;->J:I

    iput v0, p0, Lr4/q1$b;->s:I

    .line 39
    iget v0, p1, Lr4/q1;->K:F

    iput v0, p0, Lr4/q1$b;->t:F

    .line 40
    iget-object v0, p1, Lr4/q1;->L:[B

    iput-object v0, p0, Lr4/q1$b;->u:[B

    .line 41
    iget v0, p1, Lr4/q1;->M:I

    iput v0, p0, Lr4/q1$b;->v:I

    .line 42
    iget-object v0, p1, Lr4/q1;->N:Ls6/c;

    iput-object v0, p0, Lr4/q1$b;->w:Ls6/c;

    .line 43
    iget v0, p1, Lr4/q1;->O:I

    iput v0, p0, Lr4/q1$b;->x:I

    .line 44
    iget v0, p1, Lr4/q1;->P:I

    iput v0, p0, Lr4/q1$b;->y:I

    .line 45
    iget v0, p1, Lr4/q1;->Q:I

    iput v0, p0, Lr4/q1$b;->z:I

    .line 46
    iget v0, p1, Lr4/q1;->R:I

    iput v0, p0, Lr4/q1$b;->A:I

    .line 47
    iget v0, p1, Lr4/q1;->S:I

    iput v0, p0, Lr4/q1$b;->B:I

    .line 48
    iget v0, p1, Lr4/q1;->T:I

    iput v0, p0, Lr4/q1$b;->C:I

    .line 49
    iget v0, p1, Lr4/q1;->U:I

    iput v0, p0, Lr4/q1$b;->D:I

    .line 50
    iget v0, p1, Lr4/q1;->V:I

    iput v0, p0, Lr4/q1$b;->E:I

    .line 51
    iget p1, p1, Lr4/q1;->W:I

    iput p1, p0, Lr4/q1$b;->F:I

    return-void
.end method

.method synthetic constructor <init>(Lr4/q1;Lr4/q1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr4/q1$b;-><init>(Lr4/q1;)V

    return-void
.end method

.method static synthetic A(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic C(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic E(Lr4/q1$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/q1$b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lr4/q1$b;)Lj5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/q1$b;->i:Lj5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a(Lr4/q1$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/q1$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lr4/q1$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/q1$b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lr4/q1$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/q1$b;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lr4/q1$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/q1$b;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lr4/q1$b;)Lv4/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/q1$b;->n:Lv4/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lr4/q1$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lr4/q1$b;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic h(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lr4/q1$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->r:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lr4/q1$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/q1$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lr4/q1$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->t:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lr4/q1$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/q1$b;->u:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->v:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lr4/q1$b;)Ls6/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/q1$b;->w:Ls6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->x:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->y:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->z:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->A:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->B:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lr4/q1$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/q1$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(Lr4/q1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lr4/q1$b;->F:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public G()Lr4/q1;
    .locals 2

    .line 1
    new-instance v0, Lr4/q1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lr4/q1;-><init>(Lr4/q1$b;Lr4/q1$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public H(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->C:I

    .line 2
    .line 3
    return-object p0
.end method

.method public I(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public J(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->x:I

    .line 2
    .line 3
    return-object p0
.end method

.method public K(Ljava/lang/String;)Lr4/q1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/q1$b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public L(Ls6/c;)Lr4/q1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/q1$b;->w:Ls6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public M(Ljava/lang/String;)Lr4/q1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/q1$b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public N(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->F:I

    .line 2
    .line 3
    return-object p0
.end method

.method public O(Lv4/m;)Lr4/q1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/q1$b;->n:Lv4/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public P(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->A:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Q(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->B:I

    .line 2
    .line 3
    return-object p0
.end method

.method public R(F)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->r:F

    .line 2
    .line 3
    return-object p0
.end method

.method public S(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->q:I

    .line 2
    .line 3
    return-object p0
.end method

.method public T(I)Lr4/q1$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lr4/q1$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public U(Ljava/lang/String;)Lr4/q1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/q1$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public V(Ljava/util/List;)Lr4/q1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/q1$b;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public W(Ljava/lang/String;)Lr4/q1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/q1$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public X(Ljava/lang/String;)Lr4/q1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/q1$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Y(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->l:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Z(Lj5/a;)Lr4/q1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/q1$b;->i:Lj5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public a0(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->z:I

    .line 2
    .line 3
    return-object p0
.end method

.method public b0(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c0(F)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->t:F

    .line 2
    .line 3
    return-object p0
.end method

.method public d0([B)Lr4/q1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/q1$b;->u:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public e0(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f0(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->s:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g0(Ljava/lang/String;)Lr4/q1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/q1$b;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h0(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->y:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i0(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j0(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->v:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k0(J)Lr4/q1$b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lr4/q1$b;->o:J

    .line 2
    .line 3
    return-object p0
.end method

.method public l0(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->D:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m0(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->E:I

    .line 2
    .line 3
    return-object p0
.end method

.method public n0(I)Lr4/q1$b;
    .locals 0

    .line 1
    iput p1, p0, Lr4/q1$b;->p:I

    .line 2
    .line 3
    return-object p0
.end method
