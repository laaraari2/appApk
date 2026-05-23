.class final Loe/f0$o;
.super Lze/k;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/f0;->k(Ljava/lang/String;Ljava/lang/String;Loe/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field u:I

.field final synthetic v:Loe/f0;

.field final synthetic w:Ljava/lang/String;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Loe/f0;Ljava/lang/String;Ljava/lang/String;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe/f0$o;->v:Loe/f0;

    iput-object p2, p0, Loe/f0$o;->w:Ljava/lang/String;

    iput-object p3, p0, Loe/f0$o;->x:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Loe/f0$o;->q(Lsf/i0;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Lxe/d;)Lxe/d;
    .locals 3

    .line 1
    new-instance p1, Loe/f0$o;

    iget-object v0, p0, Loe/f0$o;->v:Loe/f0;

    iget-object v1, p0, Loe/f0$o;->w:Ljava/lang/String;

    iget-object v2, p0, Loe/f0$o;->x:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Loe/f0$o;-><init>(Loe/f0;Ljava/lang/String;Ljava/lang/String;Lxe/d;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Loe/f0$o;->u:I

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
    iget-object p1, p0, Loe/f0$o;->v:Loe/f0;

    .line 28
    .line 29
    iget-object v1, p0, Loe/f0$o;->w:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Loe/f0$o;->x:Ljava/lang/String;

    .line 32
    .line 33
    iput v2, p0, Loe/f0$o;->u:I

    .line 34
    .line 35
    invoke-static {p1, v1, v3, p0}, Loe/f0;->n(Loe/f0;Ljava/lang/String;Ljava/lang/String;Lxe/d;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    sget-object p1, Lue/y;->a:Lue/y;

    .line 43
    .line 44
    return-object p1
.end method

.method public final q(Lsf/i0;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loe/f0$o;->j(Ljava/lang/Object;Lxe/d;)Lxe/d;

    move-result-object p1

    check-cast p1, Loe/f0$o;

    sget-object p2, Lue/y;->a:Lue/y;

    invoke-virtual {p1, p2}, Loe/f0$o;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
