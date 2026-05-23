.class public final synthetic Lio/sentry/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lio/sentry/b1;

.field public final synthetic b:Lio/sentry/k6;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/b1;Lio/sentry/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/h4;->a:Lio/sentry/b1;

    iput-object p2, p0, Lio/sentry/h4;->b:Lio/sentry/k6;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/h4;->a:Lio/sentry/b1;

    iget-object v1, p0, Lio/sentry/h4;->b:Lio/sentry/k6;

    invoke-static {v0, v1}, Lio/sentry/c5;->s(Lio/sentry/b1;Lio/sentry/k6;)[B

    move-result-object v0

    return-object v0
.end method
