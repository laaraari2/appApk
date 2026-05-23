.class public final synthetic Lio/sentry/h6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/h3$c;


# instance fields
.field public final synthetic a:Lio/sentry/i6;

.field public final synthetic b:Lio/sentry/w0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/i6;Lio/sentry/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/h6;->a:Lio/sentry/i6;

    iput-object p2, p0, Lio/sentry/h6;->b:Lio/sentry/w0;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/d1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/h6;->a:Lio/sentry/i6;

    iget-object v1, p0, Lio/sentry/h6;->b:Lio/sentry/w0;

    invoke-static {v0, v1, p1}, Lio/sentry/i6;->x(Lio/sentry/i6;Lio/sentry/w0;Lio/sentry/d1;)V

    return-void
.end method
