.class public final Lr4/r$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field A:Landroid/os/Looper;

.field B:Z

.field final a:Landroid/content/Context;

.field b:Lr6/d;

.field c:J

.field d:Lx7/u;

.field e:Lx7/u;

.field f:Lx7/u;

.field g:Lx7/u;

.field h:Lx7/u;

.field i:Lx7/g;

.field j:Landroid/os/Looper;

.field k:Lt4/e;

.field l:Z

.field m:I

.field n:Z

.field o:Z

.field p:I

.field q:I

.field r:Z

.field s:Lr4/t3;

.field t:J

.field u:J

.field v:Lr4/v1;

.field w:J

.field x:J

.field y:Z

.field z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lr4/s;

    invoke-direct {v0, p1}, Lr4/s;-><init>(Landroid/content/Context;)V

    new-instance v1, Lr4/t;

    invoke-direct {v1, p1}, Lr4/t;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, v1}, Lr4/r$b;-><init>(Landroid/content/Context;Lx7/u;Lx7/u;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lx7/u;Lx7/u;)V
    .locals 8

    .line 2
    new-instance v4, Lr4/v;

    invoke-direct {v4, p1}, Lr4/v;-><init>(Landroid/content/Context;)V

    new-instance v5, Lr4/w;

    invoke-direct {v5}, Lr4/w;-><init>()V

    new-instance v6, Lr4/x;

    invoke-direct {v6, p1}, Lr4/x;-><init>(Landroid/content/Context;)V

    new-instance v7, Lr4/y;

    invoke-direct {v7}, Lr4/y;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lr4/r$b;-><init>(Landroid/content/Context;Lx7/u;Lx7/u;Lx7/u;Lx7/u;Lx7/u;Lx7/g;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lx7/u;Lx7/u;Lx7/u;Lx7/u;Lx7/u;Lx7/g;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lr4/r$b;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lr4/r$b;->d:Lx7/u;

    .line 6
    iput-object p3, p0, Lr4/r$b;->e:Lx7/u;

    .line 7
    iput-object p4, p0, Lr4/r$b;->f:Lx7/u;

    .line 8
    iput-object p5, p0, Lr4/r$b;->g:Lx7/u;

    .line 9
    iput-object p6, p0, Lr4/r$b;->h:Lx7/u;

    .line 10
    iput-object p7, p0, Lr4/r$b;->i:Lx7/g;

    .line 11
    invoke-static {}, Lr6/p0;->Q()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lr4/r$b;->j:Landroid/os/Looper;

    .line 12
    sget-object p1, Lt4/e;->w:Lt4/e;

    iput-object p1, p0, Lr4/r$b;->k:Lt4/e;

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lr4/r$b;->m:I

    const/4 p2, 0x1

    .line 14
    iput p2, p0, Lr4/r$b;->p:I

    .line 15
    iput p1, p0, Lr4/r$b;->q:I

    .line 16
    iput-boolean p2, p0, Lr4/r$b;->r:Z

    .line 17
    sget-object p1, Lr4/t3;->g:Lr4/t3;

    iput-object p1, p0, Lr4/r$b;->s:Lr4/t3;

    const-wide/16 p3, 0x1388

    .line 18
    iput-wide p3, p0, Lr4/r$b;->t:J

    const-wide/16 p3, 0x3a98

    .line 19
    iput-wide p3, p0, Lr4/r$b;->u:J

    .line 20
    new-instance p1, Lr4/i$b;

    invoke-direct {p1}, Lr4/i$b;-><init>()V

    invoke-virtual {p1}, Lr4/i$b;->a()Lr4/i;

    move-result-object p1

    iput-object p1, p0, Lr4/r$b;->v:Lr4/v1;

    .line 21
    sget-object p1, Lr6/d;->a:Lr6/d;

    iput-object p1, p0, Lr4/r$b;->b:Lr6/d;

    const-wide/16 p3, 0x1f4

    .line 22
    iput-wide p3, p0, Lr4/r$b;->w:J

    const-wide/16 p3, 0x7d0

    .line 23
    iput-wide p3, p0, Lr4/r$b;->x:J

    .line 24
    iput-boolean p2, p0, Lr4/r$b;->z:Z

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Lq6/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lr4/r$b;->k(Landroid/content/Context;)Lq6/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Lr4/s3;
    .locals 0

    .line 1
    invoke-static {p0}, Lr4/r$b;->h(Landroid/content/Context;)Lr4/s3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lr4/s3;)Lr4/s3;
    .locals 0

    .line 1
    invoke-static {p0}, Lr4/r$b;->m(Lr4/s3;)Lr4/s3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Lo6/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lr4/r$b;->j(Landroid/content/Context;)Lo6/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;)Lt5/d0$a;
    .locals 0

    .line 1
    invoke-static {p0}, Lr4/r$b;->i(Landroid/content/Context;)Lt5/d0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lr4/w1;)Lr4/w1;
    .locals 0

    .line 1
    invoke-static {p0}, Lr4/r$b;->l(Lr4/w1;)Lr4/w1;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic h(Landroid/content/Context;)Lr4/s3;
    .locals 1

    .line 1
    new-instance v0, Lr4/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr4/l;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static synthetic i(Landroid/content/Context;)Lt5/d0$a;
    .locals 2

    .line 1
    new-instance v0, Lt5/s;

    .line 2
    .line 3
    new-instance v1, Lw4/i;

    .line 4
    .line 5
    invoke-direct {v1}, Lw4/i;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lt5/s;-><init>(Landroid/content/Context;Lw4/r;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static synthetic j(Landroid/content/Context;)Lo6/b0;
    .locals 1

    .line 1
    new-instance v0, Lo6/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo6/m;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static synthetic k(Landroid/content/Context;)Lq6/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lq6/s;->n(Landroid/content/Context;)Lq6/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic l(Lr4/w1;)Lr4/w1;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic m(Lr4/s3;)Lr4/s3;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public g()Lr4/r;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr4/r$b;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lr6/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lr4/r$b;->B:Z

    .line 9
    .line 10
    new-instance v0, Lr4/a1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lr4/a1;-><init>(Lr4/r$b;Lr4/f3;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public n(Lr4/v1;)Lr4/r$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr4/r$b;->B:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lr6/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lr4/v1;

    .line 13
    .line 14
    iput-object p1, p0, Lr4/r$b;->v:Lr4/v1;

    .line 15
    .line 16
    return-object p0
.end method

.method public o(Lr4/w1;)Lr4/r$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr4/r$b;->B:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lr6/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lr4/u;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lr4/u;-><init>(Lr4/w1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr4/r$b;->g:Lx7/u;

    .line 17
    .line 18
    return-object p0
.end method

.method public p(Lr4/s3;)Lr4/r$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr4/r$b;->B:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lr6/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lr4/z;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lr4/z;-><init>(Lr4/s3;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr4/r$b;->d:Lx7/u;

    .line 17
    .line 18
    return-object p0
.end method
