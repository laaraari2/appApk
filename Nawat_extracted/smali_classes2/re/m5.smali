.class public Lre/m5;
.super Lre/p2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lre/m5$b;,
        Lre/m5$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lre/i5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lre/p2;-><init>(Lre/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public J()Lre/m5$b;
    .locals 1

    .line 1
    new-instance v0, Lre/m5$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/m5$b;-><init>(Lre/m5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public M(Lre/m5$b;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lre/m5$b;->y(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public N(Lre/m5$b;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lre/m5$b;->z(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public O(Lre/m5$b;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lre/m5$b;->A(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public P(Lre/m5$b;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lre/m5$b;->B(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Q(Lre/m5$b;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lre/m5$b;->C(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public R()Lre/i5;
    .locals 1

    .line 1
    invoke-super {p0}, Lre/p2;->m()Lre/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lre/i5;

    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic m()Lre/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lre/m5;->R()Lre/i5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
