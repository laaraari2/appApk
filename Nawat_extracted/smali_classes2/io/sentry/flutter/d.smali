.class public final synthetic Lio/sentry/flutter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/i3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lrd/k$d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/flutter/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/sentry/flutter/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/flutter/d;->c:Lrd/k$d;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/w0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/flutter/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lio/sentry/flutter/d;->b:Ljava/lang/Object;

    iget-object v2, p0, Lio/sentry/flutter/d;->c:Lrd/k$d;

    invoke-static {v0, v1, v2, p1}, Lio/sentry/flutter/SentryFlutterPlugin;->a(Ljava/lang/String;Ljava/lang/Object;Lrd/k$d;Lio/sentry/w0;)V

    return-void
.end method
