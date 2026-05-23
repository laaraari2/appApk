.class public final synthetic Lio/sentry/flutter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/i3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lrd/k$d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/flutter/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/sentry/flutter/c;->b:Lrd/k$d;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/w0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/flutter/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lio/sentry/flutter/c;->b:Lrd/k$d;

    invoke-static {v0, v1, p1}, Lio/sentry/flutter/SentryFlutterPlugin;->b(Ljava/lang/String;Lrd/k$d;Lio/sentry/w0;)V

    return-void
.end method
