.class public final Ld8/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8/l$b;
    }
.end annotation


# instance fields
.field private final a:Lq8/a0;


# direct methods
.method private constructor <init>(Lq8/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld8/l;->a:Lq8/a0;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;[BLd8/l$b;)Ld8/l;
    .locals 2

    .line 1
    new-instance v0, Ld8/l;

    .line 2
    .line 3
    invoke-static {}, Lq8/a0;->c0()Lq8/a0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Lq8/a0$b;->w(Ljava/lang/String;)Lq8/a0$b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->j([B)Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lq8/a0$b;->x(Lcom/google/crypto/tink/shaded/protobuf/h;)Lq8/a0$b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p2}, Ld8/l;->c(Ld8/l$b;)Lq8/i0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lq8/a0$b;->v(Lq8/i0;)Lq8/a0$b;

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
    check-cast p0, Lq8/a0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ld8/l;-><init>(Lq8/a0;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method static c(Ld8/l$b;)Lq8/i0;
    .locals 1

    .line 1
    sget-object v0, Ld8/l$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lq8/i0;->v:Lq8/i0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "Unknown output prefix type"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    sget-object p0, Lq8/i0;->u:Lq8/i0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Lq8/i0;->t:Lq8/i0;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object p0, Lq8/i0;->s:Lq8/i0;

    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method b()Lq8/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld8/l;->a:Lq8/a0;

    .line 2
    .line 3
    return-object v0
.end method
