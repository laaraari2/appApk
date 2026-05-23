.class final Lsf/f2;
.super Lsf/v1;
.source "SourceFile"


# instance fields
.field private final u:Lsf/m;


# direct methods
.method public constructor <init>(Lsf/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsf/v1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf/f2;->u:Lsf/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsf/f2;->v(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lue/y;->a:Lue/y;

    .line 7
    .line 8
    return-object p1
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsf/v1;->w()Lsf/w1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lsf/w1;->k0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lsf/z;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsf/f2;->u:Lsf/m;

    .line 14
    .line 15
    sget-object v1, Lue/n;->r:Lue/n$a;

    .line 16
    .line 17
    check-cast p1, Lsf/z;

    .line 18
    .line 19
    iget-object p1, p1, Lsf/z;->a:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-static {p1}, Lue/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lue/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lxe/d;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lsf/f2;->u:Lsf/m;

    .line 34
    .line 35
    sget-object v1, Lue/n;->r:Lue/n$a;

    .line 36
    .line 37
    invoke-static {p1}, Lsf/x1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lue/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lxe/d;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
