.class public final enum Lre/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lre/n$a;
    }
.end annotation


# static fields
.field public static final r:Lre/n$a;

.field public static final enum s:Lre/n;

.field public static final enum t:Lre/n;

.field public static final enum u:Lre/n;

.field public static final enum v:Lre/n;

.field public static final enum w:Lre/n;

.field public static final enum x:Lre/n;

.field private static final synthetic y:[Lre/n;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lre/n;

    .line 2
    .line 3
    const-string v1, "DEBUG"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lre/n;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lre/n;->s:Lre/n;

    .line 10
    .line 11
    new-instance v0, Lre/n;

    .line 12
    .line 13
    const-string v1, "ERROR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lre/n;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lre/n;->t:Lre/n;

    .line 20
    .line 21
    new-instance v0, Lre/n;

    .line 22
    .line 23
    const-string v1, "LOG"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lre/n;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lre/n;->u:Lre/n;

    .line 30
    .line 31
    new-instance v0, Lre/n;

    .line 32
    .line 33
    const-string v1, "TIP"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lre/n;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lre/n;->v:Lre/n;

    .line 40
    .line 41
    new-instance v0, Lre/n;

    .line 42
    .line 43
    const-string v1, "WARNING"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lre/n;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lre/n;->w:Lre/n;

    .line 50
    .line 51
    new-instance v0, Lre/n;

    .line 52
    .line 53
    const-string v1, "UNKNOWN"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lre/n;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lre/n;->x:Lre/n;

    .line 60
    .line 61
    invoke-static {}, Lre/n;->f()[Lre/n;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lre/n;->y:[Lre/n;

    .line 66
    .line 67
    new-instance v0, Lre/n$a;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, v1}, Lre/n$a;-><init>(Lhf/g;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lre/n;->r:Lre/n$a;

    .line 74
    .line 75
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lre/n;->q:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic f()[Lre/n;
    .locals 3

    .line 1
    const/4 v0, 0x6

    new-array v0, v0, [Lre/n;

    const/4 v1, 0x0

    sget-object v2, Lre/n;->s:Lre/n;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lre/n;->t:Lre/n;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lre/n;->u:Lre/n;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lre/n;->v:Lre/n;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lre/n;->w:Lre/n;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lre/n;->x:Lre/n;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lre/n;
    .locals 1

    .line 1
    const-class v0, Lre/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lre/n;

    return-object p0
.end method

.method public static values()[Lre/n;
    .locals 1

    .line 1
    sget-object v0, Lre/n;->y:[Lre/n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lre/n;

    return-object v0
.end method


# virtual methods
.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lre/n;->q:I

    .line 2
    .line 3
    return v0
.end method
