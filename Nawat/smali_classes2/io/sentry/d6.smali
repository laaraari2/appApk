.class public final synthetic Lio/sentry/d6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/r6;


# instance fields
.field public final synthetic a:Lio/sentry/i6;

.field public final synthetic b:Lio/sentry/r6;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/i6;Lio/sentry/r6;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/d6;->a:Lio/sentry/i6;

    iput-object p2, p0, Lio/sentry/d6;->b:Lio/sentry/r6;

    iput-object p3, p0, Lio/sentry/d6;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/p6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/d6;->a:Lio/sentry/i6;

    iget-object v1, p0, Lio/sentry/d6;->b:Lio/sentry/r6;

    iget-object v2, p0, Lio/sentry/d6;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1, v2, p1}, Lio/sentry/i6;->y(Lio/sentry/i6;Lio/sentry/r6;Ljava/util/concurrent/atomic/AtomicReference;Lio/sentry/p6;)V

    return-void
.end method
