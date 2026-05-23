.class public final enum Lye/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum q:Lye/a;

.field public static final enum r:Lye/a;

.field public static final enum s:Lye/a;

.field private static final synthetic t:[Lye/a;

.field private static final synthetic u:Laf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lye/a;

    .line 2
    .line 3
    const-string v1, "COROUTINE_SUSPENDED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lye/a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lye/a;->q:Lye/a;

    .line 10
    .line 11
    new-instance v0, Lye/a;

    .line 12
    .line 13
    const-string v1, "UNDECIDED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lye/a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lye/a;->r:Lye/a;

    .line 20
    .line 21
    new-instance v0, Lye/a;

    .line 22
    .line 23
    const-string v1, "RESUMED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lye/a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lye/a;->s:Lye/a;

    .line 30
    .line 31
    invoke-static {}, Lye/a;->f()[Lye/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lye/a;->t:[Lye/a;

    .line 36
    .line 37
    invoke-static {v0}, Laf/b;->a([Ljava/lang/Enum;)Laf/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lye/a;->u:Laf/a;

    .line 42
    .line 43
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

.method private static final synthetic f()[Lye/a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Lye/a;

    const/4 v1, 0x0

    sget-object v2, Lye/a;->q:Lye/a;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lye/a;->r:Lye/a;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lye/a;->s:Lye/a;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lye/a;
    .locals 1

    .line 1
    const-class v0, Lye/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lye/a;

    return-object p0
.end method

.method public static values()[Lye/a;
    .locals 1

    .line 1
    sget-object v0, Lye/a;->t:[Lye/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lye/a;

    return-object v0
.end method
