.class public final enum Lvc/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum r:Lvc/f;

.field public static final enum s:Lvc/f;

.field public static final enum t:Lvc/f;

.field private static final synthetic u:[Lvc/f;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvc/f;

    .line 2
    .line 3
    const-string v1, "Loop"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lvc/f;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvc/f;->r:Lvc/f;

    .line 10
    .line 11
    new-instance v0, Lvc/f;

    .line 12
    .line 13
    const-string v1, "Pause"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lvc/f;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lvc/f;->s:Lvc/f;

    .line 20
    .line 21
    new-instance v0, Lvc/f;

    .line 22
    .line 23
    const-string v1, "Stop"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lvc/f;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lvc/f;->t:Lvc/f;

    .line 30
    .line 31
    invoke-static {}, Lvc/f;->f()[Lvc/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lvc/f;->u:[Lvc/f;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lvc/f;->q:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic f()[Lvc/f;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Lvc/f;

    const/4 v1, 0x0

    sget-object v2, Lvc/f;->r:Lvc/f;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lvc/f;->s:Lvc/f;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lvc/f;->t:Lvc/f;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvc/f;
    .locals 1

    .line 1
    const-class v0, Lvc/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvc/f;

    return-object p0
.end method

.method public static values()[Lvc/f;
    .locals 1

    .line 1
    sget-object v0, Lvc/f;->u:[Lvc/f;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvc/f;

    return-object v0
.end method
