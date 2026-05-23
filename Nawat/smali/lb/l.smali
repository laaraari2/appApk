.class public final Llb/l;
.super Llb/p;
.source "SourceFile"


# instance fields
.field private final i:Llb/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Llb/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llb/e;

    .line 5
    .line 6
    invoke-direct {v0}, Llb/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llb/l;->i:Llb/p;

    .line 10
    .line 11
    return-void
.end method

.method private static t(Lxa/n;)Lxa/n;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxa/n;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x30

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    new-instance v1, Lxa/n;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lxa/n;->e()[Lxa/p;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lxa/a;->E:Lxa/a;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v1, v0, v4, v2, v3}, Lxa/n;-><init>(Ljava/lang/String;[B[Lxa/p;Lxa/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lxa/n;->d()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lxa/n;->d()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Lxa/n;->g(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v1

    .line 45
    :cond_1
    invoke-static {}, Lxa/f;->a()Lxa/f;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method


# virtual methods
.method public b(Lxa/c;Ljava/util/Map;)Lxa/n;
    .locals 1

    .line 1
    iget-object v0, p0, Llb/l;->i:Llb/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Llb/k;->b(Lxa/c;Ljava/util/Map;)Lxa/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Llb/l;->t(Lxa/n;)Lxa/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public c(Lxa/c;)Lxa/n;
    .locals 1

    .line 1
    iget-object v0, p0, Llb/l;->i:Llb/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llb/k;->c(Lxa/c;)Lxa/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Llb/l;->t(Lxa/n;)Lxa/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public d(ILdb/a;Ljava/util/Map;)Lxa/n;
    .locals 1

    .line 1
    iget-object v0, p0, Llb/l;->i:Llb/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Llb/p;->d(ILdb/a;Ljava/util/Map;)Lxa/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Llb/l;->t(Lxa/n;)Lxa/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected m(Ldb/a;[ILjava/lang/StringBuilder;)I
    .locals 1

    .line 1
    iget-object v0, p0, Llb/l;->i:Llb/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Llb/p;->m(Ldb/a;[ILjava/lang/StringBuilder;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public n(ILdb/a;[ILjava/util/Map;)Lxa/n;
    .locals 1

    .line 1
    iget-object v0, p0, Llb/l;->i:Llb/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Llb/p;->n(ILdb/a;[ILjava/util/Map;)Lxa/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Llb/l;->t(Lxa/n;)Lxa/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method r()Lxa/a;
    .locals 1

    .line 1
    sget-object v0, Lxa/a;->E:Lxa/a;

    .line 2
    .line 3
    return-object v0
.end method
