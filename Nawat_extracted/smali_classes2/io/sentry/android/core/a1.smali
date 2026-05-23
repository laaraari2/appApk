.class public final synthetic Lio/sentry/android/core/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/sentry/x5;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/x5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/a1;->q:Lio/sentry/x5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/a1;->q:Lio/sentry/x5;

    invoke-static {v0}, Lio/sentry/android/core/d1;->b(Lio/sentry/x5;)V

    return-void
.end method
