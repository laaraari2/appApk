.class Lz0/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Looper;Lv0/v3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lz0/v$a;Ln0/r;)Lz0/n;
    .locals 2

    .line 1
    iget-object p1, p2, Ln0/r;->r:Ln0/n;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Lz0/d0;

    .line 8
    .line 9
    new-instance p2, Lz0/n$a;

    .line 10
    .line 11
    new-instance v0, Lz0/s0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lz0/s0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x1771

    .line 18
    .line 19
    invoke-direct {p2, v0, v1}, Lz0/n$a;-><init>(Ljava/lang/Throwable;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lz0/d0;-><init>(Lz0/n$a;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public synthetic c(Lz0/v$a;Ln0/r;)Lz0/x$b;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lz0/w;->a(Lz0/x;Lz0/v$a;Ln0/r;)Lz0/x$b;

    move-result-object p1

    return-object p1
.end method

.method public d(Ln0/r;)I
    .locals 0

    .line 1
    iget-object p1, p1, Ln0/r;->r:Ln0/n;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    invoke-static {p0}, Lz0/w;->b(Lz0/x;)V

    return-void
.end method

.method public synthetic release()V
    .locals 0

    .line 1
    invoke-static {p0}, Lz0/w;->c(Lz0/x;)V

    return-void
.end method
