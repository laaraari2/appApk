.class public final La6/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:B

.field private d:I

.field private e:J

.field private f:I

.field private g:[B

.field private h:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, La6/b;->a()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, La6/b$b;->g:[B

    .line 9
    .line 10
    invoke-static {}, La6/b;->a()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, La6/b$b;->h:[B

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(La6/b$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, La6/b$b;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(La6/b$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, La6/b$b;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(La6/b$b;)B
    .locals 0

    .line 1
    iget-byte p0, p0, La6/b$b;->c:B

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(La6/b$b;)I
    .locals 0

    .line 1
    iget p0, p0, La6/b$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(La6/b$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, La6/b$b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic f(La6/b$b;)I
    .locals 0

    .line 1
    iget p0, p0, La6/b$b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(La6/b$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, La6/b$b;->g:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(La6/b$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, La6/b$b;->h:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public i()La6/b;
    .locals 2

    .line 1
    new-instance v0, La6/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, La6/b;-><init>(La6/b$b;La6/b$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public j([B)La6/b$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6/b$b;->g:[B

    .line 5
    .line 6
    return-object p0
.end method

.method public k(Z)La6/b$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, La6/b$b;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Z)La6/b$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, La6/b$b;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public m([B)La6/b$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6/b$b;->h:[B

    .line 5
    .line 6
    return-object p0
.end method

.method public n(B)La6/b$b;
    .locals 0

    .line 1
    iput-byte p1, p0, La6/b$b;->c:B

    .line 2
    .line 3
    return-object p0
.end method

.method public o(I)La6/b$b;
    .locals 2

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-static {v1}, Lr6/a;->a(Z)V

    .line 12
    .line 13
    .line 14
    and-int/2addr p1, v0

    .line 15
    iput p1, p0, La6/b$b;->d:I

    .line 16
    .line 17
    return-object p0
.end method

.method public p(I)La6/b$b;
    .locals 0

    .line 1
    iput p1, p0, La6/b$b;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q(J)La6/b$b;
    .locals 0

    .line 1
    iput-wide p1, p0, La6/b$b;->e:J

    .line 2
    .line 3
    return-object p0
.end method
