.class final Lio/flutter/plugins/firebase/messaging/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugins/firebase/messaging/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/firebase/messaging/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation


# instance fields
.field final a:Landroid/content/Intent;

.field final b:I

.field final synthetic c:Lio/flutter/plugins/firebase/messaging/i;


# direct methods
.method constructor <init>(Lio/flutter/plugins/firebase/messaging/i;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/firebase/messaging/i$d;->c:Lio/flutter/plugins/firebase/messaging/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugins/firebase/messaging/i$d;->a:Landroid/content/Intent;

    .line 7
    .line 8
    iput p3, p0, Lio/flutter/plugins/firebase/messaging/i$d;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/i$d;->c:Lio/flutter/plugins/firebase/messaging/i;

    .line 2
    .line 3
    iget v1, p0, Lio/flutter/plugins/firebase/messaging/i$d;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopSelf(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/i$d;->a:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method
