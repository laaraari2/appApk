.class Lio/flutter/view/i$c;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/view/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/flutter/view/i;


# direct methods
.method constructor <init>(Lio/flutter/view/i;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/view/i$c;->a:Lio/flutter/view/i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lio/flutter/view/i$c;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lio/flutter/view/i$c;->a:Lio/flutter/view/i;

    invoke-static {p1}, Lio/flutter/view/i;->k(Lio/flutter/view/i;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lio/flutter/view/i$c;->a:Lio/flutter/view/i;

    .line 4
    invoke-static {p1}, Lio/flutter/view/i;->d(Lio/flutter/view/i;)Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "transition_animation_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lio/flutter/view/i$c;->a:Lio/flutter/view/i;

    sget-object p2, Lio/flutter/view/i$f;->t:Lio/flutter/view/i$f;

    iget p2, p2, Lio/flutter/view/i$f;->q:I

    invoke-static {p1, p2}, Lio/flutter/view/i;->f(Lio/flutter/view/i;I)I

    goto :goto_1

    .line 7
    :cond_2
    iget-object p1, p0, Lio/flutter/view/i$c;->a:Lio/flutter/view/i;

    sget-object p2, Lio/flutter/view/i$f;->t:Lio/flutter/view/i$f;

    iget p2, p2, Lio/flutter/view/i$f;->q:I

    not-int p2, p2

    invoke-static {p1, p2}, Lio/flutter/view/i;->e(Lio/flutter/view/i;I)I

    .line 8
    :goto_1
    iget-object p1, p0, Lio/flutter/view/i$c;->a:Lio/flutter/view/i;

    invoke-static {p1}, Lio/flutter/view/i;->g(Lio/flutter/view/i;)V

    return-void
.end method
