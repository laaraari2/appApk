.class final Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$1;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/sentry/flutter/SentryFlutterPlugin;->initNativeSdk(Lrd/j;Lrd/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhf/n;",
        "Lgf/l;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$1;

    invoke-direct {v0}, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$1;-><init>()V

    sput-object v0, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$1;->INSTANCE:Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lio/sentry/h1;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p1, p1, Lio/sentry/android/replay/ReplayIntegration;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/sentry/h1;

    invoke-virtual {p0, p1}, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$1;->invoke(Lio/sentry/h1;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
