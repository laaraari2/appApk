.class public Ln0/l0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private A:Ljava/util/HashMap;

.field private B:Ljava/util/HashSet;

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Ly7/x;

.field private m:I

.field private n:Ly7/x;

.field private o:I

.field private p:I

.field private q:I

.field private r:Ly7/x;

.field private s:Ln0/l0$b;

.field private t:Ly7/x;

.field private u:I

.field private v:I

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Ln0/l0$c;->a:I

    .line 3
    iput v0, p0, Ln0/l0$c;->b:I

    .line 4
    iput v0, p0, Ln0/l0$c;->c:I

    .line 5
    iput v0, p0, Ln0/l0$c;->d:I

    .line 6
    iput v0, p0, Ln0/l0$c;->i:I

    .line 7
    iput v0, p0, Ln0/l0$c;->j:I

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Ln0/l0$c;->k:Z

    .line 9
    invoke-static {}, Ly7/x;->I()Ly7/x;

    move-result-object v1

    iput-object v1, p0, Ln0/l0$c;->l:Ly7/x;

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Ln0/l0$c;->m:I

    .line 11
    invoke-static {}, Ly7/x;->I()Ly7/x;

    move-result-object v2

    iput-object v2, p0, Ln0/l0$c;->n:Ly7/x;

    .line 12
    iput v1, p0, Ln0/l0$c;->o:I

    .line 13
    iput v0, p0, Ln0/l0$c;->p:I

    .line 14
    iput v0, p0, Ln0/l0$c;->q:I

    .line 15
    invoke-static {}, Ly7/x;->I()Ly7/x;

    move-result-object v0

    iput-object v0, p0, Ln0/l0$c;->r:Ly7/x;

    .line 16
    sget-object v0, Ln0/l0$b;->d:Ln0/l0$b;

    iput-object v0, p0, Ln0/l0$c;->s:Ln0/l0$b;

    .line 17
    invoke-static {}, Ly7/x;->I()Ly7/x;

    move-result-object v0

    iput-object v0, p0, Ln0/l0$c;->t:Ly7/x;

    .line 18
    iput v1, p0, Ln0/l0$c;->u:I

    .line 19
    iput v1, p0, Ln0/l0$c;->v:I

    .line 20
    iput-boolean v1, p0, Ln0/l0$c;->w:Z

    .line 21
    iput-boolean v1, p0, Ln0/l0$c;->x:Z

    .line 22
    iput-boolean v1, p0, Ln0/l0$c;->y:Z

    .line 23
    iput-boolean v1, p0, Ln0/l0$c;->z:Z

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln0/l0$c;->A:Ljava/util/HashMap;

    .line 25
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ln0/l0$c;->B:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ln0/l0$c;-><init>()V

    .line 27
    invoke-virtual {p0, p1}, Ln0/l0$c;->F(Landroid/content/Context;)Ln0/l0$c;

    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, p1, v0}, Ln0/l0$c;->H(Landroid/content/Context;Z)Ln0/l0$c;

    return-void
.end method

.method protected constructor <init>(Ln0/l0;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-direct {p0, p1}, Ln0/l0$c;->D(Ln0/l0;)V

    return-void
.end method

.method static synthetic A(Ln0/l0$c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/l0$c;->A:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Ln0/l0$c;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/l0$c;->B:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private D(Ln0/l0;)V
    .locals 2

    .line 1
    iget v0, p1, Ln0/l0;->a:I

    .line 2
    .line 3
    iput v0, p0, Ln0/l0$c;->a:I

    .line 4
    .line 5
    iget v0, p1, Ln0/l0;->b:I

    .line 6
    .line 7
    iput v0, p0, Ln0/l0$c;->b:I

    .line 8
    .line 9
    iget v0, p1, Ln0/l0;->c:I

    .line 10
    .line 11
    iput v0, p0, Ln0/l0$c;->c:I

    .line 12
    .line 13
    iget v0, p1, Ln0/l0;->d:I

    .line 14
    .line 15
    iput v0, p0, Ln0/l0$c;->d:I

    .line 16
    .line 17
    iget v0, p1, Ln0/l0;->e:I

    .line 18
    .line 19
    iput v0, p0, Ln0/l0$c;->e:I

    .line 20
    .line 21
    iget v0, p1, Ln0/l0;->f:I

    .line 22
    .line 23
    iput v0, p0, Ln0/l0$c;->f:I

    .line 24
    .line 25
    iget v0, p1, Ln0/l0;->g:I

    .line 26
    .line 27
    iput v0, p0, Ln0/l0$c;->g:I

    .line 28
    .line 29
    iget v0, p1, Ln0/l0;->h:I

    .line 30
    .line 31
    iput v0, p0, Ln0/l0$c;->h:I

    .line 32
    .line 33
    iget v0, p1, Ln0/l0;->i:I

    .line 34
    .line 35
    iput v0, p0, Ln0/l0$c;->i:I

    .line 36
    .line 37
    iget v0, p1, Ln0/l0;->j:I

    .line 38
    .line 39
    iput v0, p0, Ln0/l0$c;->j:I

    .line 40
    .line 41
    iget-boolean v0, p1, Ln0/l0;->k:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Ln0/l0$c;->k:Z

    .line 44
    .line 45
    iget-object v0, p1, Ln0/l0;->l:Ly7/x;

    .line 46
    .line 47
    iput-object v0, p0, Ln0/l0$c;->l:Ly7/x;

    .line 48
    .line 49
    iget v0, p1, Ln0/l0;->m:I

    .line 50
    .line 51
    iput v0, p0, Ln0/l0$c;->m:I

    .line 52
    .line 53
    iget-object v0, p1, Ln0/l0;->n:Ly7/x;

    .line 54
    .line 55
    iput-object v0, p0, Ln0/l0$c;->n:Ly7/x;

    .line 56
    .line 57
    iget v0, p1, Ln0/l0;->o:I

    .line 58
    .line 59
    iput v0, p0, Ln0/l0$c;->o:I

    .line 60
    .line 61
    iget v0, p1, Ln0/l0;->p:I

    .line 62
    .line 63
    iput v0, p0, Ln0/l0$c;->p:I

    .line 64
    .line 65
    iget v0, p1, Ln0/l0;->q:I

    .line 66
    .line 67
    iput v0, p0, Ln0/l0$c;->q:I

    .line 68
    .line 69
    iget-object v0, p1, Ln0/l0;->r:Ly7/x;

    .line 70
    .line 71
    iput-object v0, p0, Ln0/l0$c;->r:Ly7/x;

    .line 72
    .line 73
    iget-object v0, p1, Ln0/l0;->s:Ln0/l0$b;

    .line 74
    .line 75
    iput-object v0, p0, Ln0/l0$c;->s:Ln0/l0$b;

    .line 76
    .line 77
    iget-object v0, p1, Ln0/l0;->t:Ly7/x;

    .line 78
    .line 79
    iput-object v0, p0, Ln0/l0$c;->t:Ly7/x;

    .line 80
    .line 81
    iget v0, p1, Ln0/l0;->u:I

    .line 82
    .line 83
    iput v0, p0, Ln0/l0$c;->u:I

    .line 84
    .line 85
    iget v0, p1, Ln0/l0;->v:I

    .line 86
    .line 87
    iput v0, p0, Ln0/l0$c;->v:I

    .line 88
    .line 89
    iget-boolean v0, p1, Ln0/l0;->w:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Ln0/l0$c;->w:Z

    .line 92
    .line 93
    iget-boolean v0, p1, Ln0/l0;->x:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Ln0/l0$c;->x:Z

    .line 96
    .line 97
    iget-boolean v0, p1, Ln0/l0;->y:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Ln0/l0$c;->y:Z

    .line 100
    .line 101
    iget-boolean v0, p1, Ln0/l0;->z:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Ln0/l0$c;->z:Z

    .line 104
    .line 105
    new-instance v0, Ljava/util/HashSet;

    .line 106
    .line 107
    iget-object v1, p1, Ln0/l0;->B:Ly7/b0;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Ln0/l0$c;->B:Ljava/util/HashSet;

    .line 113
    .line 114
    new-instance v0, Ljava/util/HashMap;

    .line 115
    .line 116
    iget-object p1, p1, Ln0/l0;->A:Ly7/z;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ln0/l0$c;->A:Ljava/util/HashMap;

    .line 122
    .line 123
    return-void
.end method

.method static synthetic a(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Ln0/l0$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln0/l0$c;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Ln0/l0$c;)Ly7/x;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/l0$c;->l:Ly7/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Ln0/l0$c;)Ly7/x;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/l0$c;->n:Ly7/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Ln0/l0$c;)Ly7/x;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/l0$c;->r:Ly7/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Ln0/l0$c;)Ln0/l0$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/l0$c;->s:Ln0/l0$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Ln0/l0$c;)Ly7/x;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/l0$c;->t:Ly7/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->u:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Ln0/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Ln0/l0$c;->v:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Ln0/l0$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln0/l0$c;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(Ln0/l0$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln0/l0$c;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(Ln0/l0$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln0/l0$c;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(Ln0/l0$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln0/l0$c;->z:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public C()Ln0/l0;
    .locals 1

    .line 1
    new-instance v0, Ln0/l0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln0/l0;-><init>(Ln0/l0$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected E(Ln0/l0;)Ln0/l0$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln0/l0$c;->D(Ln0/l0;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public F(Landroid/content/Context;)Ln0/l0$c;
    .locals 2

    .line 1
    sget v0, Lq0/k0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "captioning"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v0, 0x440

    .line 32
    .line 33
    iput v0, p0, Ln0/l0$c;->u:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lq0/k0;->b0(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Ly7/x;->J(Ljava/lang/Object;)Ly7/x;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ln0/l0$c;->t:Ly7/x;

    .line 50
    .line 51
    :cond_2
    :goto_0
    return-object p0
.end method

.method public G(IIZ)Ln0/l0$c;
    .locals 0

    .line 1
    iput p1, p0, Ln0/l0$c;->i:I

    .line 2
    .line 3
    iput p2, p0, Ln0/l0$c;->j:I

    .line 4
    .line 5
    iput-boolean p3, p0, Ln0/l0$c;->k:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public H(Landroid/content/Context;Z)Ln0/l0$c;
    .locals 1

    .line 1
    invoke-static {p1}, Lq0/k0;->U(Landroid/content/Context;)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Ln0/l0$c;->G(IIZ)Ln0/l0$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
