.class public Lqd/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqd/q$g;,
        Lqd/q$f;,
        Lqd/q$b;,
        Lqd/q$c;,
        Lqd/q$e;,
        Lqd/q$d;
    }
.end annotation


# instance fields
.field private final a:Lrd/k;

.field private b:Lqd/q$g;

.field private final c:Lrd/k$c;


# direct methods
.method public constructor <init>(Lid/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqd/q$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lqd/q$a;-><init>(Lqd/q;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqd/q;->c:Lrd/k$c;

    .line 10
    .line 11
    new-instance v1, Lrd/k;

    .line 12
    .line 13
    const-string v2, "flutter/platform_views"

    .line 14
    .line 15
    sget-object v3, Lrd/q;->b:Lrd/q;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2, v3}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;Lrd/l;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lqd/q;->a:Lrd/k;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lrd/k;->e(Lrd/k$c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic a(Lqd/q;)Lqd/q$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lqd/q;->b:Lqd/q$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lqd/q;->c(Ljava/lang/Exception;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static c(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lhd/b;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqd/q;->a:Lrd/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "viewFocused"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Lrd/k;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e(Lqd/q$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd/q;->b:Lqd/q$g;

    .line 2
    .line 3
    return-void
.end method
