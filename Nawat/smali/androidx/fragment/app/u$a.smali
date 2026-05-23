.class Landroidx/fragment/app/u$a;
.super Landroidx/fragment/app/a0;
.source "SourceFile"

# interfaces
.implements Landroidx/core/content/b;
.implements Landroidx/core/content/c;
.implements Landroidx/core/app/u;
.implements Landroidx/core/app/v;
.implements Landroidx/lifecycle/o0;
.implements Landroidx/activity/t;
.implements Lc/e;
.implements Lh3/f;
.implements Landroidx/fragment/app/m0;
.implements Landroidx/core/view/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic v:Landroidx/fragment/app/u;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/fragment/app/a0;-><init>(Landroidx/fragment/app/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/i0;Landroidx/fragment/app/p;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/fragment/app/u;->onAttachFragment(Landroidx/fragment/app/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addMenuProvider(Landroidx/core/view/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/h;->addMenuProvider(Landroidx/core/view/b0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addOnConfigurationChangedListener(Ls/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/h;->addOnConfigurationChangedListener(Ls/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addOnMultiWindowModeChangedListener(Ls/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/h;->addOnMultiWindowModeChangedListener(Ls/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addOnPictureInPictureModeChangedListener(Ls/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/h;->addOnPictureInPictureModeChangedListener(Ls/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addOnTrimMemoryListener(Ls/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/h;->addOnTrimMemoryListener(Ls/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public getActivityResultRegistry()Lc/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/h;->getActivityResultRegistry()Lc/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/j;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/u;->mFragmentLifecycleRegistry:Landroidx/lifecycle/o;

    .line 4
    .line 5
    return-object v0
.end method

.method public getOnBackPressedDispatcher()Landroidx/activity/r;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/h;->getOnBackPressedDispatcher()Landroidx/activity/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSavedStateRegistry()Lh3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/h;->getSavedStateRegistry()Lh3/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/h;->getViewModelStore()Landroidx/lifecycle/n0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/u;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic j()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/u$a;->p()Landroidx/fragment/app/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k()Landroid/view/LayoutInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/u$a;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/h;->invalidateMenu()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p()Landroidx/fragment/app/u;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public removeMenuProvider(Landroidx/core/view/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/h;->removeMenuProvider(Landroidx/core/view/b0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeOnConfigurationChangedListener(Ls/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/h;->removeOnConfigurationChangedListener(Ls/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeOnMultiWindowModeChangedListener(Ls/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/h;->removeOnMultiWindowModeChangedListener(Ls/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeOnPictureInPictureModeChangedListener(Ls/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/h;->removeOnPictureInPictureModeChangedListener(Ls/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeOnTrimMemoryListener(Ls/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u$a;->v:Landroidx/fragment/app/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/h;->removeOnTrimMemoryListener(Ls/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
