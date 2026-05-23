.class public final synthetic Lio/sentry/cache/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/sentry/cache/r;

.field public final synthetic r:Lio/sentry/q6;

.field public final synthetic s:Lio/sentry/w0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/r;Lio/sentry/q6;Lio/sentry/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/cache/o;->q:Lio/sentry/cache/r;

    iput-object p2, p0, Lio/sentry/cache/o;->r:Lio/sentry/q6;

    iput-object p3, p0, Lio/sentry/cache/o;->s:Lio/sentry/w0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/cache/o;->q:Lio/sentry/cache/r;

    iget-object v1, p0, Lio/sentry/cache/o;->r:Lio/sentry/q6;

    iget-object v2, p0, Lio/sentry/cache/o;->s:Lio/sentry/w0;

    invoke-static {v0, v1, v2}, Lio/sentry/cache/r;->t(Lio/sentry/cache/r;Lio/sentry/q6;Lio/sentry/w0;)V

    return-void
.end method
