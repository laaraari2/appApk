.class public final synthetic Lio/sentry/android/replay/util/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/sentry/android/replay/util/n;

.field public final synthetic r:Lio/sentry/d3;

.field public final synthetic s:Lio/sentry/android/replay/h;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/util/n;Lio/sentry/d3;Lio/sentry/android/replay/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/util/m;->q:Lio/sentry/android/replay/util/n;

    iput-object p2, p0, Lio/sentry/android/replay/util/m;->r:Lio/sentry/d3;

    iput-object p3, p0, Lio/sentry/android/replay/util/m;->s:Lio/sentry/android/replay/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/util/m;->q:Lio/sentry/android/replay/util/n;

    iget-object v1, p0, Lio/sentry/android/replay/util/m;->r:Lio/sentry/d3;

    iget-object v2, p0, Lio/sentry/android/replay/util/m;->s:Lio/sentry/android/replay/h;

    invoke-static {v0, v1, v2}, Lio/sentry/android/replay/util/n;->f(Lio/sentry/android/replay/util/n;Lio/sentry/d3;Lio/sentry/android/replay/h;)V

    return-void
.end method
