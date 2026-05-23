.class final Lka/y$g$a;
.super Lze/k;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/y$g;->n(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field u:I

.field synthetic v:Ljava/lang/Object;

.field final synthetic w:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/y$g$a;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lze/k;-><init>(ILxe/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld0/a;

    check-cast p2, Lxe/d;

    invoke-virtual {p0, p1, p2}, Lka/y$g$a;->q(Ld0/a;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Lxe/d;)Lxe/d;
    .locals 2

    .line 1
    new-instance v0, Lka/y$g$a;

    iget-object v1, p0, Lka/y$g$a;->w:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Lka/y$g$a;-><init>(Ljava/lang/String;Lxe/d;)V

    iput-object p1, v0, Lka/y$g$a;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lka/y$g$a;->u:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lue/o;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lka/y$g$a;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ld0/a;

    .line 14
    .line 15
    sget-object v0, Lka/y$d;->a:Lka/y$d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lka/y$d;->a()Ld0/d$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lka/y$g$a;->w:Ljava/lang/String;

    .line 22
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
    invoke-virtual {p0, p1, p2}, Lka/y$g$a;->j(Ljava/lang/Object;Lxe/d;)Lxe/d;

    move-result-object p1

    check-cast p1, Lka/y$g$a;

    sget-object p2, Lue/y;->a:Lue/y;

    invoke-virtual {p1, p2}, Lka/y$g$a;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
