.class public final enum Lvc/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum r:Lvc/h;

.field public static final enum s:Lvc/h;

.field public static final enum t:Lvc/h;

.field private static final synthetic u:[Lvc/h;


# instance fields
.field private final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvc/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x32

    .line 5
    .line 6
    const-string v4, "High"

    .line 7
    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lvc/h;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvc/h;->r:Lvc/h;

    .line 12
    .line 13
    new-instance v0, Lvc/h;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-wide/16 v2, 0x64

    .line 17
    .line 18
    const-string v4, "Medium"

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2, v3}, Lvc/h;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lvc/h;->s:Lvc/h;

    .line 24
    .line 25
    new-instance v0, Lvc/h;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-wide/16 v2, 0xc8

    .line 29
    .line 30
    const-string v4, "Low"

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2, v3}, Lvc/h;-><init>(Ljava/lang/String;IJ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lvc/h;->t:Lvc/h;

    .line 36
    .line 37
    invoke-static {}, Lvc/h;->f()[Lvc/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lvc/h;->u:[Lvc/h;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lvc/h;->q:J

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic f()[Lvc/h;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Lvc/h;

    const/4 v1, 0x0

    sget-object v2, Lvc/h;->r:Lvc/h;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lvc/h;->s:Lvc/h;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lvc/h;->t:Lvc/h;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvc/h;
    .locals 1

    .line 1
    const-class v0, Lvc/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvc/h;

    return-object p0
.end method

.method public static values()[Lvc/h;
    .locals 1

    .line 1
    sget-object v0, Lvc/h;->u:[Lvc/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvc/h;

    return-object v0
.end method


# virtual methods
.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvc/h;->q:J

    .line 2
    .line 3
    return-wide v0
.end method
