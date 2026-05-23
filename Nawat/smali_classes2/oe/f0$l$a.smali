.class final Loe/f0$l$a;
.super Lze/k;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/f0$l;->n(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field u:I

.field synthetic v:Ljava/lang/Object;

.field final synthetic w:Ld0/d$a;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Ld0/d$a;ZLxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe/f0$l$a;->w:Ld0/d$a;

    iput-boolean p2, p0, Loe/f0$l$a;->x:Z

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

    invoke-virtual {p0, p1, p2}, Loe/f0$l$a;->q(Ld0/a;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Lxe/d;)Lxe/d;
    .locals 3

    .line 1
    new-instance v0, Loe/f0$l$a;

    iget-object v1, p0, Loe/f0$l$a;->w:Ld0/d$a;

    iget-boolean v2, p0, Loe/f0$l$a;->x:Z

    invoke-direct {v0, v1, v2, p2}, Loe/f0$l$a;-><init>(Ld0/d$a;ZLxe/d;)V

    iput-object p1, v0, Loe/f0$l$a;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loe/f0$l$a;->u:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lue/o;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Loe/f0$l$a;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ld0/a;

    .line 14
    .line 15
    iget-object v0, p0, Loe/f0$l$a;->w:Ld0/d$a;

    .line 16
    .line 17
    iget-boolean v1, p0, Loe/f0$l$a;->x:Z

    .line 18
    .line 19
    invoke-static {v1}, Lze/b;->a(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v0, v1}, Ld0/a;->j(Ld0/d$a;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lue/y;->a:Lue/y;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final q(Ld0/a;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loe/f0$l$a;->j(Ljava/lang/Object;Lxe/d;)Lxe/d;

    move-result-object p1

    check-cast p1, Loe/f0$l$a;

    sget-object p2, Lue/y;->a:Lue/y;

    invoke-virtual {p1, p2}, Loe/f0$l$a;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
