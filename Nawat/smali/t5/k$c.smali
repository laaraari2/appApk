.class final Lt5/k$c;
.super Lt5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5/a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lt5/k$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lt5/k$c;-><init>()V

    return-void
.end method


# virtual methods
.method protected C(Lq6/p0;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected E()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Lr4/y1;
    .locals 1

    .line 1
    invoke-static {}, Lt5/k;->Q()Lr4/y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lt5/d0$b;Lq6/b;J)Lt5/a0;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public m(Lt5/a0;)V
    .locals 0

    .line 1
    return-void
.end method
