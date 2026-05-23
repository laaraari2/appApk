.class final Lk1/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/c1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final q:Lk1/c1;

.field private final r:Ly7/x;


# direct methods
.method public constructor <init>(Lk1/c1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/i$a;->q:Lk1/c1;

    .line 5
    .line 6
    invoke-static {p2}, Ly7/x;->E(Ljava/util/Collection;)Ly7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lk1/i$a;->r:Ly7/x;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ly7/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/i$a;->r:Ly7/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/i$a;->q:Lk1/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/c1;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/i$a;->q:Lk1/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/c1;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/i$a;->q:Lk1/c1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lk1/c1;->d(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lu0/u1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/i$a;->q:Lk1/c1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk1/c1;->g(Lu0/u1;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/i$a;->q:Lk1/c1;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/c1;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
