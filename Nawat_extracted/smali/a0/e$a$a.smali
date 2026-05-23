.class final La0/e$a$a;
.super Lze/k;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0/e$a;->b(Ljava/util/List;)Lgf/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field u:I

.field synthetic v:Ljava/lang/Object;

.field final synthetic w:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0/e$a$a;->w:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lze/k;-><init>(ILxe/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La0/i;

    check-cast p2, Lxe/d;

    invoke-virtual {p0, p1, p2}, La0/e$a$a;->q(La0/i;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Lxe/d;)Lxe/d;
    .locals 2

    .line 1
    new-instance v0, La0/e$a$a;

    iget-object v1, p0, La0/e$a$a;->w:Ljava/util/List;

    invoke-direct {v0, v1, p2}, La0/e$a$a;-><init>(Ljava/util/List;Lxe/d;)V

    iput-object p1, v0, La0/e$a$a;->v:Ljava/lang/Object;

    return-object v0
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
    iget v1, p0, La0/e$a$a;->u:I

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
    iget-object p1, p0, La0/e$a$a;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, La0/i;

    .line 30
    .line 31
    sget-object v1, La0/e;->a:La0/e$a;

    .line 32
    .line 33
    iget-object v3, p0, La0/e$a$a;->w:Ljava/util/List;

    .line 34
    .line 35
    iput v2, p0, La0/e$a$a;->u:I

    .line 36
    .line 37
    invoke-static {v1, v3, p1, p0}, La0/e$a;->a(La0/e$a;Ljava/util/List;La0/i;Lxe/d;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    sget-object p1, Lue/y;->a:Lue/y;

    .line 45
    .line 46
    return-object p1
.end method

.method public final q(La0/i;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La0/e$a$a;->j(Ljava/lang/Object;Lxe/d;)Lxe/d;

    move-result-object p1

    check-cast p1, La0/e$a$a;

    sget-object p2, Lue/y;->a:Lue/y;

    invoke-virtual {p1, p2}, La0/e$a$a;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
