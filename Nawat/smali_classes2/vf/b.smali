.class final Lvf/b;
.super Lvf/c;
.source "SourceFile"


# instance fields
.field private final u:Lgf/Function2;


# direct methods
.method public constructor <init>(Lgf/Function2;Lxe/g;ILuf/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lvf/c;-><init>(Lgf/Function2;Lxe/g;ILuf/a;)V

    .line 5
    iput-object p1, p0, Lvf/b;->u:Lgf/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lgf/Function2;Lxe/g;ILuf/a;ILhf/g;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lxe/h;->q:Lxe/h;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Luf/a;->q:Luf/a;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lvf/b;-><init>(Lgf/Function2;Lxe/g;ILuf/a;)V

    return-void
.end method


# virtual methods
.method protected e(Luf/r;Lxe/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lvf/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvf/b$a;

    .line 7
    .line 8
    iget v1, v0, Lvf/b$a;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvf/b$a;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvf/b$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvf/b$a;-><init>(Lvf/b;Lxe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvf/b$a;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvf/b$a;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lvf/b$a;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Luf/r;

    .line 41
    .line 42
    invoke-static {p2}, Lue/o;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lue/o;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lvf/b$a;->t:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v0, Lvf/b$a;->w:I

    .line 60
    .line 61
    invoke-super {p0, p1, v0}, Lvf/c;->e(Luf/r;Lxe/d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    invoke-interface {p1}, Luf/t;->w()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    sget-object p1, Lue/y;->a:Lue/y;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string p2, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method protected f(Lxe/g;ILuf/a;)Lwf/e;
    .locals 2

    .line 1
    new-instance v0, Lvf/b;

    .line 2
    .line 3
    iget-object v1, p0, Lvf/b;->u:Lgf/Function2;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lvf/b;-><init>(Lgf/Function2;Lxe/g;ILuf/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
