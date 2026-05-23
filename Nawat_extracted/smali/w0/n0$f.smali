.class public final Lw0/n0$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lw0/e;

.field private c:Lo0/c;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lw0/n0$e;

.field private h:Lw0/n0$d;

.field private i:Lu0/w$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/n0$f;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Lw0/e;->c:Lw0/e;

    .line 7
    .line 8
    iput-object p1, p0, Lw0/n0$f;->b:Lw0/e;

    .line 9
    .line 10
    sget-object p1, Lw0/n0$e;->a:Lw0/n0$e;

    .line 11
    .line 12
    iput-object p1, p0, Lw0/n0$f;->g:Lw0/n0$e;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lw0/n0$f;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/n0$f;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lw0/n0$f;)Lu0/w$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/n0$f;->i:Lu0/w$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lw0/n0$f;)Lw0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/n0$f;->b:Lw0/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lw0/n0$f;)Lo0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/n0$f;->c:Lo0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lw0/n0$f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw0/n0$f;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lw0/n0$f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw0/n0$f;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lw0/n0$f;)Lw0/n0$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/n0$f;->g:Lw0/n0$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lw0/n0$f;)Lw0/n0$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/n0$f;->h:Lw0/n0$d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public i()Lw0/n0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw0/n0$f;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lq0/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lw0/n0$f;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, Lw0/n0$f;->c:Lo0/c;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lw0/n0$h;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Lo0/b;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lw0/n0$h;-><init>([Lo0/b;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lw0/n0$f;->c:Lo0/c;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lw0/n0$f;->h:Lw0/n0$d;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lw0/e0;

    .line 29
    .line 30
    iget-object v1, p0, Lw0/n0$f;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lw0/e0;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lw0/n0$f;->h:Lw0/n0$d;

    .line 36
    .line 37
    :cond_1
    new-instance v0, Lw0/n0;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, v1}, Lw0/n0;-><init>(Lw0/n0$f;Lw0/n0$a;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public j(Z)Lw0/n0$f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw0/n0$f;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Z)Lw0/n0$f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw0/n0$f;->d:Z

    .line 2
    .line 3
    return-object p0
.end method
