.class public final synthetic Lle/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/flutter/plugins/firebase/messaging/b;

.field public final synthetic r:Lkd/f;

.field public final synthetic s:Lio/flutter/embedding/engine/l;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/firebase/messaging/b;Lkd/f;Lio/flutter/embedding/engine/l;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle/c;->q:Lio/flutter/plugins/firebase/messaging/b;

    iput-object p2, p0, Lle/c;->r:Lkd/f;

    iput-object p3, p0, Lle/c;->s:Lio/flutter/embedding/engine/l;

    iput-wide p4, p0, Lle/c;->t:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lle/c;->q:Lio/flutter/plugins/firebase/messaging/b;

    iget-object v1, p0, Lle/c;->r:Lkd/f;

    iget-object v2, p0, Lle/c;->s:Lio/flutter/embedding/engine/l;

    iget-wide v3, p0, Lle/c;->t:J

    invoke-static {v0, v1, v2, v3, v4}, Lio/flutter/plugins/firebase/messaging/b;->b(Lio/flutter/plugins/firebase/messaging/b;Lkd/f;Lio/flutter/embedding/engine/l;J)V

    return-void
.end method
