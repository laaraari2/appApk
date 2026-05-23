.class final La0/e$a$c$a;
.super Lze/k;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0/e$a$c;->n(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field u:I


# direct methods
.method constructor <init>(La0/d;Lxe/d;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lze/k;-><init>(ILxe/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxe/d;

    invoke-virtual {p0, p1}, La0/e$a$c$a;->s(Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, La0/e$a$c$a;->u:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lue/o;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lue/y;->a:Lue/y;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lue/o;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, La0/e$a$c$a;->u:I

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public final q(Lxe/d;)Lxe/d;
    .locals 2

    .line 1
    new-instance v0, La0/e$a$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, La0/e$a$c$a;-><init>(La0/d;Lxe/d;)V

    return-object v0
.end method

.method public final s(Lxe/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, La0/e$a$c$a;->q(Lxe/d;)Lxe/d;

    move-result-object p1

    check-cast p1, La0/e$a$c$a;

    sget-object v0, Lue/y;->a:Lue/y;

    invoke-virtual {p1, v0}, La0/e$a$c$a;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
