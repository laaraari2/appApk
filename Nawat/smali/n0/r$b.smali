.class public final Ln0/r$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/r;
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

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ln0/y;

.field private k:Ljava/lang/Object;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:I

.field private p:Ljava/util/List;

.field private q:Ln0/n;

.field private r:J

.field private s:I

.field private t:I

.field private u:F

.field private v:I

.field private w:F

.field private x:[B

.field private y:I

.field private z:Ln0/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ly7/x;->I()Ly7/x;

    move-result-object v0

    iput-object v0, p0, Ln0/r$b;->c:Ljava/util/List;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Ln0/r$b;->g:I

    .line 5
    iput v0, p0, Ln0/r$b;->h:I

    .line 6
    iput v0, p0, Ln0/r$b;->n:I

    .line 7
    iput v0, p0, Ln0/r$b;->o:I

    const-wide v1, 0x7fffffffffffffffL

    .line 8
    iput-wide v1, p0, Ln0/r$b;->r:J

    .line 9
    iput v0, p0, Ln0/r$b;->s:I

    .line 10
    iput v0, p0, Ln0/r$b;->t:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    iput v1, p0, Ln0/r$b;->u:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    iput v1, p0, Ln0/r$b;->w:F

    .line 13
    iput v0, p0, Ln0/r$b;->y:I

    .line 14
    iput v0, p0, Ln0/r$b;->A:I

    .line 15
    iput v0, p0, Ln0/r$b;->B:I

    .line 16
    iput v0, p0, Ln0/r$b;->C:I

    .line 17
    iput v0, p0, Ln0/r$b;->F:I

    const/4 v1, 0x1

    .line 18
    iput v1, p0, Ln0/r$b;->G:I

    .line 19
    iput v0, p0, Ln0/r$b;->H:I

    .line 20
    iput v0, p0, Ln0/r$b;->I:I

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Ln0/r$b;->J:I

    return-void
.end method

.method private constructor <init>(Ln0/r;)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iget-object v0, p1, Ln0/r;->a:Ljava/lang/String;

    iput-object v0, p0, Ln0/r$b;->a:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Ln0/r;->b:Ljava/lang/String;

    iput-object v0, p0, Ln0/r$b;->b:Ljava/lang/String;

    .line 25
    iget-object v0, p1, Ln0/r;->c:Ljava/util/List;

    iput-object v0, p0, Ln0/r$b;->c:Ljava/util/List;

    .line 26
    iget-object v0, p1, Ln0/r;->d:Ljava/lang/String;

    iput-object v0, p0, Ln0/r$b;->d:Ljava/lang/String;

    .line 27
    iget v0, p1, Ln0/r;->e:I

    iput v0, p0, Ln0/r$b;->e:I

    .line 28
    iget v0, p1, Ln0/r;->f:I

    iput v0, p0, Ln0/r$b;->f:I

    .line 29
    iget v0, p1, Ln0/r;->g:I

    iput v0, p0, Ln0/r$b;->g:I

    .line 30
    iget v0, p1, Ln0/r;->h:I

    iput v0, p0, Ln0/r$b;->h:I

    .line 31
    iget-object v0, p1, Ln0/r;->j:Ljava/lang/String;

    iput-object v0, p0, Ln0/r$b;->i:Ljava/lang/String;

    .line 32
    iget-object v0, p1, Ln0/r;->k:Ln0/y;

    iput-object v0, p0, Ln0/r$b;->j:Ln0/y;

    .line 33
    iget-object v0, p1, Ln0/r;->l:Ljava/lang/Object;

    iput-object v0, p0, Ln0/r$b;->k:Ljava/lang/Object;

    .line 34
    iget-object v0, p1, Ln0/r;->m:Ljava/lang/String;

    iput-object v0, p0, Ln0/r$b;->l:Ljava/lang/String;

    .line 35
    iget-object v0, p1, Ln0/r;->n:Ljava/lang/String;

    iput-object v0, p0, Ln0/r$b;->m:Ljava/lang/String;

    .line 36
    iget v0, p1, Ln0/r;->o:I

    iput v0, p0, Ln0/r$b;->n:I

    .line 37
    iget v0, p1, Ln0/r;->p:I

    iput v0, p0, Ln0/r$b;->o:I

    .line 38
    iget-object v0, p1, Ln0/r;->q:Ljava/util/List;

    iput-object v0, p0, Ln0/r$b;->p:Ljava/util/List;

    .line 39
    iget-object v0, p1, Ln0/r;->r:Ln0/n;

    iput-object v0, p0, Ln0/r$b;->q:Ln0/n;

    .line 40
    iget-wide v0, p1, Ln0/r;->s:J

    iput-wide v0, p0, Ln0/r$b;->r:J

    .line 41
    iget v0, p1, Ln0/r;->t:I

    iput v0, p0, Ln0/r$b;->s:I

    .line 42
    iget v0, p1, Ln0/r;->u:I

    iput v0, p0, Ln0/r$b;->t:I

    .line 43
    iget v0, p1, Ln0/r;->v:F

    iput v0, p0, Ln0/r$b;->u:F

    .line 44
    iget v0, p1, Ln0/r;->w:I

    iput v0, p0, Ln0/r$b;->v:I

    .line 45
    iget v0, p1, Ln0/r;->x:F

    iput v0, p0, Ln0/r$b;->w:F

    .line 46
    iget-object v0, p1, Ln0/r;->y:[B

    iput-object v0, p0, Ln0/r$b;->x:[B

    .line 47
    iget v0, p1, Ln0/r;->z:I

    iput v0, p0, Ln0/r$b;->y:I

    .line 48
    iget-object v0, p1, Ln0/r;->A:Ln0/i;

    iput-object v0, p0, Ln0/r$b;->z:Ln0/i;

    .line 49
    iget v0, p1, Ln0/r;->B:I

    iput v0, p0, Ln0/r$b;->A:I

    .line 50
    iget v0, p1, Ln0/r;->C:I

    iput v0, p0, Ln0/r$b;->B:I

    .line 51
    iget v0, p1, Ln0/r;->D:I

    iput v0, p0, Ln0/r$b;->C:I

    .line 52
    iget v0, p1, Ln0/r;->E:I

    iput v0, p0, Ln0/r$b;->D:I

    .line 53
    iget v0, p1, Ln0/r;->F:I

    iput v0, p0, Ln0/r$b;->E:I

    .line 54
    iget v0, p1, Ln0/r;->G:I

    iput v0, p0, Ln0/r$b;->F:I

    .line 55
    iget v0, p1, Ln0/r;->H:I

    iput v0, p0, Ln0/r$b;->G:I

    .line 56
    iget v0, p1, Ln0/r;->I:I

    iput v0, p0, Ln0/r$b;->H:I

    .line 57
    iget v0, p1, Ln0/r;->J:I

    iput v0, p0, Ln0/r$b;->I:I

    .line 58
    iget p1, p1, Ln0/r;->K:I

    iput p1, p0, Ln0/r$b;->J:I

    return-void
.end method

.method synthetic constructor <init>(Ln0/r;Ln0/r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln0/r$b;-><init>(Ln0/r;)V

    return-void
.end method

.method static synthetic A(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic C(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic E(Ln0/r$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/r$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic G(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic H(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic I(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic J(Ln0/r$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/r$b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a(Ln0/r$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/r$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ln0/r$b;)Ln0/y;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/r$b;->j:Ln0/y;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ln0/r$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/r$b;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Ln0/r$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/r$b;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Ln0/r$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/r$b;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Ln0/r$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/r$b;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Ln0/r$b;)Ln0/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/r$b;->q:Ln0/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Ln0/r$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln0/r$b;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic k(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Ln0/r$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/r$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->t:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Ln0/r$b;)F
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->u:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->v:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Ln0/r$b;)F
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->w:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Ln0/r$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/r$b;->x:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->y:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Ln0/r$b;)Ln0/i;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/r$b;->z:Ln0/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->A:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->B:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Ln0/r$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/r$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(Ln0/r$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/r$b;->F:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public K()Ln0/r;
    .locals 2

    .line 1
    new-instance v0, Ln0/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ln0/r;-><init>(Ln0/r$b;Ln0/r$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public L(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->F:I

    .line 2
    .line 3
    return-object p0
.end method

.method public M(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public N(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->A:I

    .line 2
    .line 3
    return-object p0
.end method

.method public O(Ljava/lang/String;)Ln0/r$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/r$b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public P(Ln0/i;)Ln0/r$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/r$b;->z:Ln0/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public Q(Ljava/lang/String;)Ln0/r$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ln0/a0;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ln0/r$b;->l:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public R(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->J:I

    .line 2
    .line 3
    return-object p0
.end method

.method public S(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->G:I

    .line 2
    .line 3
    return-object p0
.end method

.method public T(Ljava/lang/Object;)Ln0/r$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/r$b;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public U(Ln0/n;)Ln0/r$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/r$b;->q:Ln0/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public V(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->D:I

    .line 2
    .line 3
    return-object p0
.end method

.method public W(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->E:I

    .line 2
    .line 3
    return-object p0
.end method

.method public X(F)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->u:F

    .line 2
    .line 3
    return-object p0
.end method

.method public Y(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->t:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Z(I)Ln0/r$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ln0/r$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public a0(Ljava/lang/String;)Ln0/r$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/r$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b0(Ljava/util/List;)Ln0/r$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/r$b;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public c0(Ljava/lang/String;)Ln0/r$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/r$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d0(Ljava/util/List;)Ln0/r$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ly7/x;->E(Ljava/util/Collection;)Ly7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ln0/r$b;->c:Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public e0(Ljava/lang/String;)Ln0/r$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/r$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f0(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g0(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->o:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h0(Ln0/y;)Ln0/r$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/r$b;->j:Ln0/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public i0(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->C:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j0(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k0(F)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->w:F

    .line 2
    .line 3
    return-object p0
.end method

.method public l0([B)Ln0/r$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/r$b;->x:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public m0(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public n0(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->v:I

    .line 2
    .line 3
    return-object p0
.end method

.method public o0(Ljava/lang/String;)Ln0/r$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ln0/a0;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ln0/r$b;->m:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public p0(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->B:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q0(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public r0(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->y:I

    .line 2
    .line 3
    return-object p0
.end method

.method public s0(J)Ln0/r$b;
    .locals 0

    .line 1
    iput-wide p1, p0, Ln0/r$b;->r:J

    .line 2
    .line 3
    return-object p0
.end method

.method public t0(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->H:I

    .line 2
    .line 3
    return-object p0
.end method

.method public u0(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->I:I

    .line 2
    .line 3
    return-object p0
.end method

.method public v0(I)Ln0/r$b;
    .locals 0

    .line 1
    iput p1, p0, Ln0/r$b;->s:I

    .line 2
    .line 3
    return-object p0
.end method
