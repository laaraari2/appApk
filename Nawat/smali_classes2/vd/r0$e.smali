.class final enum Lvd/r0$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvd/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "e"
.end annotation


# static fields
.field public static final enum r:Lvd/r0$e;

.field public static final enum s:Lvd/r0$e;

.field public static final enum t:Lvd/r0$e;

.field private static final synthetic u:[Lvd/r0$e;


# instance fields
.field final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvd/r0$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "error"

    .line 5
    .line 6
    const-string v3, "ERROR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lvd/r0$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvd/r0$e;->r:Lvd/r0$e;

    .line 12
    .line 13
    new-instance v0, Lvd/r0$e;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "camera_closing"

    .line 17
    .line 18
    const-string v3, "CLOSING"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lvd/r0$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lvd/r0$e;->s:Lvd/r0$e;

    .line 24
    .line 25
    new-instance v0, Lvd/r0$e;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "initialized"

    .line 29
    .line 30
    const-string v3, "INITIALIZED"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lvd/r0$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lvd/r0$e;->t:Lvd/r0$e;

    .line 36
    .line 37
    invoke-static {}, Lvd/r0$e;->f()[Lvd/r0$e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lvd/r0$e;->u:[Lvd/r0$e;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvd/r0$e;->q:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic f()[Lvd/r0$e;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lvd/r0$e;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lvd/r0$e;->r:Lvd/r0$e;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lvd/r0$e;->s:Lvd/r0$e;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lvd/r0$e;->t:Lvd/r0$e;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvd/r0$e;
    .locals 1

    .line 1
    const-class v0, Lvd/r0$e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvd/r0$e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvd/r0$e;
    .locals 1

    .line 1
    sget-object v0, Lvd/r0$e;->u:[Lvd/r0$e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvd/r0$e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvd/r0$e;

    .line 8
    .line 9
    return-object v0
.end method
