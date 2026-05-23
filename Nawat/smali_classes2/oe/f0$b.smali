.class final Loe/f0$b;
.super Lze/k;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/f0;->r(Ljava/lang/String;Ljava/lang/String;Lxe/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field u:I

.field synthetic v:Ljava/lang/Object;

.field final synthetic w:Ld0/d$a;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Ld0/d$a;Ljava/lang/String;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe/f0$b;->w:Ld0/d$a;

    iput-object p2, p0, Loe/f0$b;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lze/k;-><init>(ILxe/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld0/a;

    check-cast p2, Lxe/d;

    invoke-virtual {p0, p1, p2}, Loe/f0$b;->q(Ld0/a;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Lxe/d;)Lxe/d;
    .locals 3

    .line 1
    new-instance v0, Loe/f0$b;

    iget-object v1, p0, Loe/f0$b;->w:Ld0/d$a;

    iget-object v2, p0, Loe/f0$b;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Loe/f0$b;-><init>(Ld0/d$a;Ljava/lang/String;Lxe/d;)V

    iput-object p1, v0, Loe/f0$b;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loe/f0$b;->u:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lue/o;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Loe/f0$b;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ld0/a;

    .line 14
    .line 15
    iget-object v0, p0, Loe/f0$b;->w:Ld0/d$a;

    .line 16
    .line 17
    iget-object v1, p0, Loe/f0$b;->x:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Ld0/a;->j(Ld0/d$a;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lue/y;->a:Lue/y;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final q(Ld0/a;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loe/f0$b;->j(Ljava/lang/Object;Lxe/d;)Lxe/d;

    move-result-object p1

    check-cast p1, Loe/f0$b;

    sget-object p2, Lue/y;->a:Lue/y;

    invoke-virtual {p1, p2}, Loe/f0$b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
