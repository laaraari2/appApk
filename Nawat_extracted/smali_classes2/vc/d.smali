.class public final enum Lvc/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum q:Lvc/d;

.field public static final enum r:Lvc/d;

.field private static final synthetic s:[Lvc/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvc/d;

    .line 2
    .line 3
    const-string v1, "Current"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lvc/d;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvc/d;->q:Lvc/d;

    .line 10
    .line 11
    new-instance v0, Lvc/d;

    .line 12
    .line 13
    const-string v1, "Max"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lvc/d;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lvc/d;->r:Lvc/d;

    .line 20
    .line 21
    invoke-static {}, Lvc/d;->f()[Lvc/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lvc/d;->s:[Lvc/d;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic f()[Lvc/d;
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Lvc/d;

    const/4 v1, 0x0

    sget-object v2, Lvc/d;->q:Lvc/d;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lvc/d;->r:Lvc/d;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvc/d;
    .locals 1

    .line 1
    const-class v0, Lvc/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvc/d;

    return-object p0
.end method

.method public static values()[Lvc/d;
    .locals 1

    .line 1
    sget-object v0, Lvc/d;->s:[Lvc/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvc/d;

    return-object v0
.end method
