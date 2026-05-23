.class final Loe/f0$a;
.super Lze/k;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/f0;->h(Ljava/util/List;Loe/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field u:I

.field final synthetic v:Loe/f0;

.field final synthetic w:Ljava/util/List;


# direct methods
.method constructor <init>(Loe/f0;Ljava/util/List;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe/f0$a;->v:Loe/f0;

    iput-object p2, p0, Loe/f0$a;->w:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lze/k;-><init>(ILxe/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsf/i0;

    check-cast p2, Lxe/d;

    invoke-virtual {p0, p1, p2}, Loe/f0$a;->q(Lsf/i0;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Lxe/d;)Lxe/d;
    .locals 2

    .line 1
    new-instance p1, Loe/f0$a;

    iget-object v0, p0, Loe/f0$a;->v:Loe/f0;

    iget-object v1, p0, Loe/f0$a;->w:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Loe/f0$a;-><init>(Loe/f0;Ljava/util/List;Lxe/d;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Loe/f0$a;->u:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lue/o;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lue/o;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Loe/f0$a;->v:Loe/f0;

    .line 28
    .line 29
    invoke-static {p1}, Loe/f0;->o(Loe/f0;)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const-string p1, "context"

    .line 37
    .line 38
    invoke-static {p1}, Lhf/m;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v1

    .line 42
    :cond_2
    invoke-static {p1}, Loe/g0;->a(Landroid/content/Context;)La0/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v3, Loe/f0$a$a;

    .line 47
    .line 48
    iget-object v4, p0, Loe/f0$a;->w:Ljava/util/List;

    .line 49
    .line 50
    invoke-direct {v3, v4, v1}, Loe/f0$a$a;-><init>(Ljava/util/List;Lxe/d;)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Loe/f0$a;->u:I

    .line 54
    .line 55
    invoke-static {p1, v3, p0}, Ld0/g;->a(La0/f;Lgf/Function2;Lxe/d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    :goto_0
    return-object p1
.end method

.method public final q(Lsf/i0;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loe/f0$a;->j(Ljava/lang/Object;Lxe/d;)Lxe/d;

    move-result-object p1

    check-cast p1, Loe/f0$a;

    sget-object p2, Lue/y;->a:Lue/y;

    invoke-virtual {p1, p2}, Loe/f0$a;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
