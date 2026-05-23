.class public abstract Ly7/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/Comparator;)Ly7/r0;
    .locals 1

    .line 1
    instance-of v0, p0, Ly7/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ly7/r0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ly7/n;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ly7/n;-><init>(Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    return-object p0
.end method

.method public static d()Ly7/r0;
    .locals 1

    .line 1
    sget-object v0, Ly7/o0;->q:Ly7/o0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/Comparator;)Ly7/r0;
    .locals 1

    .line 1
    new-instance v0, Ly7/p;

    .line 2
    .line 3
    invoke-static {p1}, Lx7/o;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Comparator;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Ly7/p;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public c(Ljava/lang/Iterable;)Ly7/x;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly7/x;->Q(Ljava/util/Comparator;Ljava/lang/Iterable;)Ly7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method e()Ly7/r0;
    .locals 1

    .line 1
    invoke-static {}, Ly7/j0;->e()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ly7/r0;->f(Lx7/g;)Ly7/r0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public f(Lx7/g;)Ly7/r0;
    .locals 1

    .line 1
    new-instance v0, Ly7/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Ly7/h;-><init>(Lx7/g;Ly7/r0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g()Ly7/r0;
    .locals 1

    .line 1
    new-instance v0, Ly7/y0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly7/y0;-><init>(Ly7/r0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
