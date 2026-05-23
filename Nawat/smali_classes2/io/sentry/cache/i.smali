.class public final synthetic Lio/sentry/cache/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/sentry/cache/r;

.field public final synthetic r:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/r;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/cache/i;->q:Lio/sentry/cache/r;

    iput-object p2, p0, Lio/sentry/cache/i;->r:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/cache/i;->q:Lio/sentry/cache/r;

    iget-object v1, p0, Lio/sentry/cache/i;->r:Ljava/util/Map;

    invoke-static {v0, v1}, Lio/sentry/cache/r;->r(Lio/sentry/cache/r;Ljava/util/Map;)V

    return-void
.end method
