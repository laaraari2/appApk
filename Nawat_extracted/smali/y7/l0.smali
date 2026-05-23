.class public abstract Ly7/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly7/l0$d;,
        Ly7/l0$e;,
        Ly7/l0$c;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ly7/l0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly7/l0;-><init>()V

    return-void
.end method

.method public static a()Ly7/l0$e;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ly7/l0;->b(I)Ly7/l0$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static b(I)Ly7/l0$e;
    .locals 1

    .line 1
    const-string v0, "expectedKeys"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly7/i;->b(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly7/l0$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ly7/l0$a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c()Ly7/l0$e;
    .locals 1

    .line 1
    invoke-static {}, Ly7/r0;->d()Ly7/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ly7/l0;->d(Ljava/util/Comparator;)Ly7/l0$e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static d(Ljava/util/Comparator;)Ly7/l0$e;
    .locals 1

    .line 1
    invoke-static {p0}, Lx7/o;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly7/l0$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ly7/l0$b;-><init>(Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
