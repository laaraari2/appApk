.class public final synthetic Lio/sentry/cache/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/sentry/cache/r;

.field public final synthetic r:Lio/sentry/protocol/r;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/r;Lio/sentry/protocol/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/cache/j;->q:Lio/sentry/cache/r;

    iput-object p2, p0, Lio/sentry/cache/j;->r:Lio/sentry/protocol/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/cache/j;->q:Lio/sentry/cache/r;

    iget-object v1, p0, Lio/sentry/cache/j;->r:Lio/sentry/protocol/r;

    invoke-static {v0, v1}, Lio/sentry/cache/r;->m(Lio/sentry/cache/r;Lio/sentry/protocol/r;)V

    return-void
.end method
