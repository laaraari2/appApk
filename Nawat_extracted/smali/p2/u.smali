.class public Lp2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/r;


# instance fields
.field private final a:Ls1/r;

.field private final b:Lp2/t$a;

.field private c:Lp2/v;


# direct methods
.method public constructor <init>(Ls1/r;Lp2/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/u;->a:Ls1/r;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/u;->b:Lp2/t$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/u;->c:Lp2/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/v;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lp2/u;->a:Ls1/r;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Ls1/r;->a(JJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Ls1/t;)V
    .locals 2

    .line 1
    new-instance v0, Lp2/v;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/u;->b:Lp2/t$a;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lp2/v;-><init>(Ls1/t;Lp2/t$a;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lp2/u;->c:Lp2/v;

    .line 9
    .line 10
    iget-object p1, p0, Lp2/u;->a:Ls1/r;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ls1/r;->e(Ls1/t;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h()Ls1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/u;->a:Ls1/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic i()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Ls1/q;->a(Ls1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public j(Ls1/s;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/u;->a:Ls1/r;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ls1/r;->j(Ls1/s;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public k(Ls1/s;Ls1/l0;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/u;->a:Ls1/r;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ls1/r;->k(Ls1/s;Ls1/l0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/u;->a:Ls1/r;

    .line 2
    .line 3
    invoke-interface {v0}, Ls1/r;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
