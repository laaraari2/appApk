.class final Lka/y$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# static fields
.field static final synthetic a:[Lof/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lof/j;

    .line 3
    .line 4
    new-instance v1, Lhf/x;

    .line 5
    .line 6
    const-string v2, "dataStore"

    .line 7
    .line 8
    const-string v3, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 9
    .line 10
    const-class v4, Lka/y$c;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v1, v4, v2, v3, v5}, Lhf/x;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lhf/b0;->g(Lhf/w;)Lof/i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aput-object v1, v0, v5

    .line 21
    .line 22
    sput-object v0, Lka/y$c;->a:[Lof/j;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhf/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lka/y$c;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lka/y$c;Landroid/content/Context;)La0/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lka/y$c;->b(Landroid/content/Context;)La0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Landroid/content/Context;)La0/f;
    .locals 3

    .line 1
    invoke-static {}, Lka/y;->f()Lkf/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lka/y$c;->a:[Lof/j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, Lkf/a;->a(Ljava/lang/Object;Lof/j;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La0/f;

    .line 15
    .line 16
    return-object p1
.end method
