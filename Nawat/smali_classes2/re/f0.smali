.class public Lre/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/lang/String;

.field private final b:Lre/g0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lre/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre/f0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lre/f0;->b:Lre/g0;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lre/f0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lre/f0;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/f0;->c(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c(Lue/n;)Lue/y;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/f0;->b:Lre/g0;

    .line 2
    .line 3
    new-instance v1, Lre/e0;

    .line 4
    .line 5
    invoke-direct {v1}, Lre/e0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, v1}, Lre/n1;->e(Lre/f0;Ljava/lang/String;Lgf/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public postMessage(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lre/f0;->b:Lre/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lre/g0;->g()Lre/i5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lre/d0;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lre/d0;-><init>(Lre/f0;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lre/i5;->E(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
