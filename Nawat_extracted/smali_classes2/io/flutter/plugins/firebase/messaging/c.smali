.class public final synthetic Lio/flutter/plugins/firebase/messaging/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugins/firebase/messaging/h$a;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lw7/m;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lw7/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/firebase/messaging/c;->a:Ljava/util/Map;

    iput-object p2, p0, Lio/flutter/plugins/firebase/messaging/c;->b:Lw7/m;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/c;->a:Ljava/util/Map;

    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/c;->b:Lw7/m;

    invoke-static {v0, v1, p1}, Lio/flutter/plugins/firebase/messaging/e;->e(Ljava/util/Map;Lw7/m;I)V

    return-void
.end method
