.class final Loe/f0$n;
.super Lze/k;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/f0;->i(Ljava/lang/String;JLoe/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field u:I

.field final synthetic v:Ljava/lang/String;

.field final synthetic w:Loe/f0;

.field final synthetic x:J


# direct methods
.method constructor <init>(Ljava/lang/String;Loe/f0;JLxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe/f0$n;->v:Ljava/lang/String;

    iput-object p2, p0, Loe/f0$n;->w:Loe/f0;

    iput-wide p3, p0, Loe/f0$n;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lze/k;-><init>(ILxe/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsf/i0;

    check-cast p2, Lxe/d;

    invoke-virtual {p0, p1, p2}, Loe/f0$n;->q(Lsf/i0;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Lxe/d;)Lxe/d;
    .locals 6

    .line 1
    new-instance p1, Loe/f0$n;

    iget-object v1, p0, Loe/f0$n;->v:Ljava/lang/String;

    iget-object v2, p0, Loe/f0$n;->w:Loe/f0;

    iget-wide v3, p0, Loe/f0$n;->x:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loe/f0$n;-><init>(Ljava/lang/String;Loe/f0;JLxe/d;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Loe/f0$n;->u:I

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
    iget-object p1, p0, Loe/f0$n;->v:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Ld0/f;->e(Ljava/lang/String;)Ld0/d$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Loe/f0$n;->w:Loe/f0;

    .line 34
    .line 35
    invoke-static {v1}, Loe/f0;->o(Loe/f0;)Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string v1, "context"

    .line 43
    .line 44
    invoke-static {v1}, Lhf/m;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v3

    .line 48
    :cond_2
    invoke-static {v1}, Loe/g0;->a(Landroid/content/Context;)La0/f;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v4, Loe/f0$n$a;

    .line 53
    .line 54
    iget-wide v5, p0, Loe/f0$n;->x:J

    .line 55
    .line 56
    invoke-direct {v4, p1, v5, v6, v3}, Loe/f0$n$a;-><init>(Ld0/d$a;JLxe/d;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Loe/f0$n;->u:I

    .line 60
    .line 61
    invoke-static {v1, v4, p0}, Ld0/g;->a(La0/f;Lgf/Function2;Lxe/d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_0
    sget-object p1, Lue/y;->a:Lue/y;

    .line 69
    .line 70
    return-object p1
.end method

.method public final q(Lsf/i0;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loe/f0$n;->j(Ljava/lang/Object;Lxe/d;)Lxe/d;

    move-result-object p1

    check-cast p1, Loe/f0$n;

    sget-object p2, Lue/y;->a:Lue/y;

    invoke-virtual {p1, p2}, Loe/f0$n;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
