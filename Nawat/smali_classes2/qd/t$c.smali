.class public final enum Lqd/t$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqd/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum r:Lqd/t$c;

.field public static final enum s:Lqd/t$c;

.field private static final synthetic t:[Lqd/t$c;


# instance fields
.field public q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqd/t$c;

    .line 2
    .line 3
    const-string v1, "light"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lqd/t$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqd/t$c;->r:Lqd/t$c;

    .line 10
    .line 11
    new-instance v0, Lqd/t$c;

    .line 12
    .line 13
    const-string v1, "dark"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lqd/t$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lqd/t$c;->s:Lqd/t$c;

    .line 20
    .line 21
    invoke-static {}, Lqd/t$c;->f()[Lqd/t$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lqd/t$c;->t:[Lqd/t$c;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqd/t$c;->q:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic f()[Lqd/t$c;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lqd/t$c;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lqd/t$c;->r:Lqd/t$c;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lqd/t$c;->s:Lqd/t$c;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqd/t$c;
    .locals 1

    .line 1
    const-class v0, Lqd/t$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqd/t$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqd/t$c;
    .locals 1

    .line 1
    sget-object v0, Lqd/t$c;->t:[Lqd/t$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lqd/t$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqd/t$c;

    .line 8
    .line 9
    return-object v0
.end method
