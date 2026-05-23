.class public abstract synthetic Lp2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lp2/t;[BII)Lp2/k;
    .locals 7

    .line 1
    invoke-static {}, Ly7/x;->B()Ly7/x$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lp2/t$b;->a()Lp2/t$b;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v6, Lp2/r;

    .line 13
    .line 14
    invoke-direct {v6, v0}, Lp2/r;-><init>(Ly7/x$a;)V

    .line 15
    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    invoke-interface/range {v1 .. v6}, Lp2/t;->c([BIILp2/t$b;Lq0/g;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lp2/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Ly7/x$a;->k()Ly7/x;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lp2/g;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static b(Lp2/t;)V
    .locals 0

    .line 1
    return-void
.end method
