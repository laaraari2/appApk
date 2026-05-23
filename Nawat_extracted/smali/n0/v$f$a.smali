.class public final Ln0/v$f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/v$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/UUID;

.field private b:Landroid/net/Uri;

.field private c:Ly7/z;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Ly7/x;

.field private h:[B


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ly7/z;->j()Ly7/z;

    move-result-object v0

    iput-object v0, p0, Ln0/v$f$a;->c:Ly7/z;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ln0/v$f$a;->e:Z

    .line 6
    invoke-static {}, Ly7/x;->I()Ly7/x;

    move-result-object v0

    iput-object v0, p0, Ln0/v$f$a;->g:Ly7/x;

    return-void
.end method

.method synthetic constructor <init>(Ln0/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln0/v$f$a;-><init>()V

    return-void
.end method

.method private constructor <init>(Ln0/v$f;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Ln0/v$f;->a:Ljava/util/UUID;

    iput-object v0, p0, Ln0/v$f$a;->a:Ljava/util/UUID;

    .line 9
    iget-object v0, p1, Ln0/v$f;->c:Landroid/net/Uri;

    iput-object v0, p0, Ln0/v$f$a;->b:Landroid/net/Uri;

    .line 10
    iget-object v0, p1, Ln0/v$f;->e:Ly7/z;

    iput-object v0, p0, Ln0/v$f$a;->c:Ly7/z;

    .line 11
    iget-boolean v0, p1, Ln0/v$f;->f:Z

    iput-boolean v0, p0, Ln0/v$f$a;->d:Z

    .line 12
    iget-boolean v0, p1, Ln0/v$f;->g:Z

    iput-boolean v0, p0, Ln0/v$f$a;->e:Z

    .line 13
    iget-boolean v0, p1, Ln0/v$f;->h:Z

    iput-boolean v0, p0, Ln0/v$f$a;->f:Z

    .line 14
    iget-object v0, p1, Ln0/v$f;->j:Ly7/x;

    iput-object v0, p0, Ln0/v$f$a;->g:Ly7/x;

    .line 15
    invoke-static {p1}, Ln0/v$f;->a(Ln0/v$f;)[B

    move-result-object p1

    iput-object p1, p0, Ln0/v$f$a;->h:[B

    return-void
.end method

.method synthetic constructor <init>(Ln0/v$f;Ln0/v$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ln0/v$f$a;-><init>(Ln0/v$f;)V

    return-void
.end method

.method static synthetic a(Ln0/v$f$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln0/v$f$a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Ln0/v$f$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln0/v$f$a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Ln0/v$f$a;)Ly7/x;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/v$f$a;->g:Ly7/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Ln0/v$f$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/v$f$a;->h:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Ln0/v$f$a;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/v$f$a;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ln0/v$f$a;)Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/v$f$a;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Ln0/v$f$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln0/v$f$a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Ln0/v$f$a;)Ly7/z;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/v$f$a;->c:Ly7/z;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public i()Ln0/v$f;
    .locals 2

    .line 1
    new-instance v0, Ln0/v$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ln0/v$f;-><init>(Ln0/v$f$a;Ln0/v$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
