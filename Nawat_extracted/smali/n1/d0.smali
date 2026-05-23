.class public abstract Ln1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/d0$a;
    }
.end annotation


# instance fields
.field private a:Ln1/d0$a;

.field private b:Lo1/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lo1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/d0;->b:Lo1/e;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo1/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract b()Lu0/w2$a;
.end method

.method public d(Ln1/d0$a;Lo1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln1/d0;->a:Ln1/d0$a;

    .line 2
    .line 3
    iput-object p2, p0, Ln1/d0;->b:Lo1/e;

    .line 4
    .line 5
    return-void
.end method

.method protected final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/d0;->a:Ln1/d0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ln1/d0$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final f(Lu0/u2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/d0;->a:Ln1/d0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ln1/d0$a;->c(Lu0/u2;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract g()Z
.end method

.method public abstract h(Ljava/lang/Object;)V
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln1/d0;->a:Ln1/d0$a;

    .line 3
    .line 4
    iput-object v0, p0, Ln1/d0;->b:Lo1/e;

    .line 5
    .line 6
    return-void
.end method

.method public abstract j([Lu0/w2;Lk1/l1;Lk1/f0$b;Ln0/j0;)Ln1/e0;
.end method

.method public abstract k(Ln0/b;)V
.end method
