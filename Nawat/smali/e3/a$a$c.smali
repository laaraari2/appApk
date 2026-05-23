.class final Le3/a$a$c;
.super Lze/k;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3/a$a;->f(Landroid/net/Uri;Landroid/view/InputEvent;)Lc8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field u:I

.field final synthetic v:Le3/a$a;

.field final synthetic w:Landroid/net/Uri;

.field final synthetic x:Landroid/view/InputEvent;


# direct methods
.method constructor <init>(Le3/a$a;Landroid/net/Uri;Landroid/view/InputEvent;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le3/a$a$c;->v:Le3/a$a;

    iput-object p2, p0, Le3/a$a$c;->w:Landroid/net/Uri;

    iput-object p3, p0, Le3/a$a$c;->x:Landroid/view/InputEvent;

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

    invoke-virtual {p0, p1, p2}, Le3/a$a$c;->q(Lsf/i0;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Lxe/d;)Lxe/d;
    .locals 3

    .line 1
    new-instance p1, Le3/a$a$c;

    iget-object v0, p0, Le3/a$a$c;->v:Le3/a$a;

    iget-object v1, p0, Le3/a$a$c;->w:Landroid/net/Uri;

    iget-object v2, p0, Le3/a$a$c;->x:Landroid/view/InputEvent;

    invoke-direct {p1, v0, v1, v2, p2}, Le3/a$a$c;-><init>(Le3/a$a;Landroid/net/Uri;Landroid/view/InputEvent;Lxe/d;)V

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
    iget v1, p0, Le3/a$a$c;->u:I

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
    iget-object p1, p0, Le3/a$a$c;->v:Le3/a$a;

    .line 28
    .line 29
    invoke-static {p1}, Le3/a$a;->d(Le3/a$a;)Lf3/n;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Le3/a$a$c;->w:Landroid/net/Uri;

    .line 34
    .line 35
    iget-object v3, p0, Le3/a$a$c;->x:Landroid/view/InputEvent;

    .line 36
    .line 37
    iput v2, p0, Le3/a$a$c;->u:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, v3, p0}, Lf3/n;->c(Landroid/net/Uri;Landroid/view/InputEvent;Lxe/d;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Lue/y;->a:Lue/y;

    .line 47
    .line 48
    return-object p1
.end method

.method public final q(Lsf/i0;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Le3/a$a$c;->j(Ljava/lang/Object;Lxe/d;)Lxe/d;

    move-result-object p1

    check-cast p1, Le3/a$a$c;

    sget-object p2, Lue/y;->a:Lue/y;

    invoke-virtual {p1, p2}, Le3/a$a$c;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
