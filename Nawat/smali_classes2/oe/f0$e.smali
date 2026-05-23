.class final Loe/f0$e;
.super Lze/k;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/f0;->m(Ljava/lang/String;Loe/e0;)Ljava/lang/Double;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field u:Ljava/lang/Object;

.field v:I

.field final synthetic w:Ljava/lang/String;

.field final synthetic x:Loe/f0;

.field final synthetic y:Lhf/a0;


# direct methods
.method constructor <init>(Ljava/lang/String;Loe/f0;Lhf/a0;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe/f0$e;->w:Ljava/lang/String;

    iput-object p2, p0, Loe/f0$e;->x:Loe/f0;

    iput-object p3, p0, Loe/f0$e;->y:Lhf/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lze/k;-><init>(ILxe/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsf/i0;

    check-cast p2, Lxe/d;

    invoke-virtual {p0, p1, p2}, Loe/f0$e;->q(Lsf/i0;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Lxe/d;)Lxe/d;
    .locals 3

    .line 1
    new-instance p1, Loe/f0$e;

    iget-object v0, p0, Loe/f0$e;->w:Ljava/lang/String;

    iget-object v1, p0, Loe/f0$e;->x:Loe/f0;

    iget-object v2, p0, Loe/f0$e;->y:Lhf/a0;

    invoke-direct {p1, v0, v1, v2, p2}, Loe/f0$e;-><init>(Ljava/lang/String;Loe/f0;Lhf/a0;Lxe/d;)V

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
    iget v1, p0, Loe/f0$e;->v:I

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
    iget-object v0, p0, Loe/f0$e;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lhf/a0;

    .line 15
    .line 16
    invoke-static {p1}, Lue/o;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lue/o;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Loe/f0$e;->w:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Ld0/f;->f(Ljava/lang/String;)Ld0/d$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Loe/f0$e;->x:Loe/f0;

    .line 38
    .line 39
    invoke-static {v1}, Loe/f0;->o(Loe/f0;)Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string v1, "context"

    .line 46
    .line 47
    invoke-static {v1}, Lhf/m;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :cond_2
    invoke-static {v1}, Loe/g0;->a(Landroid/content/Context;)La0/f;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, La0/f;->getData()Lvf/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p0, Loe/f0$e;->x:Loe/f0;

    .line 60
    .line 61
    new-instance v4, Loe/f0$e$a;

    .line 62
    .line 63
    invoke-direct {v4, v1, p1, v3}, Loe/f0$e$a;-><init>(Lvf/d;Ld0/d$a;Loe/f0;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Loe/f0$e;->y:Lhf/a0;

    .line 67
    .line 68
    iput-object p1, p0, Loe/f0$e;->u:Ljava/lang/Object;

    .line 69
    .line 70
    iput v2, p0, Loe/f0$e;->v:I

    .line 71
    .line 72
    invoke-static {v4, p0}, Lvf/f;->i(Lvf/d;Lxe/d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    move-object v0, p1

    .line 80
    move-object p1, v1

    .line 81
    :goto_0
    iput-object p1, v0, Lhf/a0;->q:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object p1, Lue/y;->a:Lue/y;

    .line 84
    .line 85
    return-object p1
.end method

.method public final q(Lsf/i0;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loe/f0$e;->j(Ljava/lang/Object;Lxe/d;)Lxe/d;

    move-result-object p1

    check-cast p1, Loe/f0$e;

    sget-object p2, Lue/y;->a:Lue/y;

    invoke-virtual {p1, p2}, Loe/f0$e;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
