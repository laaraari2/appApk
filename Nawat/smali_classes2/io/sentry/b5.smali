.class public final synthetic Lio/sentry/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lio/sentry/b1;

.field public final synthetic b:Lio/sentry/y3;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/b1;Lio/sentry/y3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/b5;->a:Lio/sentry/b1;

    iput-object p2, p0, Lio/sentry/b5;->b:Lio/sentry/y3;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/b5;->a:Lio/sentry/b1;

    iget-object v1, p0, Lio/sentry/b5;->b:Lio/sentry/y3;

    invoke-static {v0, v1}, Lio/sentry/c5;->b(Lio/sentry/b1;Lio/sentry/y3;)[B

    move-result-object v0

    return-object v0
.end method
