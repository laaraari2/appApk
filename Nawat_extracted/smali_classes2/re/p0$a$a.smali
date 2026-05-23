.class final Lre/p0$a$a;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lre/p0$a;->e(Lrd/c;Lre/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Lrd/a$e;


# direct methods
.method constructor <init>(Lrd/a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lre/p0$a$a;->q:Lrd/a$e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lue/n;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lre/p0$a$a;->q:Lrd/a$e;

    .line 8
    .line 9
    invoke-static {v0}, Lre/m;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lrd/a$e;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lue/n;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v0, p0, Lre/p0$a$a;->q:Lrd/a$e;

    .line 27
    .line 28
    invoke-static {p1}, Lre/m;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Lrd/a$e;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lue/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lue/n;->i()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lre/p0$a$a;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lue/y;->a:Lue/y;

    .line 11
    .line 12
    return-object p1
.end method
