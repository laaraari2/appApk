.class public abstract Lk1/n1;
.super Lk1/h;
.source "SourceFile"


# static fields
.field private static final B:Ljava/lang/Void;


# instance fields
.field protected final A:Lk1/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Lk1/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk1/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/n1;->A:Lk1/f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final C(Ls0/y;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lk1/h;->C(Ls0/y;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk1/n1;->V()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected bridge synthetic G(Ljava/lang/Object;Lk1/f0$b;)Lk1/f0$b;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lk1/n1;->M(Ljava/lang/Void;Lk1/f0$b;)Lk1/f0$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic H(Ljava/lang/Object;JLk1/f0$b;)J
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lk1/n1;->P(Ljava/lang/Void;JLk1/f0$b;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method protected bridge synthetic I(Ljava/lang/Object;I)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lk1/n1;->R(Ljava/lang/Void;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected bridge synthetic K(Ljava/lang/Object;Lk1/f0;Ln0/j0;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lk1/n1;->S(Ljava/lang/Void;Lk1/f0;Ln0/j0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final M(Ljava/lang/Void;Lk1/f0$b;)Lk1/f0$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lk1/n1;->N(Lk1/f0$b;)Lk1/f0$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected N(Lk1/f0$b;)Lk1/f0$b;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected O(JLk1/f0$b;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method protected final P(Ljava/lang/Void;JLk1/f0$b;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lk1/n1;->O(JLk1/f0$b;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method protected Q(I)I
    .locals 0

    .line 1
    return p1
.end method

.method protected final R(Ljava/lang/Void;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lk1/n1;->Q(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected final S(Ljava/lang/Void;Lk1/f0;Ln0/j0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lk1/n1;->T(Ln0/j0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract T(Ln0/j0;)V
.end method

.method protected final U()V
    .locals 2

    .line 1
    sget-object v0, Lk1/n1;->B:Ljava/lang/Void;

    .line 2
    .line 3
    iget-object v1, p0, Lk1/n1;->A:Lk1/f0;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lk1/h;->L(Ljava/lang/Object;Lk1/f0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected V()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk1/n1;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()Ln0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/n1;->A:Lk1/f0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/f0;->b()Ln0/v;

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
    iget-object v0, p0, Lk1/n1;->A:Lk1/f0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/f0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()Ln0/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/n1;->A:Lk1/f0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/f0;->e()Ln0/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o(Ln0/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/n1;->A:Lk1/f0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk1/f0;->o(Ln0/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
