.class final Ld0/b$a;
.super Lze/k;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/b;->a(Lgf/Function2;Lxe/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field u:I

.field synthetic v:Ljava/lang/Object;

.field final synthetic w:Lgf/Function2;


# direct methods
.method constructor <init>(Lgf/Function2;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/b$a;->w:Lgf/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lze/k;-><init>(ILxe/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld0/d;

    check-cast p2, Lxe/d;

    invoke-virtual {p0, p1, p2}, Ld0/b$a;->q(Ld0/d;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Lxe/d;)Lxe/d;
    .locals 2

    .line 1
    new-instance v0, Ld0/b$a;

    iget-object v1, p0, Ld0/b$a;->w:Lgf/Function2;

    invoke-direct {v0, v1, p2}, Ld0/b$a;-><init>(Lgf/Function2;Lxe/d;)V

    iput-object p1, v0, Ld0/b$a;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ld0/b$a;->u:I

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
    iget-object p1, p0, Ld0/b$a;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ld0/d;

    .line 30
    .line 31
    iget-object v1, p0, Ld0/b$a;->w:Lgf/Function2;

    .line 32
    .line 33
    iput v2, p0, Ld0/b$a;->u:I

    .line 34
    .line 35
    invoke-interface {v1, p1, p0}, Lgf/Function2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Ld0/d;

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Ld0/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Ld0/a;->g()V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public final q(Ld0/d;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld0/b$a;->j(Ljava/lang/Object;Lxe/d;)Lxe/d;

    move-result-object p1

    check-cast p1, Ld0/b$a;

    sget-object p2, Lue/y;->a:Lue/y;

    invoke-virtual {p1, p2}, Ld0/b$a;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
