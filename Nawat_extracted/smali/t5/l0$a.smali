.class final Lt5/l0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lo6/s;

.field private final b:Lt5/h1;


# direct methods
.method public constructor <init>(Lo6/s;Lt5/h1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5/l0$a;->a:Lo6/s;

    .line 5
    .line 6
    iput-object p2, p0, Lt5/l0$a;->b:Lt5/h1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lt5/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->b:Lt5/h1;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(I)Lr4/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo6/v;->b(I)Lr4/q1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo6/v;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo6/v;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Lr4/q1;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo6/v;->e(Lr4/q1;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lt5/l0$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lt5/l0$a;

    .line 12
    .line 13
    iget-object v1, p0, Lt5/l0$a;->a:Lo6/s;

    .line 14
    .line 15
    iget-object v3, p1, Lt5/l0$a;->a:Lo6/s;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lt5/l0$a;->b:Lt5/h1;

    .line 24
    .line 25
    iget-object p1, p1, Lt5/l0$a;->b:Lt5/h1;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lt5/h1;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, v2

    .line 35
    :goto_0
    return v0
.end method

.method public f(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lo6/s;->f(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lo6/s;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lo6/s;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/l0$a;->b:Lt5/h1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt5/h1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20f

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    mul-int/lit8 v1, v1, 0x1f

    .line 11
    .line 12
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo6/s;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lo6/s;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(JLjava/util/List;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lo6/s;->k(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lo6/s;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lo6/v;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()Lr4/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lo6/s;->m()Lr4/q1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lo6/s;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo6/s;->o(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lo6/s;->p()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lo6/s;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lo6/s;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lo6/s;->s(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public t(JJJLjava/util/List;[Lv5/o;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lt5/l0$a;->a:Lo6/s;

    .line 3
    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move-wide v6, p5

    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    invoke-interface/range {v1 .. v9}, Lo6/s;->t(JJJLjava/util/List;[Lv5/o;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u(JLv5/f;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/l0$a;->a:Lo6/s;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lo6/s;->u(JLv5/f;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
