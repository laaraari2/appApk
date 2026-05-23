.class public final Lma/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    const-class v4, Lma/f$b;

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
    sput-object v0, Lma/f$b;->a:[Lof/j;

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
    invoke-direct {p0}, Lma/f$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lma/f$b;Landroid/content/Context;)La0/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lma/f$b;->b(Landroid/content/Context;)La0/f;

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
    invoke-static {}, Lma/f;->a()Lkf/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lma/f$b;->a:[Lof/j;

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


# virtual methods
.method public final c()Lma/f;
    .locals 2

    .line 1
    sget-object v0, Lt8/c;->a:Lt8/c;

    .line 2
    .line 3
    invoke-static {v0}, Lt8/n;->a(Lt8/c;)Lt8/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lma/f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lt8/f;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Firebase.app[SessionsSettings::class.java]"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lma/f;

    .line 19
    .line 20
    return-object v0
.end method
