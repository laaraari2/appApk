.class public final synthetic Lio/sentry/android/core/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/sentry/android/core/EnvelopeFileObserverIntegration;

.field public final synthetic r:Lio/sentry/q0;

.field public final synthetic s:Lio/sentry/x5;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/EnvelopeFileObserverIntegration;Lio/sentry/q0;Lio/sentry/x5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/x0;->q:Lio/sentry/android/core/EnvelopeFileObserverIntegration;

    iput-object p2, p0, Lio/sentry/android/core/x0;->r:Lio/sentry/q0;

    iput-object p3, p0, Lio/sentry/android/core/x0;->s:Lio/sentry/x5;

    iput-object p4, p0, Lio/sentry/android/core/x0;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/x0;->q:Lio/sentry/android/core/EnvelopeFileObserverIntegration;

    iget-object v1, p0, Lio/sentry/android/core/x0;->r:Lio/sentry/q0;

    iget-object v2, p0, Lio/sentry/android/core/x0;->s:Lio/sentry/x5;

    iget-object v3, p0, Lio/sentry/android/core/x0;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->a(Lio/sentry/android/core/EnvelopeFileObserverIntegration;Lio/sentry/q0;Lio/sentry/x5;Ljava/lang/String;)V

    return-void
.end method
