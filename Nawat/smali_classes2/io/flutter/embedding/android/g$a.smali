.class Lio/flutter/embedding/android/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/embedding/android/g;->G()Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/flutter/embedding/android/g;


# direct methods
.method constructor <init>(Lio/flutter/embedding/android/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/embedding/android/g$a;->a:Lio/flutter/embedding/android/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/g$a;->a:Lio/flutter/embedding/android/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/embedding/android/g;->B()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/g$a;->a:Lio/flutter/embedding/android/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/embedding/android/g;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/g$a;->a:Lio/flutter/embedding/android/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/g;->R(Landroid/window/BackEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/g$a;->a:Lio/flutter/embedding/android/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/g;->N(Landroid/window/BackEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
