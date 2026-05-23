.class public final synthetic Lle/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/flutter/plugins/firebase/messaging/e;

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic s:Lw7/m;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/firebase/messaging/e;Ljava/util/Map;Lw7/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle/i;->q:Lio/flutter/plugins/firebase/messaging/e;

    iput-object p2, p0, Lle/i;->r:Ljava/util/Map;

    iput-object p3, p0, Lle/i;->s:Lw7/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lle/i;->q:Lio/flutter/plugins/firebase/messaging/e;

    iget-object v1, p0, Lle/i;->r:Ljava/util/Map;

    iget-object v2, p0, Lle/i;->s:Lw7/m;

    invoke-static {v0, v1, v2}, Lio/flutter/plugins/firebase/messaging/e;->o(Lio/flutter/plugins/firebase/messaging/e;Ljava/util/Map;Lw7/m;)V

    return-void
.end method
