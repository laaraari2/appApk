.class public final synthetic Lio/sentry/flutter/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/sentry/flutter/SentryFlutterReplayRecorder;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lio/sentry/android/replay/s;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/flutter/SentryFlutterReplayRecorder;Ljava/lang/String;Lio/sentry/android/replay/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/flutter/h;->q:Lio/sentry/flutter/SentryFlutterReplayRecorder;

    iput-object p2, p0, Lio/sentry/flutter/h;->r:Ljava/lang/String;

    iput-object p3, p0, Lio/sentry/flutter/h;->s:Lio/sentry/android/replay/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/flutter/h;->q:Lio/sentry/flutter/SentryFlutterReplayRecorder;

    iget-object v1, p0, Lio/sentry/flutter/h;->r:Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/flutter/h;->s:Lio/sentry/android/replay/s;

    invoke-static {v0, v1, v2}, Lio/sentry/flutter/SentryFlutterReplayRecorder;->k(Lio/sentry/flutter/SentryFlutterReplayRecorder;Ljava/lang/String;Lio/sentry/android/replay/s;)V

    return-void
.end method
