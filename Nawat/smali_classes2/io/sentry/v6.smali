.class public final synthetic Lio/sentry/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/sentry/SpotlightIntegration;

.field public final synthetic r:Lio/sentry/f4;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/SpotlightIntegration;Lio/sentry/f4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/v6;->q:Lio/sentry/SpotlightIntegration;

    iput-object p2, p0, Lio/sentry/v6;->r:Lio/sentry/f4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/v6;->q:Lio/sentry/SpotlightIntegration;

    iget-object v1, p0, Lio/sentry/v6;->r:Lio/sentry/f4;

    invoke-static {v0, v1}, Lio/sentry/SpotlightIntegration;->c(Lio/sentry/SpotlightIntegration;Lio/sentry/f4;)V

    return-void
.end method
