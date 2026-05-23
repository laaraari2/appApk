.class Lio/flutter/plugins/firebase/messaging/i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugins/firebase/messaging/i$a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lio/flutter/plugins/firebase/messaging/i$a;


# direct methods
.method constructor <init>(Lio/flutter/plugins/firebase/messaging/i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/firebase/messaging/i$a$a;->q:Lio/flutter/plugins/firebase/messaging/i$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/i$a$a;->q:Lio/flutter/plugins/firebase/messaging/i$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugins/firebase/messaging/i$a;->c:Lio/flutter/plugins/firebase/messaging/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/firebase/messaging/i;->a()Lio/flutter/plugins/firebase/messaging/i$f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/i$a$a;->q:Lio/flutter/plugins/firebase/messaging/i$a;

    .line 12
    .line 13
    iget-object v1, v1, Lio/flutter/plugins/firebase/messaging/i$a;->c:Lio/flutter/plugins/firebase/messaging/i;

    .line 14
    .line 15
    invoke-interface {v0}, Lio/flutter/plugins/firebase/messaging/i$f;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lio/flutter/plugins/firebase/messaging/i;->g(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lio/flutter/plugins/firebase/messaging/i$f;->a()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/i$a$a;->q:Lio/flutter/plugins/firebase/messaging/i$a;

    .line 27
    .line 28
    invoke-static {v0}, Lio/flutter/plugins/firebase/messaging/i$a;->a(Lio/flutter/plugins/firebase/messaging/i$a;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lio/flutter/plugins/firebase/messaging/i$a$a$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lio/flutter/plugins/firebase/messaging/i$a$a$a;-><init>(Lio/flutter/plugins/firebase/messaging/i$a$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
