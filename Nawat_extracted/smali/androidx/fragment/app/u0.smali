.class Landroidx/fragment/app/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h;
.implements Lh3/f;
.implements Landroidx/lifecycle/o0;


# instance fields
.field private final q:Landroidx/fragment/app/p;

.field private final r:Landroidx/lifecycle/n0;

.field private final s:Ljava/lang/Runnable;

.field private t:Landroidx/lifecycle/o;

.field private u:Lh3/e;


# direct methods
.method constructor <init>(Landroidx/fragment/app/p;Landroidx/lifecycle/n0;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/u0;->t:Landroidx/lifecycle/o;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/fragment/app/u0;->u:Lh3/e;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/u0;->q:Landroidx/fragment/app/p;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/fragment/app/u0;->r:Landroidx/lifecycle/n0;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/fragment/app/u0;->s:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method a(Landroidx/lifecycle/j$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u0;->t:Landroidx/lifecycle/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/o;->h(Landroidx/lifecycle/j$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u0;->t:Landroidx/lifecycle/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/o;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/o;-><init>(Landroidx/lifecycle/n;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/fragment/app/u0;->t:Landroidx/lifecycle/o;

    .line 11
    .line 12
    invoke-static {p0}, Lh3/e;->a(Lh3/f;)Lh3/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/fragment/app/u0;->u:Lh3/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lh3/e;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/fragment/app/u0;->s:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u0;->t:Landroidx/lifecycle/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u0;->u:Lh3/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh3/e;->d(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method e(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u0;->u:Lh3/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh3/e;->e(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method f(Landroidx/lifecycle/j$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u0;->t:Landroidx/lifecycle/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/o;->m(Landroidx/lifecycle/j$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDefaultViewModelCreationExtras()Lm0/a;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u0;->q:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/p;->v1()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    instance-of v1, v0, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    new-instance v1, Lm0/b;

    .line 31
    .line 32
    invoke-direct {v1}, Lm0/b;-><init>()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v2, Landroidx/lifecycle/k0$a;->g:Lm0/a$b;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lm0/b;->c(Lm0/a$b;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object v0, Landroidx/lifecycle/d0;->a:Lm0/a$b;

    .line 43
    .line 44
    iget-object v2, p0, Landroidx/fragment/app/u0;->q:Landroidx/fragment/app/p;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lm0/b;->c(Lm0/a$b;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Landroidx/lifecycle/d0;->b:Lm0/a$b;

    .line 50
    .line 51
    invoke-virtual {v1, v0, p0}, Lm0/b;->c(Lm0/a$b;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Landroidx/fragment/app/u0;->q:Landroidx/fragment/app/p;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/p;->n()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-object v0, Landroidx/lifecycle/d0;->c:Lm0/a$b;

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/fragment/app/u0;->q:Landroidx/fragment/app/p;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/fragment/app/p;->n()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v0, v2}, Lm0/b;->c(Lm0/a$b;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-object v1
.end method

.method public getLifecycle()Landroidx/lifecycle/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/u0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/u0;->t:Landroidx/lifecycle/o;

    .line 5
    .line 6
    return-object v0
.end method

.method public getSavedStateRegistry()Lh3/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/u0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/u0;->u:Lh3/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh3/e;->b()Lh3/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/u0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/u0;->r:Landroidx/lifecycle/n0;

    .line 5
    .line 6
    return-object v0
.end method
