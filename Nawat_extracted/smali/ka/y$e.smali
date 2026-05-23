.class final Lka/y$e;
.super Lze/k;
.source "SourceFile"

# interfaces
.implements Lgf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/y;-><init>(Landroid/content/Context;Lxe/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field u:I

.field private synthetic v:Ljava/lang/Object;

.field synthetic w:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lxe/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lze/k;-><init>(ILxe/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvf/e;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lxe/d;

    invoke-virtual {p0, p1, p2, p3}, Lka/y$e;->q(Lvf/e;Ljava/lang/Throwable;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lka/y$e;->u:I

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
    iget-object p1, p0, Lka/y$e;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lvf/e;

    .line 30
    .line 31
    iget-object v1, p0, Lka/y$e;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Throwable;

    .line 34
    .line 35
    const-string v3, "FirebaseSessionsRepo"

    .line 36
    .line 37
    const-string v4, "Error reading stored session data."

    .line 38
    .line 39
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ld0/e;->a()Ld0/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    iput-object v3, p0, Lka/y$e;->v:Ljava/lang/Object;

    .line 48
    .line 49
    iput v2, p0, Lka/y$e;->u:I

    .line 50
    .line 51
    invoke-interface {p1, v1, p0}, Lvf/e;->c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    sget-object p1, Lue/y;->a:Lue/y;

    .line 59
    .line 60
    return-object p1
.end method

.method public final q(Lvf/e;Ljava/lang/Throwable;Lxe/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lka/y$e;

    invoke-direct {v0, p3}, Lka/y$e;-><init>(Lxe/d;)V

    iput-object p1, v0, Lka/y$e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lka/y$e;->w:Ljava/lang/Object;

    sget-object p1, Lue/y;->a:Lue/y;

    invoke-virtual {v0, p1}, Lka/y$e;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
