.class public final enum Lga/n$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lga/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum r:Lga/n$a;

.field public static final enum s:Lga/n$a;

.field public static final enum t:Lga/n$a;

.field public static final enum u:Lga/n$a;

.field public static final enum v:Lga/n$a;

.field private static final synthetic w:[Lga/n$a;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lga/n$a;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lga/n$a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lga/n$a;->r:Lga/n$a;

    .line 10
    .line 11
    new-instance v0, Lga/n$a;

    .line 12
    .line 13
    const-string v1, "CONFIG_UPDATE_STREAM_ERROR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lga/n$a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lga/n$a;->s:Lga/n$a;

    .line 20
    .line 21
    new-instance v0, Lga/n$a;

    .line 22
    .line 23
    const-string v1, "CONFIG_UPDATE_MESSAGE_INVALID"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lga/n$a;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lga/n$a;->t:Lga/n$a;

    .line 30
    .line 31
    new-instance v0, Lga/n$a;

    .line 32
    .line 33
    const-string v1, "CONFIG_UPDATE_NOT_FETCHED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lga/n$a;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lga/n$a;->u:Lga/n$a;

    .line 40
    .line 41
    new-instance v0, Lga/n$a;

    .line 42
    .line 43
    const-string v1, "CONFIG_UPDATE_UNAVAILABLE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lga/n$a;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lga/n$a;->v:Lga/n$a;

    .line 50
    .line 51
    invoke-static {}, Lga/n$a;->f()[Lga/n$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lga/n$a;->w:[Lga/n$a;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lga/n$a;->q:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic f()[Lga/n$a;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lga/n$a;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lga/n$a;->r:Lga/n$a;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lga/n$a;->s:Lga/n$a;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lga/n$a;->t:Lga/n$a;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lga/n$a;->u:Lga/n$a;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lga/n$a;->v:Lga/n$a;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lga/n$a;
    .locals 1

    .line 1
    const-class v0, Lga/n$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lga/n$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lga/n$a;
    .locals 1

    .line 1
    sget-object v0, Lga/n$a;->w:[Lga/n$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lga/n$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lga/n$a;

    .line 8
    .line 9
    return-object v0
.end method
