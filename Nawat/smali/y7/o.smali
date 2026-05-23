.class public abstract Ly7/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly7/o$b;
    }
.end annotation


# static fields
.field private static final a:Ly7/o;

.field private static final b:Ly7/o;

.field private static final c:Ly7/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly7/o$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly7/o$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly7/o;->a:Ly7/o;

    .line 7
    .line 8
    new-instance v0, Ly7/o$b;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Ly7/o$b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ly7/o;->b:Ly7/o;

    .line 15
    .line 16
    new-instance v0, Ly7/o$b;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ly7/o$b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ly7/o;->c:Ly7/o;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ly7/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly7/o;-><init>()V

    return-void
.end method

.method static synthetic a()Ly7/o;
    .locals 1

    .line 1
    sget-object v0, Ly7/o;->b:Ly7/o;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()Ly7/o;
    .locals 1

    .line 1
    sget-object v0, Ly7/o;->c:Ly7/o;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c()Ly7/o;
    .locals 1

    .line 1
    sget-object v0, Ly7/o;->a:Ly7/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j()Ly7/o;
    .locals 1

    .line 1
    sget-object v0, Ly7/o;->a:Ly7/o;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract d(II)Ly7/o;
.end method

.method public abstract e(JJ)Ly7/o;
.end method

.method public abstract f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly7/o;
.end method

.method public abstract g(ZZ)Ly7/o;
.end method

.method public abstract h(ZZ)Ly7/o;
.end method

.method public abstract i()I
.end method
