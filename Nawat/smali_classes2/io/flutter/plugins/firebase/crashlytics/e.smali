.class public final synthetic Lio/flutter/plugins/firebase/crashlytics/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/flutter/plugins/firebase/crashlytics/n;

.field public final synthetic r:Lw7/m;

.field public final synthetic s:Lt8/f;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/firebase/crashlytics/n;Lw7/m;Lt8/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/firebase/crashlytics/e;->q:Lio/flutter/plugins/firebase/crashlytics/n;

    iput-object p2, p0, Lio/flutter/plugins/firebase/crashlytics/e;->r:Lw7/m;

    iput-object p3, p0, Lio/flutter/plugins/firebase/crashlytics/e;->s:Lt8/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/firebase/crashlytics/e;->q:Lio/flutter/plugins/firebase/crashlytics/n;

    iget-object v1, p0, Lio/flutter/plugins/firebase/crashlytics/e;->r:Lw7/m;

    iget-object v2, p0, Lio/flutter/plugins/firebase/crashlytics/e;->s:Lt8/f;

    invoke-static {v0, v1, v2}, Lio/flutter/plugins/firebase/crashlytics/n;->l(Lio/flutter/plugins/firebase/crashlytics/n;Lw7/m;Lt8/f;)V

    return-void
.end method
