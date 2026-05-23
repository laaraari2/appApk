.class public final Lq8/c0$c;
.super Lcom/google/crypto/tink/shaded/protobuf/x;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/p0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/c0$c$a;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lq8/c0$c;

.field public static final KEY_DATA_FIELD_NUMBER:I = 0x1

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/w0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/w0;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field private keyData_:Lq8/y;

.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq8/c0$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lq8/c0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq8/c0$c;->DEFAULT_INSTANCE:Lq8/c0$c;

    .line 7
    .line 8
    const-class v1, Lq8/c0$c;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->Q(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/x;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic U()Lq8/c0$c;
    .locals 1

    .line 1
    sget-object v0, Lq8/c0$c;->DEFAULT_INSTANCE:Lq8/c0$c;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic V(Lq8/c0$c;Lq8/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq8/c0$c;->f0(Lq8/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W(Lq8/c0$c;Lq8/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq8/c0$c;->h0(Lq8/i0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X(Lq8/c0$c;Lq8/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq8/c0$c;->i0(Lq8/z;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Y(Lq8/c0$c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq8/c0$c;->g0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e0()Lq8/c0$c$a;
    .locals 1

    .line 1
    sget-object v0, Lq8/c0$c;->DEFAULT_INSTANCE:Lq8/c0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->q()Lcom/google/crypto/tink/shaded/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq8/c0$c$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private f0(Lq8/y;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8/c0$c;->keyData_:Lq8/y;

    .line 5
    .line 6
    return-void
.end method

.method private g0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq8/c0$c;->keyId_:I

    .line 2
    .line 3
    return-void
.end method

.method private h0(Lq8/i0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lq8/i0;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lq8/c0$c;->outputPrefixType_:I

    .line 6
    .line 7
    return-void
.end method

.method private i0(Lq8/z;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lq8/z;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lq8/c0$c;->status_:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public Z()Lq8/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/c0$c;->keyData_:Lq8/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lq8/y;->Y()Lq8/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public bridge synthetic a()Lcom/google/crypto/tink/shaded/protobuf/o0;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/x;->w()Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public a0()I
    .locals 1

    .line 1
    iget v0, p0, Lq8/c0$c;->keyId_:I

    .line 2
    .line 3
    return v0
.end method

.method public b0()Lq8/i0;
    .locals 1

    .line 1
    iget v0, p0, Lq8/c0$c;->outputPrefixType_:I

    .line 2
    .line 3
    invoke-static {v0}, Lq8/i0;->f(I)Lq8/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lq8/i0;->w:Lq8/i0;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public bridge synthetic c()Lcom/google/crypto/tink/shaded/protobuf/o0$a;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/x;->H()Lcom/google/crypto/tink/shaded/protobuf/x$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c0()Lq8/z;
    .locals 1

    .line 1
    iget v0, p0, Lq8/c0$c;->status_:I

    .line 2
    .line 3
    invoke-static {v0}, Lq8/z;->f(I)Lq8/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lq8/z;->v:Lq8/z;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public d0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/c0$c;->keyData_:Lq8/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected final t(Lcom/google/crypto/tink/shaded/protobuf/x$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lq8/c0$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lq8/c0$c;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/w0;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lq8/c0$c;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lq8/c0$c;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/w0;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/x$b;

    .line 38
    .line 39
    sget-object p3, Lq8/c0$c;->DEFAULT_INSTANCE:Lq8/c0$c;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/x$b;-><init>(Lcom/google/crypto/tink/shaded/protobuf/x;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lq8/c0$c;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/w0;

    .line 45
    .line 46
    :cond_0
    monitor-exit p2

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    return-object p1

    .line 52
    :pswitch_3
    sget-object p1, Lq8/c0$c;->DEFAULT_INSTANCE:Lq8/c0$c;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/4 p1, 0x4

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    const-string v0, "keyData_"

    .line 60
    .line 61
    aput-object v0, p1, p3

    .line 62
    .line 63
    const-string p3, "status_"

    .line 64
    .line 65
    aput-object p3, p1, p2

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    const-string p3, "keyId_"

    .line 69
    .line 70
    aput-object p3, p1, p2

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    const-string p3, "outputPrefixType_"

    .line 74
    .line 75
    aput-object p3, p1, p2

    .line 76
    .line 77
    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002\u000c\u0003\u000b\u0004\u000c"

    .line 78
    .line 79
    sget-object p3, Lq8/c0$c;->DEFAULT_INSTANCE:Lq8/c0$c;

    .line 80
    .line 81
    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->I(Lcom/google/crypto/tink/shaded/protobuf/o0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_5
    new-instance p1, Lq8/c0$c$a;

    .line 87
    .line 88
    invoke-direct {p1, p3}, Lq8/c0$c$a;-><init>(Lq8/c0$a;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_6
    new-instance p1, Lq8/c0$c;

    .line 93
    .line 94
    invoke-direct {p1}, Lq8/c0$c;-><init>()V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
