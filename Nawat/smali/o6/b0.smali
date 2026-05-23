.class public abstract Lo6/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/b0$a;
    }
.end annotation


# instance fields
.field private a:Lo6/b0$a;

.field private b:Lq6/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lq6/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/b0;->b:Lq6/f;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq6/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public b(Lo6/b0$a;Lq6/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6/b0;->a:Lo6/b0$a;

    .line 2
    .line 3
    iput-object p2, p0, Lo6/b0;->b:Lq6/f;

    .line 4
    .line 5
    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/b0;->a:Lo6/b0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lo6/b0$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract d()Z
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo6/b0;->a:Lo6/b0$a;

    .line 3
    .line 4
    iput-object v0, p0, Lo6/b0;->b:Lq6/f;

    .line 5
    .line 6
    return-void
.end method

.method public abstract g([Lr4/q3;Lt5/j1;Lt5/d0$b;Lr4/b4;)Lo6/c0;
.end method

.method public abstract h(Lt4/e;)V
.end method
