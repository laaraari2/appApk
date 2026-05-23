.class abstract Le8/n;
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
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 2
    .line 3
    invoke-static {v0}, Ll8/t;->e(Ljava/lang/String;)Ls8/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le8/n;->a:Ls8/a;

    .line 8
    .line 9
    new-instance v1, Le8/j;

    .line 10
    .line 11
    invoke-direct {v1}, Le8/j;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v2, Le8/i;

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
    sput-object v1, Le8/n;->b:Ll8/k;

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
    sput-object v1, Le8/n;->c:Ll8/j;

    .line 34
    .line 35
    new-instance v1, Le8/l;

    .line 36
    .line 37
    invoke-direct {v1}, Le8/l;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v2, Le8/g;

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
    sput-object v1, Le8/n;->d:Ll8/c;

    .line 49
    .line 50
    new-instance v1, Le8/m;

    .line 51
    .line 52
    invoke-direct {v1}, Le8/m;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v3}, Ll8/b;->a(Ll8/b$b;Ls8/a;Ljava/lang/Class;)Ll8/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Le8/n;->e:Ll8/b;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a(Ll8/o;Ld8/y;)Le8/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Le8/n;->b(Ll8/o;Ld8/y;)Le8/g;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ll8/o;Ld8/y;)Le8/g;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll8/o;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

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
    invoke-static {v0, v1}, Lq8/i;->c0(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq8/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lq8/i;->a0()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Le8/i;->a()Le8/i$b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lq8/i;->Y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Le8/i$b;->c(I)Le8/i$b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Lq8/i;->Z()Lq8/k;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lq8/k;->X()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Le8/i$b;->b(I)Le8/i$b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Le8/i$b;->d(I)Le8/i$b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Ll8/o;->e()Lq8/i0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Le8/n;->e(Lq8/i0;)Le8/i$c;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Le8/i$b;->e(Le8/i$c;)Le8/i$b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Le8/i$b;->a()Le8/i;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {}, Le8/g;->a()Le8/g$b;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v1}, Le8/g$b;->e(Le8/i;)Le8/g$b;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0}, Lq8/i;->Y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->I()[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1}, Ld8/y;->b(Ld8/y;)Ld8/y;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Ls8/b;->a([BLd8/y;)Ls8/b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1, p1}, Le8/g$b;->d(Ls8/b;)Le8/g$b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0}, Ll8/o;->c()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p1, p0}, Le8/g$b;->c(Ljava/lang/Integer;)Le8/g$b;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Le8/g$b;->a()Le8/g;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 123
    .line 124
    const-string p1, "Only version 0 keys are accepted"

    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/a0; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 131
    .line 132
    const-string p1, "Parsing AesEaxcKey failed"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    const-string p1, "Wrong type URL in call to AesEaxParameters.parseParameters"

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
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
    invoke-static {v0}, Le8/n;->d(Ll8/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(Ll8/i;)V
    .locals 1

    .line 1
    sget-object v0, Le8/n;->b:Ll8/k;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll8/i;->h(Ll8/k;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Le8/n;->c:Ll8/j;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll8/i;->g(Ll8/j;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Le8/n;->d:Ll8/c;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ll8/i;->f(Ll8/c;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Le8/n;->e:Ll8/b;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ll8/i;->e(Ll8/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static e(Lq8/i0;)Le8/i$c;
    .locals 3

    .line 1
    sget-object v0, Le8/n$a;->a:[I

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
    sget-object p0, Le8/i$c;->d:Le8/i$c;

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
    sget-object p0, Le8/i$c;->c:Le8/i$c;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    sget-object p0, Le8/i$c;->b:Le8/i$c;

    .line 55
    .line 56
    return-object p0
.end method
