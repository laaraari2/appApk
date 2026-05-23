.class public final Lt5/d0$b;
.super Lt5/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt5/b0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIJ)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p5}, Lt5/b0;-><init>(Ljava/lang/Object;IIJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lt5/b0;-><init>(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lt5/b0;-><init>(Ljava/lang/Object;JI)V

    return-void
.end method

.method public constructor <init>(Lt5/b0;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lt5/b0;-><init>(Lt5/b0;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Lt5/d0$b;
    .locals 1

    .line 1
    new-instance v0, Lt5/d0$b;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lt5/b0;->a(Ljava/lang/Object;)Lt5/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lt5/d0$b;-><init>(Lt5/b0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
