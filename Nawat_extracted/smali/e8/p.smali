.class public final Le8/p;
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
    new-instance v1, Le8/p$a;

    .line 5
    .line 6
    const-class v2, Ld8/a;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Le8/p$a;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const-class v1, Lq8/l;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Ll8/d;-><init>(Ljava/lang/Class;[Ll8/m;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic k(ILd8/l$b;)Ll8/d$a$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Le8/p;->l(ILd8/l$b;)Ll8/d$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static l(ILd8/l$b;)Ll8/d$a$a;
    .locals 1

    .line 1
    invoke-static {}, Lq8/m;->X()Lq8/m$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lq8/m$b;->v(I)Lq8/m$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/x$a;->k()Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lq8/m;

    .line 14
    .line 15
    new-instance v0, Ll8/d$a$a;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Ll8/d$a$a;-><init>(Ljava/lang/Object;Ld8/l$b;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static o(Z)V
    .locals 1

    .line 1
    new-instance v0, Le8/p;

    .line 2
    .line 3
    invoke-direct {v0}, Le8/p;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Ld8/x;->l(Ll8/d;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Le8/s;->c()V

    .line 10
    .line 11
    .line 12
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
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    return-object v0
.end method

.method public f()Ll8/d$a;
    .locals 2

    .line 1
    new-instance v0, Le8/p$b;

    .line 2
    .line 3
    const-class v1, Lq8/m;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Le8/p$b;-><init>(Le8/p;Ljava/lang/Class;)V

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
    invoke-virtual {p0, p1}, Le8/p;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)Lq8/l;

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
    check-cast p1, Lq8/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le8/p;->p(Lq8/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public n(Lcom/google/crypto/tink/shaded/protobuf/h;)Lq8/l;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->b()Lcom/google/crypto/tink/shaded/protobuf/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lq8/l;->a0(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq8/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public p(Lq8/l;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lq8/l;->Y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Le8/p;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lr8/r;->c(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lq8/l;->X()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lr8/r;->a(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
