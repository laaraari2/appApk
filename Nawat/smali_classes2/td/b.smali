.class public Ltd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltd/b$c;
    }
.end annotation


# static fields
.field private static c:Ljava/util/HashMap;


# instance fields
.field private final a:Ltd/b$c;

.field private final b:Lqd/m;


# direct methods
.method public constructor <init>(Ltd/b$c;Lqd/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltd/b;->a:Ltd/b$c;

    .line 5
    .line 6
    iput-object p2, p0, Ltd/b;->b:Lqd/m;

    .line 7
    .line 8
    new-instance p1, Ltd/b$a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ltd/b$a;-><init>(Ltd/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lqd/m;->b(Lqd/m$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Ltd/b;Ljava/lang/String;)Landroid/view/PointerIcon;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltd/b;->d(Ljava/lang/String;)Landroid/view/PointerIcon;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Ltd/b;)Ltd/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ltd/b;->a:Ltd/b$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Ljava/lang/String;)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    sget-object v0, Ltd/b;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltd/b$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ltd/b$b;-><init>(Ltd/b;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ltd/b;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Ltd/b;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    const/16 v1, 0x3e8

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, p1, v1}, Ltd/a;->a(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Ltd/b;->a:Ltd/b$c;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ltd/b$c;->a(I)Landroid/view/PointerIcon;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltd/b;->b:Lqd/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lqd/m;->b(Lqd/m$b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
