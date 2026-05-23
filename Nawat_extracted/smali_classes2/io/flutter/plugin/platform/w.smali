.class public final synthetic Lio/flutter/plugin/platform/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lio/flutter/plugin/platform/y;

.field public final synthetic b:Lqd/q$d;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/platform/y;Lqd/q$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugin/platform/w;->a:Lio/flutter/plugin/platform/y;

    iput-object p2, p0, Lio/flutter/plugin/platform/w;->b:Lqd/q$d;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/w;->a:Lio/flutter/plugin/platform/y;

    iget-object v1, p0, Lio/flutter/plugin/platform/w;->b:Lqd/q$d;

    invoke-static {v0, v1, p1, p2}, Lio/flutter/plugin/platform/y;->f(Lio/flutter/plugin/platform/y;Lqd/q$d;Landroid/view/View;Z)V

    return-void
.end method
