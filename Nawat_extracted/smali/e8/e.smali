.class public final Le8/e;
.super Ll8/d;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ll8/m;

    .line 3
    .line 4
    new-instance v1, Le8/e$a;

    .line 5
    .line 6
    const-class v2, Ld8/a;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Le8/e$a;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const-class v1, Lq8/d;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Ll8/d;-><init>(Ljava/lang/Class;[Ll8/m;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic k(IIIILq8/u;Ld8/l$b;)Ll8/d$a$a;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Le8/e;->l(IIIILq8/u;Ld8/l$b;)Ll8/d$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static l(IIIILq8/u;Ld8/l$b;)Ll8/d$a$a;
    .locals 1

    .line 1
    new-instance v0, Ll8/d$a$a;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Le8/e;->m(IIIILq8/u;)Lq8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p5}, Ll8/d$a$a;-><init>(Ljava/lang/Object;Ld8/l$b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static m(IIIILq8/u;)Lq8/e;
    .locals 2

    .line 1
    invoke-static {}, Lq8/g;->a0()Lq8/g$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lq8/h;->Y()Lq8/h$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lq8/h$b;->v(I)Lq8/h$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/x$a;->k()Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lq8/h;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lq8/g$b;->w(Lq8/h;)Lq8/g$b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lq8/g$b;->v(I)Lq8/g$b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/x$a;->k()Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lq8/g;

    .line 32
    .line 33
    invoke-static {}, Lq8/w;->a0()Lq8/w$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lq8/x;->a0()Lq8/x$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p4}, Lq8/x$b;->v(Lq8/u;)Lq8/x$b;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p4, p3}, Lq8/x$b;->w(I)Lq8/x$b;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/x$a;->k()Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lq8/x;

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Lq8/w$b;->w(Lq8/x;)Lq8/w$b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lq8/w$b;->v(I)Lq8/w$b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/x$a;->k()Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lq8/w;

    .line 68
    .line 69
    invoke-static {}, Lq8/e;->Z()Lq8/e$b;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, p0}, Lq8/e$b;->v(Lq8/g;)Lq8/e$b;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Lq8/e$b;->w(Lq8/w;)Lq8/e$b;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/x$a;->k()Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lq8/e;

    .line 86
    .line 87
    return-object p0
.end method

.method public static p(Z)V
    .locals 1

    .line 1
    new-instance v0, Le8/e;

    .line 2
    .line 3
    invoke-direct {v0}, Le8/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Ld8/x;->l(Ll8/d;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Li8/b$b;
    .locals 1

    .line 1
    sget-object v0, Li8/b$b;->r:Li8/b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    return-object v0
.end method

.method public f()Ll8/d$a;
    .locals 2

    .line 1
    new-instance v0, Le8/e$b;

    .line 2
    .line 3
    const-class v1, Lq8/e;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Le8/e$b;-><init>(Le8/e;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public g()Lq8/y$c;
    .locals 1

    .line 1
    sget-object v0, Lq8/y$c;->s:Lq8/y$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic h(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/o0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le8/e;->o(Lcom/google/crypto/tink/shaded/protobuf/h;)Lq8/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j(Lcom/google/crypto/tink/shaded/protobuf/o0;)V
    .locals 0

    .line 1
    check-cast p1, Lq8/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le8/e;->q(Lq8/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public o(Lcom/google/crypto/tink/shaded/protobuf/h;)Lq8/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->b()Lcom/google/crypto/tink/shaded/protobuf/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lq8/d;->c0(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq8/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public q(Lq8/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lq8/d;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Le8/e;->n()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lr8/r;->c(II)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Le8/f;

    .line 13
    .line 14
    invoke-direct {v0}, Le8/f;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lq8/d;->Y()Lq8/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Le8/f;->n(Lq8/f;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lm8/k;

    .line 25
    .line 26
    invoke-direct {v0}, Lm8/k;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lq8/d;->Z()Lq8/v;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lm8/k;->q(Lq8/v;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
