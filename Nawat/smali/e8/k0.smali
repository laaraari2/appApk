.class abstract Le8/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ls8/a;

.field private static final b:Ll8/k;

.field private static final c:Ll8/j;

.field private static final d:Ll8/c;

.field private static final e:Ll8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 2
    .line 3
    invoke-static {v0}, Ll8/t;->e(Ljava/lang/String;)Ls8/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le8/k0;->a:Ls8/a;

    .line 8
    .line 9
    new-instance v1, Le8/j;

    .line 10
    .line 11
    invoke-direct {v1}, Le8/j;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v2, Le8/i0;

    .line 15
    .line 16
    const-class v3, Ll8/p;

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Ll8/k;->a(Ll8/k$b;Ljava/lang/Class;Ljava/lang/Class;)Ll8/k;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Le8/k0;->b:Ll8/k;

    .line 23
    .line 24
    new-instance v1, Le8/k;

    .line 25
    .line 26
    invoke-direct {v1}, Le8/k;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v3}, Ll8/j;->a(Ll8/j$b;Ls8/a;Ljava/lang/Class;)Ll8/j;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Le8/k0;->c:Ll8/j;

    .line 34
    .line 35
    new-instance v1, Le8/l;

    .line 36
    .line 37
    invoke-direct {v1}, Le8/l;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v2, Le8/g0;

    .line 41
    .line 42
    const-class v3, Ll8/o;

    .line 43
    .line 44
    invoke-static {v1, v2, v3}, Ll8/c;->a(Ll8/c$b;Ljava/lang/Class;Ljava/lang/Class;)Ll8/c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Le8/k0;->d:Ll8/c;

    .line 49
    .line 50
    new-instance v1, Le8/j0;

    .line 51
    .line 52
    invoke-direct {v1}, Le8/j0;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v3}, Ll8/b;->a(Ll8/b$b;Ls8/a;Ljava/lang/Class;)Ll8/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Le8/k0;->e:Ll8/b;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a(Ll8/o;Ld8/y;)Le8/g0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Le8/k0;->b(Ll8/o;Ld8/y;)Le8/g0;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ll8/o;Ld8/y;)Le8/g0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll8/o;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Ll8/o;->g()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->b()Lcom/google/crypto/tink/shaded/protobuf/p;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lq8/k0;->a0(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq8/k0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lq8/k0;->Y()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ll8/o;->e()Lq8/i0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Le8/k0;->e(Lq8/i0;)Le8/i0$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lq8/k0;->X()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->I()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1}, Ld8/y;->b(Ld8/y;)Ld8/y;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Ls8/b;->a([BLd8/y;)Ls8/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Ll8/o;->c()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p1, p0}, Le8/g0;->a(Le8/i0$a;Ls8/b;Ljava/lang/Integer;)Le8/g0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 65
    .line 66
    const-string p1, "Only version 0 keys are accepted"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/a0; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 73
    .line 74
    const-string p1, "Parsing XChaCha20Poly1305Key failed"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string p1, "Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static c()V
    .locals 1

    .line 1
    invoke-static {}, Ll8/i;->a()Ll8/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Le8/k0;->d(Ll8/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(Ll8/i;)V
    .locals 1

    .line 1
    sget-object v0, Le8/k0;->b:Ll8/k;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll8/i;->h(Ll8/k;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Le8/k0;->c:Ll8/j;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll8/i;->g(Ll8/j;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Le8/k0;->d:Ll8/c;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ll8/i;->f(Ll8/c;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Le8/k0;->e:Ll8/b;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ll8/i;->e(Ll8/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static e(Lq8/i0;)Le8/i0$a;
    .locals 3

    .line 1
    sget-object v0, Le8/k0$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    sget-object p0, Le8/i0$a;->d:Le8/i0$a;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lq8/i0;->c()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    sget-object p0, Le8/i0$a;->c:Le8/i0$a;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    sget-object p0, Le8/i0$a;->b:Le8/i0$a;

    .line 55
    .line 56
    return-object p0
.end method
