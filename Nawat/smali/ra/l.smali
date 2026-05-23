.class public final Lra/l;
.super Loa/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lra/l$b;,
        Lra/l$c;
    }
.end annotation


# instance fields
.field private final a:Loa/h;

.field final b:Loa/d;

.field private final c:Lva/a;

.field private final d:Loa/u;

.field private final e:Lra/l$b;

.field private f:Loa/t;


# direct methods
.method public constructor <init>(Loa/o;Loa/h;Loa/d;Lva/a;Loa/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loa/t;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lra/l$b;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lra/l$b;-><init>(Lra/l;Lra/l$a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lra/l;->e:Lra/l$b;

    .line 11
    .line 12
    iput-object p2, p0, Lra/l;->a:Loa/h;

    .line 13
    .line 14
    iput-object p3, p0, Lra/l;->b:Loa/d;

    .line 15
    .line 16
    iput-object p4, p0, Lra/l;->c:Lva/a;

    .line 17
    .line 18
    iput-object p5, p0, Lra/l;->d:Loa/u;

    .line 19
    .line 20
    return-void
.end method

.method private f()Loa/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lra/l;->f:Loa/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lra/l;->b:Loa/d;

    .line 7
    .line 8
    iget-object v1, p0, Lra/l;->d:Loa/u;

    .line 9
    .line 10
    iget-object v2, p0, Lra/l;->c:Lva/a;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Loa/d;->l(Loa/u;Lva/a;)Loa/t;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lra/l;->f:Loa/t;

    .line 17
    .line 18
    :goto_0
    return-object v0
.end method

.method public static g(Lva/a;Ljava/lang/Object;)Loa/u;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lva/a;->e()Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lva/a;->c()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    new-instance v1, Lra/l$c;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v0, v2}, Lra/l$c;-><init>(Ljava/lang/Object;Lva/a;ZLjava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method


# virtual methods
.method public c(Lwa/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lra/l;->a:Loa/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lra/l;->f()Loa/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Loa/t;->c(Lwa/a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {p1}, Lqa/l;->a(Lwa/a;)Loa/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Loa/i;->t()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v0, p0, Lra/l;->a:Loa/h;

    .line 27
    .line 28
    iget-object v1, p0, Lra/l;->c:Lva/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lva/a;->e()Ljava/lang/reflect/Type;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lra/l;->e:Lra/l$b;

    .line 35
    .line 36
    invoke-interface {v0, p1, v1, v2}, Loa/h;->a(Loa/i;Ljava/lang/reflect/Type;Loa/g;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public e(Lwa/c;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lra/l;->f()Loa/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Loa/t;->e(Lwa/c;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
