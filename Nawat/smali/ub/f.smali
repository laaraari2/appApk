.class public final enum Lub/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum r:Lub/f;

.field public static final enum s:Lub/f;

.field public static final enum t:Lub/f;

.field public static final enum u:Lub/f;

.field private static final v:[Lub/f;

.field private static final synthetic w:[Lub/f;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lub/f;

    .line 2
    .line 3
    const-string v1, "L"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lub/f;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lub/f;->r:Lub/f;

    .line 11
    .line 12
    new-instance v1, Lub/f;

    .line 13
    .line 14
    const-string v4, "M"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v2}, Lub/f;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lub/f;->s:Lub/f;

    .line 20
    .line 21
    new-instance v4, Lub/f;

    .line 22
    .line 23
    const-string v5, "Q"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-direct {v4, v5, v6, v7}, Lub/f;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lub/f;->t:Lub/f;

    .line 31
    .line 32
    new-instance v5, Lub/f;

    .line 33
    .line 34
    const-string v8, "H"

    .line 35
    .line 36
    invoke-direct {v5, v8, v7, v6}, Lub/f;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lub/f;->u:Lub/f;

    .line 40
    .line 41
    invoke-static {}, Lub/f;->f()[Lub/f;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sput-object v8, Lub/f;->w:[Lub/f;

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    new-array v8, v8, [Lub/f;

    .line 49
    .line 50
    aput-object v1, v8, v2

    .line 51
    .line 52
    aput-object v0, v8, v3

    .line 53
    .line 54
    aput-object v5, v8, v6

    .line 55
    .line 56
    aput-object v4, v8, v7

    .line 57
    .line 58
    sput-object v8, Lub/f;->v:[Lub/f;

    .line 59
    .line 60
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lub/f;->q:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic f()[Lub/f;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lub/f;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lub/f;->r:Lub/f;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lub/f;->s:Lub/f;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lub/f;->t:Lub/f;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lub/f;->u:Lub/f;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method public static g(I)Lub/f;
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lub/f;->v:[Lub/f;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    aget-object p0, v0, p0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lub/f;
    .locals 1

    .line 1
    const-class v0, Lub/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lub/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lub/f;
    .locals 1

    .line 1
    sget-object v0, Lub/f;->w:[Lub/f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lub/f;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lub/f;

    .line 8
    .line 9
    return-object v0
.end method
