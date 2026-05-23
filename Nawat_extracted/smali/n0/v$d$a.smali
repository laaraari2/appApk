.class public final Ln0/v$d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/v$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    iput-wide v0, p0, Ln0/v$d$a;->b:J

    return-void
.end method

.method private constructor <init>(Ln0/v$d;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-wide v0, p1, Ln0/v$d;->b:J

    iput-wide v0, p0, Ln0/v$d$a;->a:J

    .line 6
    iget-wide v0, p1, Ln0/v$d;->d:J

    iput-wide v0, p0, Ln0/v$d$a;->b:J

    .line 7
    iget-boolean v0, p1, Ln0/v$d;->e:Z

    iput-boolean v0, p0, Ln0/v$d$a;->c:Z

    .line 8
    iget-boolean v0, p1, Ln0/v$d;->f:Z

    iput-boolean v0, p0, Ln0/v$d$a;->d:Z

    .line 9
    iget-boolean p1, p1, Ln0/v$d;->g:Z

    iput-boolean p1, p0, Ln0/v$d$a;->e:Z

    return-void
.end method

.method synthetic constructor <init>(Ln0/v$d;Ln0/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln0/v$d$a;-><init>(Ln0/v$d;)V

    return-void
.end method

.method static synthetic a(Ln0/v$d$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln0/v$d$a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Ln0/v$d$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln0/v$d$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic c(Ln0/v$d$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln0/v$d$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Ln0/v$d$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln0/v$d$a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Ln0/v$d$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln0/v$d$a;->e:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public f()Ln0/v$d;
    .locals 2

    .line 1
    new-instance v0, Ln0/v$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ln0/v$d;-><init>(Ln0/v$d$a;Ln0/v$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public g()Ln0/v$e;
    .locals 2

    .line 1
    new-instance v0, Ln0/v$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ln0/v$e;-><init>(Ln0/v$d$a;Ln0/v$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
