.class public final synthetic Lio/sentry/android/core/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/sentry/android/core/ActivityLifecycleIntegration;

.field public final synthetic r:Lio/sentry/c1;

.field public final synthetic s:Lio/sentry/c1;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/c1;Lio/sentry/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/i;->q:Lio/sentry/android/core/ActivityLifecycleIntegration;

    iput-object p2, p0, Lio/sentry/android/core/i;->r:Lio/sentry/c1;

    iput-object p3, p0, Lio/sentry/android/core/i;->s:Lio/sentry/c1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/i;->q:Lio/sentry/android/core/ActivityLifecycleIntegration;

    iget-object v1, p0, Lio/sentry/android/core/i;->r:Lio/sentry/c1;

    iget-object v2, p0, Lio/sentry/android/core/i;->s:Lio/sentry/c1;

    invoke-static {v0, v1, v2}, Lio/sentry/android/core/ActivityLifecycleIntegration;->c(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/c1;Lio/sentry/c1;)V

    return-void
.end method
