.class public final synthetic Lio/sentry/cache/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/sentry/cache/r;

.field public final synthetic r:Lio/sentry/protocol/c;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/r;Lio/sentry/protocol/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/cache/l;->q:Lio/sentry/cache/r;

    iput-object p2, p0, Lio/sentry/cache/l;->r:Lio/sentry/protocol/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/cache/l;->q:Lio/sentry/cache/r;

    iget-object v1, p0, Lio/sentry/cache/l;->r:Lio/sentry/protocol/c;

    invoke-static {v0, v1}, Lio/sentry/cache/r;->v(Lio/sentry/cache/r;Lio/sentry/protocol/c;)V

    return-void
.end method
