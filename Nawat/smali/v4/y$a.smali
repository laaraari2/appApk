.class Lv4/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/y;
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
.method public synthetic a(Lv4/w$a;Lr4/q1;)Lv4/y$b;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lv4/x;->a(Lv4/y;Lv4/w$a;Lr4/q1;)Lv4/y$b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lr4/q1;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lr4/q1;->E:Lv4/m;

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

.method public c(Lv4/w$a;Lr4/q1;)Lv4/o;
    .locals 2

    .line 1
    iget-object p1, p2, Lr4/q1;->E:Lv4/m;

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
    new-instance p1, Lv4/e0;

    .line 8
    .line 9
    new-instance p2, Lv4/o$a;

    .line 10
    .line 11
    new-instance v0, Lv4/p0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lv4/p0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x1771

    .line 18
    .line 19
    invoke-direct {p2, v0, v1}, Lv4/o$a;-><init>(Ljava/lang/Throwable;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lv4/e0;-><init>(Lv4/o$a;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public d(Landroid/os/Looper;Ls4/u1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    invoke-static {p0}, Lv4/x;->b(Lv4/y;)V

    return-void
.end method

.method public synthetic release()V
    .locals 0

    .line 1
    invoke-static {p0}, Lv4/x;->c(Lv4/y;)V

    return-void
.end method
