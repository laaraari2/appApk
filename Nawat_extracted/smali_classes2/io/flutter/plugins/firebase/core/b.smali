.class public final synthetic Lio/flutter/plugins/firebase/core/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/flutter/plugins/firebase/core/i;

.field public final synthetic r:Lw7/m;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/firebase/core/i;Lw7/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/firebase/core/b;->q:Lio/flutter/plugins/firebase/core/i;

    iput-object p2, p0, Lio/flutter/plugins/firebase/core/b;->r:Lw7/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/firebase/core/b;->q:Lio/flutter/plugins/firebase/core/i;

    iget-object v1, p0, Lio/flutter/plugins/firebase/core/b;->r:Lw7/m;

    invoke-static {v0, v1}, Lio/flutter/plugins/firebase/core/i;->l(Lio/flutter/plugins/firebase/core/i;Lw7/m;)V

    return-void
.end method
