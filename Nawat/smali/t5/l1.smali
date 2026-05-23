.class public abstract Lt5/l1;
.super Lt5/g;
.source "SourceFile"


# static fields
.field private static final B:Ljava/lang/Void;


# instance fields
.field protected final A:Lt5/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Lt5/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5/l1;->A:Lt5/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final C(Lq6/p0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lt5/g;->C(Lq6/p0;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt5/l1;->Y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected bridge synthetic I(Ljava/lang/Object;Lt5/d0$b;)Lt5/d0$b;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt5/l1;->P(Ljava/lang/Void;Lt5/d0$b;)Lt5/d0$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic J(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt5/l1;->S(Ljava/lang/Void;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method protected bridge synthetic K(Ljava/lang/Object;I)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt5/l1;->U(Ljava/lang/Void;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected bridge synthetic M(Ljava/lang/Object;Lt5/d0;Lr4/b4;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt5/l1;->V(Ljava/lang/Void;Lt5/d0;Lr4/b4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final P(Ljava/lang/Void;Lt5/d0$b;)Lt5/d0$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lt5/l1;->Q(Lt5/d0$b;)Lt5/d0$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected Q(Lt5/d0$b;)Lt5/d0$b;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected R(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method protected final S(Ljava/lang/Void;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lt5/l1;->R(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method protected T(I)I
    .locals 0

    .line 1
    return p1
.end method

.method protected final U(Ljava/lang/Void;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lt5/l1;->T(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected final V(Ljava/lang/Void;Lt5/d0;Lr4/b4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lt5/l1;->W(Lr4/b4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract W(Lr4/b4;)V
.end method

.method protected final X()V
    .locals 2

    .line 1
    sget-object v0, Lt5/l1;->B:Ljava/lang/Void;

    .line 2
    .line 3
    iget-object v1, p0, Lt5/l1;->A:Lt5/d0;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lt5/g;->N(Ljava/lang/Object;Lt5/d0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt5/l1;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()Lr4/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l1;->A:Lt5/d0;

    .line 2
    .line 3
    invoke-interface {v0}, Lt5/d0;->b()Lr4/y1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l1;->A:Lt5/d0;

    .line 2
    .line 3
    invoke-interface {v0}, Lt5/d0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()Lr4/b4;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l1;->A:Lt5/d0;

    .line 2
    .line 3
    invoke-interface {v0}, Lt5/d0;->e()Lr4/b4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
