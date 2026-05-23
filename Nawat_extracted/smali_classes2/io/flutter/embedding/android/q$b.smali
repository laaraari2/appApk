.class Lio/flutter/embedding/android/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/engine/renderer/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/embedding/android/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/flutter/embedding/android/q;


# direct methods
.method constructor <init>(Lio/flutter/embedding/android/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/embedding/android/q$b;->a:Lio/flutter/embedding/android/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const-string v0, "FlutterSurfaceView"

    .line 2
    .line 3
    const-string v1, "onFlutterUiDisplayed()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhd/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/flutter/embedding/android/q$b;->a:Lio/flutter/embedding/android/q;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/flutter/embedding/android/q$b;->a:Lio/flutter/embedding/android/q;

    .line 16
    .line 17
    invoke-static {v0}, Lio/flutter/embedding/android/q;->h(Lio/flutter/embedding/android/q;)Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lio/flutter/embedding/android/q$b;->a:Lio/flutter/embedding/android/q;

    .line 24
    .line 25
    invoke-static {v0}, Lio/flutter/embedding/android/q;->h(Lio/flutter/embedding/android/q;)Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->u(Lio/flutter/embedding/engine/renderer/l;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
