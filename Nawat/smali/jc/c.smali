.class public final enum Ljc/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum r:Ljc/c;

.field public static final enum s:Ljc/c;

.field public static final enum t:Ljc/c;

.field private static final synthetic u:[Ljc/c;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljc/c;

    .line 2
    .line 3
    const-string v1, "PAUSE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ljc/c;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljc/c;->r:Ljc/c;

    .line 10
    .line 11
    new-instance v0, Ljc/c;

    .line 12
    .line 13
    const-string v1, "RECORD"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Ljc/c;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljc/c;->s:Ljc/c;

    .line 20
    .line 21
    new-instance v0, Ljc/c;

    .line 22
    .line 23
    const-string v1, "STOP"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Ljc/c;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljc/c;->t:Ljc/c;

    .line 30
    .line 31
    invoke-static {}, Ljc/c;->f()[Ljc/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ljc/c;->u:[Ljc/c;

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
    iput p3, p0, Ljc/c;->q:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic f()[Ljc/c;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Ljc/c;

    const/4 v1, 0x0

    sget-object v2, Ljc/c;->r:Ljc/c;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljc/c;->s:Ljc/c;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljc/c;->t:Ljc/c;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljc/c;
    .locals 1

    .line 1
    const-class v0, Ljc/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljc/c;

    return-object p0
.end method

.method public static values()[Ljc/c;
    .locals 1

    .line 1
    sget-object v0, Ljc/c;->u:[Ljc/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljc/c;

    return-object v0
.end method


# virtual methods
.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Ljc/c;->q:I

    .line 2
    .line 3
    return v0
.end method
