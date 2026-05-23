.class public abstract Le4/u$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Le4/u;
.end method

.method public abstract b(Le4/o;)Le4/u$a;
.end method

.method public abstract c(Ljava/util/List;)Le4/u$a;
.end method

.method abstract d(Ljava/lang/Integer;)Le4/u$a;
.end method

.method abstract e(Ljava/lang/String;)Le4/u$a;
.end method

.method public abstract f(Le4/x;)Le4/u$a;
.end method

.method public abstract g(J)Le4/u$a;
.end method

.method public abstract h(J)Le4/u$a;
.end method

.method public i(I)Le4/u$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Le4/u$a;->d(Ljava/lang/Integer;)Le4/u$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j(Ljava/lang/String;)Le4/u$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le4/u$a;->e(Ljava/lang/String;)Le4/u$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
