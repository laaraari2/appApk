.class public final enum Lzf/a$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum q:Lzf/a$d;

.field public static final enum r:Lzf/a$d;

.field public static final enum s:Lzf/a$d;

.field public static final enum t:Lzf/a$d;

.field public static final enum u:Lzf/a$d;

.field private static final synthetic v:[Lzf/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzf/a$d;

    .line 2
    .line 3
    const-string v1, "CPU_ACQUIRED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lzf/a$d;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzf/a$d;->q:Lzf/a$d;

    .line 10
    .line 11
    new-instance v0, Lzf/a$d;

    .line 12
    .line 13
    const-string v1, "BLOCKING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lzf/a$d;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lzf/a$d;->r:Lzf/a$d;

    .line 20
    .line 21
    new-instance v0, Lzf/a$d;

    .line 22
    .line 23
    const-string v1, "PARKING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lzf/a$d;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lzf/a$d;->s:Lzf/a$d;

    .line 30
    .line 31
    new-instance v0, Lzf/a$d;

    .line 32
    .line 33
    const-string v1, "DORMANT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lzf/a$d;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lzf/a$d;->t:Lzf/a$d;

    .line 40
    .line 41
    new-instance v0, Lzf/a$d;

    .line 42
    .line 43
    const-string v1, "TERMINATED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lzf/a$d;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lzf/a$d;->u:Lzf/a$d;

    .line 50
    .line 51
    invoke-static {}, Lzf/a$d;->f()[Lzf/a$d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lzf/a$d;->v:[Lzf/a$d;

    .line 56
    .line 57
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

.method private static final synthetic f()[Lzf/a$d;
    .locals 3

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [Lzf/a$d;

    const/4 v1, 0x0

    sget-object v2, Lzf/a$d;->q:Lzf/a$d;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lzf/a$d;->r:Lzf/a$d;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lzf/a$d;->s:Lzf/a$d;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lzf/a$d;->t:Lzf/a$d;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lzf/a$d;->u:Lzf/a$d;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzf/a$d;
    .locals 1

    .line 1
    const-class v0, Lzf/a$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzf/a$d;

    return-object p0
.end method

.method public static values()[Lzf/a$d;
    .locals 1

    .line 1
    sget-object v0, Lzf/a$d;->v:[Lzf/a$d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzf/a$d;

    return-object v0
.end method
