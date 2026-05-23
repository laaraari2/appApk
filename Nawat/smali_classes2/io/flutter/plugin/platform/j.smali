.class public final synthetic Lio/flutter/plugin/platform/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/flutter/plugin/platform/i$b;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/platform/i$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugin/platform/j;->q:Lio/flutter/plugin/platform/i$b;

    iput p2, p0, Lio/flutter/plugin/platform/j;->r:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/j;->q:Lio/flutter/plugin/platform/i$b;

    iget v1, p0, Lio/flutter/plugin/platform/j;->r:I

    invoke-static {v0, v1}, Lio/flutter/plugin/platform/i$b;->a(Lio/flutter/plugin/platform/i$b;I)V

    return-void
.end method
