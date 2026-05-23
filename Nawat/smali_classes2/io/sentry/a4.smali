.class public final synthetic Lio/sentry/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/h3$b;


# instance fields
.field public final synthetic a:Lio/sentry/b4;

.field public final synthetic b:Lio/sentry/e5;

.field public final synthetic c:Lio/sentry/d0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/b4;Lio/sentry/e5;Lio/sentry/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/a4;->a:Lio/sentry/b4;

    iput-object p2, p0, Lio/sentry/a4;->b:Lio/sentry/e5;

    iput-object p3, p0, Lio/sentry/a4;->c:Lio/sentry/d0;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/k6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/a4;->a:Lio/sentry/b4;

    iget-object v1, p0, Lio/sentry/a4;->b:Lio/sentry/e5;

    iget-object v2, p0, Lio/sentry/a4;->c:Lio/sentry/d0;

    invoke-static {v0, v1, v2, p1}, Lio/sentry/b4;->k(Lio/sentry/b4;Lio/sentry/e5;Lio/sentry/d0;Lio/sentry/k6;)V

    return-void
.end method
