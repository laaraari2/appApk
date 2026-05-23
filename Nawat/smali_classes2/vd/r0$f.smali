.class final enum Lvd/r0$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvd/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "f"
.end annotation


# static fields
.field public static final enum r:Lvd/r0$f;

.field private static final synthetic s:[Lvd/r0$f;


# instance fields
.field final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvd/r0$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "orientation_changed"

    .line 5
    .line 6
    const-string v3, "ORIENTATION_CHANGED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lvd/r0$f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvd/r0$f;->r:Lvd/r0$f;

    .line 12
    .line 13
    invoke-static {}, Lvd/r0$f;->f()[Lvd/r0$f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lvd/r0$f;->s:[Lvd/r0$f;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvd/r0$f;->q:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic f()[Lvd/r0$f;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lvd/r0$f;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lvd/r0$f;->r:Lvd/r0$f;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvd/r0$f;
    .locals 1

    .line 1
    const-class v0, Lvd/r0$f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvd/r0$f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvd/r0$f;
    .locals 1

    .line 1
    sget-object v0, Lvd/r0$f;->s:[Lvd/r0$f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvd/r0$f;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvd/r0$f;

    .line 8
    .line 9
    return-object v0
.end method
