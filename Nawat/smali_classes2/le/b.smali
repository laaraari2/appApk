.class public final synthetic Lle/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/flutter/plugins/firebase/messaging/b;

.field public final synthetic r:Lkd/f;

.field public final synthetic s:Landroid/os/Handler;

.field public final synthetic t:Lio/flutter/embedding/engine/l;

.field public final synthetic u:J


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/firebase/messaging/b;Lkd/f;Landroid/os/Handler;Lio/flutter/embedding/engine/l;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle/b;->q:Lio/flutter/plugins/firebase/messaging/b;

    iput-object p2, p0, Lle/b;->r:Lkd/f;

    iput-object p3, p0, Lle/b;->s:Landroid/os/Handler;

    iput-object p4, p0, Lle/b;->t:Lio/flutter/embedding/engine/l;

    iput-wide p5, p0, Lle/b;->u:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lle/b;->q:Lio/flutter/plugins/firebase/messaging/b;

    iget-object v1, p0, Lle/b;->r:Lkd/f;

    iget-object v2, p0, Lle/b;->s:Landroid/os/Handler;

    iget-object v3, p0, Lle/b;->t:Lio/flutter/embedding/engine/l;

    iget-wide v4, p0, Lle/b;->u:J

    invoke-static/range {v0 .. v5}, Lio/flutter/plugins/firebase/messaging/b;->a(Lio/flutter/plugins/firebase/messaging/b;Lkd/f;Landroid/os/Handler;Lio/flutter/embedding/engine/l;J)V

    return-void
.end method
