.class public final enum Ldd/a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum q:Ldd/a$a;

.field public static final enum r:Ldd/a$a;

.field public static final enum s:Ldd/a$a;

.field public static final enum t:Ldd/a$a;

.field private static final synthetic u:[Ldd/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldd/a$a;

    .line 2
    .line 3
    const-string v1, "Png"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldd/a$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldd/a$a;->q:Ldd/a$a;

    .line 10
    .line 11
    new-instance v0, Ldd/a$a;

    .line 12
    .line 13
    const-string v1, "Jpeg"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldd/a$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldd/a$a;->r:Ldd/a$a;

    .line 20
    .line 21
    new-instance v0, Ldd/a$a;

    .line 22
    .line 23
    const-string v1, "AnyExceptGif"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldd/a$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldd/a$a;->s:Ldd/a$a;

    .line 30
    .line 31
    new-instance v0, Ldd/a$a;

    .line 32
    .line 33
    const-string v1, "Gif"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ldd/a$a;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ldd/a$a;->t:Ldd/a$a;

    .line 40
    .line 41
    invoke-static {}, Ldd/a$a;->f()[Ldd/a$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ldd/a$a;->u:[Ldd/a$a;

    .line 46
    .line 47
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

.method private static final synthetic f()[Ldd/a$a;
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Ldd/a$a;

    const/4 v1, 0x0

    sget-object v2, Ldd/a$a;->q:Ldd/a$a;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ldd/a$a;->r:Ldd/a$a;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ldd/a$a;->s:Ldd/a$a;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Ldd/a$a;->t:Ldd/a$a;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldd/a$a;
    .locals 1

    .line 1
    const-class v0, Ldd/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldd/a$a;

    return-object p0
.end method

.method public static values()[Ldd/a$a;
    .locals 1

    .line 1
    sget-object v0, Ldd/a$a;->u:[Ldd/a$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldd/a$a;

    return-object v0
.end method
