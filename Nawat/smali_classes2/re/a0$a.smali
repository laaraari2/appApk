.class Lre/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/platform/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lre/a0;->create(Landroid/content/Context;ILjava/lang/Object;)Lio/flutter/plugin/platform/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Ljava/lang/Object;

.field final synthetic r:Lre/a0;


# direct methods
.method constructor <init>(Lre/a0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lre/a0$a;->r:Lre/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lre/a0$a;->q:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 1
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lre/a0$a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    return-object v0
.end method

.method public synthetic onFlutterViewAttached(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/flutter/plugin/platform/k;->a(Lio/flutter/plugin/platform/l;Landroid/view/View;)V

    return-void
.end method

.method public synthetic onFlutterViewDetached()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/flutter/plugin/platform/k;->b(Lio/flutter/plugin/platform/l;)V

    return-void
.end method

.method public synthetic onInputConnectionLocked()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/flutter/plugin/platform/k;->c(Lio/flutter/plugin/platform/l;)V

    return-void
.end method

.method public synthetic onInputConnectionUnlocked()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/flutter/plugin/platform/k;->d(Lio/flutter/plugin/platform/l;)V

    return-void
.end method
