.class public final synthetic Lio/flutter/plugins/firebase/core/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/flutter/plugins/firebase/core/i;

.field public final synthetic r:Lio/flutter/plugins/firebase/core/p$d;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lw7/m;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/firebase/core/i;Lio/flutter/plugins/firebase/core/p$d;Ljava/lang/String;Lw7/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/firebase/core/d;->q:Lio/flutter/plugins/firebase/core/i;

    iput-object p2, p0, Lio/flutter/plugins/firebase/core/d;->r:Lio/flutter/plugins/firebase/core/p$d;

    iput-object p3, p0, Lio/flutter/plugins/firebase/core/d;->s:Ljava/lang/String;

    iput-object p4, p0, Lio/flutter/plugins/firebase/core/d;->t:Lw7/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/firebase/core/d;->q:Lio/flutter/plugins/firebase/core/i;

    iget-object v1, p0, Lio/flutter/plugins/firebase/core/d;->r:Lio/flutter/plugins/firebase/core/p$d;

    iget-object v2, p0, Lio/flutter/plugins/firebase/core/d;->s:Ljava/lang/String;

    iget-object v3, p0, Lio/flutter/plugins/firebase/core/d;->t:Lw7/m;

    invoke-static {v0, v1, v2, v3}, Lio/flutter/plugins/firebase/core/i;->h(Lio/flutter/plugins/firebase/core/i;Lio/flutter/plugins/firebase/core/p$d;Ljava/lang/String;Lw7/m;)V

    return-void
.end method
