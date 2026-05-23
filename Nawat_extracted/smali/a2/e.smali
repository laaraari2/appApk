.class public final La2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/t;


# instance fields
.field private final q:J

.field private final r:Ls1/t;


# direct methods
.method public constructor <init>(JLs1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, La2/e;->q:J

    .line 5
    .line 6
    iput-object p3, p0, La2/e;->r:Ls1/t;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic b(La2/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, La2/e;->q:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public a(II)Ls1/s0;
    .locals 1

    .line 1
    iget-object v0, p0, La2/e;->r:Ls1/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ls1/t;->a(II)Ls1/s0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, La2/e;->r:Ls1/t;

    .line 2
    .line 3
    invoke-interface {v0}, Ls1/t;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ls1/m0;)V
    .locals 2

    .line 1
    iget-object v0, p0, La2/e;->r:Ls1/t;

    .line 2
    .line 3
    new-instance v1, La2/e$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p1}, La2/e$a;-><init>(La2/e;Ls1/m0;Ls1/m0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ls1/t;->j(Ls1/m0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
