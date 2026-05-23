.class public final Lio/sentry/flutter/SentryFlutterPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;
.implements Lrd/k$c;
.implements Lnd/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/flutter/SentryFlutterPlugin$BeforeSendCallbackImpl;,
        Lio/sentry/flutter/SentryFlutterPlugin$Companion;
    }
.end annotation


# static fields
.field private static final ANDROID_SDK:Ljava/lang/String; = "sentry.java.android.flutter"

.field public static final Companion:Lio/sentry/flutter/SentryFlutterPlugin$Companion;

.field private static final FLUTTER_SDK:Ljava/lang/String; = "sentry.dart.flutter"

.field private static final NATIVE_CRASH_WAIT_TIME:J = 0x1f4L

.field private static final NATIVE_SDK:Ljava/lang/String; = "sentry.native.android.flutter"


# instance fields
.field private activity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private channel:Lrd/k;

.field private context:Landroid/content/Context;

.field private framesTracker:Lio/sentry/android/core/h;

.field private pluginRegistrationTime:Ljava/lang/Long;

.field private replay:Lio/sentry/android/replay/ReplayIntegration;

.field private replayConfig:Lio/sentry/android/replay/s;

.field private sentryFlutter:Lio/sentry/flutter/SentryFlutter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/sentry/flutter/SentryFlutterPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/sentry/flutter/SentryFlutterPlugin$Companion;-><init>(Lhf/g;)V

    sput-object v0, Lio/sentry/flutter/SentryFlutterPlugin;->Companion:Lio/sentry/flutter/SentryFlutterPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v7, Lio/sentry/android/replay/s;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const v6, 0x124f8

    .line 16
    .line 17
    .line 18
    move-object v0, v7

    .line 19
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/s;-><init>(IIFFII)V

    .line 20
    .line 21
    .line 22
    iput-object v7, p0, Lio/sentry/flutter/SentryFlutterPlugin;->replayConfig:Lio/sentry/android/replay/s;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/Object;Lrd/k$d;Lio/sentry/w0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/sentry/flutter/SentryFlutterPlugin;->setContexts$lambda$6(Ljava/lang/String;Ljava/lang/Object;Lrd/k$d;Lio/sentry/w0;)V

    return-void
.end method

.method public static final synthetic access$getChannel$p(Lio/sentry/flutter/SentryFlutterPlugin;)Lrd/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->channel:Lrd/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReplay$p(Lio/sentry/flutter/SentryFlutterPlugin;)Lio/sentry/android/replay/ReplayIntegration;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->replay:Lio/sentry/android/replay/ReplayIntegration;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReplayConfig$p(Lio/sentry/flutter/SentryFlutterPlugin;)Lio/sentry/android/replay/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->replayConfig:Lio/sentry/android/replay/s;

    .line 2
    .line 3
    return-object p0
.end method

.method private final addBreadcrumb(Ljava/util/Map;Lrd/k$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lrd/k$d;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lio/sentry/l0;->B()Lio/sentry/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/l0;->w()Lio/sentry/x5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getInstance().options"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lio/sentry/e;->g(Ljava/util/Map;Lio/sentry/x5;)Lio/sentry/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lio/sentry/v3;->e(Lio/sentry/e;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string p1, ""

    .line 24
    .line 25
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final addReplayScreenshot(Ljava/lang/String;Ljava/lang/Long;Lrd/k$d;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lio/sentry/flutter/SentryFlutterPlugin;->replay:Lio/sentry/android/replay/ReplayIntegration;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "replay"

    .line 12
    .line 13
    invoke-static {v1}, Lhf/m;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v0, v1

    .line 18
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-virtual {v0, v1, p1, p2}, Lio/sentry/android/replay/ReplayIntegration;->b0(Ljava/io/File;J)V

    .line 28
    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    invoke-interface {p3, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_1
    const-string p1, "5"

    .line 37
    .line 38
    const-string p2, "Arguments are null"

    .line 39
    .line 40
    invoke-interface {p3, p1, p2, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final addToMap(Lio/sentry/android/core/performance/f;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/sentry/android/core/performance/f;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/sentry/android/core/performance/f;->o()Lio/sentry/d4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lio/sentry/android/core/performance/f;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Lue/m;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/android/core/performance/f;->p()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "startTimestampMsSinceEpoch"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    invoke-virtual {p1}, Lio/sentry/android/core/performance/f;->j()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v2, "stopTimestampMsSinceEpoch"

    .line 43
    .line 44
    invoke-static {v2, p1}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object p1, v1, v2

    .line 50
    .line 51
    invoke-static {v1}, Lve/c0;->e([Lue/m;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lrd/k$d;Lio/sentry/w0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->removeContexts$lambda$7(Ljava/lang/String;Lrd/k$d;Lio/sentry/w0;)V

    return-void
.end method

.method private final beginNativeFrames(Lrd/k$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->sentryFlutter:Lio/sentry/flutter/SentryFlutter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "sentryFlutter"

    .line 7
    .line 8
    invoke-static {v0}, Lhf/m;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lio/sentry/flutter/SentryFlutter;->getAutoPerformanceTracingEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->activity:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/app/Activity;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lio/sentry/flutter/SentryFlutterPlugin;->framesTracker:Lio/sentry/android/core/h;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lio/sentry/android/core/h;->e(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-interface {p1, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic c(Lio/sentry/flutter/SentryFlutterPlugin;Ljava/util/Map;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->initNativeSdk$lambda$0(Lio/sentry/flutter/SentryFlutterPlugin;Ljava/util/Map;Lio/sentry/android/core/SentryAndroidOptions;)V

    return-void
.end method

.method private final captureEnvelope(Lrd/j;Lrd/k$d;)V
    .locals 4

    .line 1
    invoke-static {}, Lio/sentry/v3;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p1, "1"

    .line 9
    .line 10
    const-string v0, "The Sentry Android SDK is disabled"

    .line 11
    .line 12
    invoke-interface {p2, p1, v0, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lrd/j;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lve/l;->f()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    move-object v0, p1

    .line 29
    check-cast v0, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    xor-int/2addr v0, v2

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-static {p1}, Lve/l;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [B

    .line 44
    .line 45
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 50
    .line 51
    invoke-static {p1, v3}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    array-length v3, v0

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v3, 0x0

    .line 68
    :goto_0
    xor-int/2addr v2, v3

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-static {v0, p1}, Lio/sentry/android/core/d1;->d([BZ)Lio/sentry/protocol/r;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const-string p1, ""

    .line 78
    .line 79
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string p1, "2"

    .line 84
    .line 85
    const-string v0, "Failed to capture envelope"

    .line 86
    .line 87
    invoke-interface {p2, p1, v0, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void

    .line 91
    :cond_4
    const-string p1, "3"

    .line 92
    .line 93
    const-string v0, "Envelope is null or empty"

    .line 94
    .line 95
    invoke-interface {p2, p1, v0, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final captureReplay(Ljava/lang/Boolean;Lrd/k$d;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p1, "5"

    .line 5
    .line 6
    const-string v1, "Arguments are null"

    .line 7
    .line 8
    invoke-interface {p2, p1, v1, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lio/sentry/flutter/SentryFlutterPlugin;->replay:Lio/sentry/android/replay/ReplayIntegration;

    .line 13
    .line 14
    const-string v2, "replay"

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v0

    .line 22
    :cond_1
    invoke-virtual {v1, p1}, Lio/sentry/android/replay/ReplayIntegration;->c(Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lio/sentry/flutter/SentryFlutterPlugin;->replay:Lio/sentry/android/replay/ReplayIntegration;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v0, p1

    .line 34
    :goto_0
    invoke-virtual {v0}, Lio/sentry/android/replay/ReplayIntegration;->X()Lio/sentry/protocol/r;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lio/sentry/protocol/r;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final clearBreadcrumbs(Lrd/k$d;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v3;->i()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final closeNativeSdk(Lrd/k$d;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/l0;->B()Lio/sentry/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/sentry/l0;->A()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->framesTracker:Lio/sentry/android/core/h;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/android/core/h;->p()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->framesTracker:Lio/sentry/android/core/h;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final displayRefreshRate(Lrd/k$d;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->activity:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lio/sentry/flutter/a;->a(Landroid/app/Activity;)Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-int v0, v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->activity:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/app/Activity;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v0, v2

    .line 68
    :goto_1
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-int v0, v0

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_3
    :goto_2
    invoke-interface {p1, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final endNativeFrames(Ljava/lang/String;Lrd/k$d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->activity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lio/sentry/flutter/SentryFlutterPlugin;->sentryFlutter:Lio/sentry/flutter/SentryFlutter;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string v2, "sentryFlutter"

    .line 19
    .line 20
    invoke-static {v2}, Lhf/m;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :cond_1
    invoke-virtual {v2}, Lio/sentry/flutter/SentryFlutter;->getAutoPerformanceTracingEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_9

    .line 29
    .line 30
    if-eqz v0, :cond_9

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_2
    new-instance v2, Lio/sentry/protocol/r;

    .line 37
    .line 38
    invoke-direct {v2, p1}, Lio/sentry/protocol/r;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lio/sentry/flutter/SentryFlutterPlugin;->framesTracker:Lio/sentry/android/core/h;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Lio/sentry/android/core/h;->n(Landroid/app/Activity;Lio/sentry/protocol/r;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p1, p0, Lio/sentry/flutter/SentryFlutterPlugin;->framesTracker:Lio/sentry/android/core/h;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lio/sentry/android/core/h;->q(Lio/sentry/protocol/r;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move-object p1, v1

    .line 58
    :goto_1
    const/4 v0, 0x0

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    const-string v2, "frames_total"

    .line 62
    .line 63
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lio/sentry/protocol/h;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v2}, Lio/sentry/protocol/h;->a()Ljava/lang/Number;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move v2, v0

    .line 83
    :goto_2
    if-eqz p1, :cond_6

    .line 84
    .line 85
    const-string v3, "frames_slow"

    .line 86
    .line 87
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lio/sentry/protocol/h;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v3}, Lio/sentry/protocol/h;->a()Ljava/lang/Number;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move v3, v0

    .line 107
    :goto_3
    if-eqz p1, :cond_7

    .line 108
    .line 109
    const-string v4, "frames_frozen"

    .line 110
    .line 111
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lio/sentry/protocol/h;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Lio/sentry/protocol/h;->a()Ljava/lang/Number;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move p1, v0

    .line 131
    :goto_4
    if-nez v2, :cond_8

    .line 132
    .line 133
    if-nez v3, :cond_8

    .line 134
    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    invoke-interface {p2, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    const/4 v1, 0x3

    .line 142
    new-array v1, v1, [Lue/m;

    .line 143
    .line 144
    const-string v4, "totalFrames"

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v4, v2}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    aput-object v2, v1, v0

    .line 155
    .line 156
    const-string v0, "slowFrames"

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v0, v2}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/4 v2, 0x1

    .line 167
    aput-object v0, v1, v2

    .line 168
    .line 169
    const-string v0, "frozenFrames"

    .line 170
    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v0, p1}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const/4 v0, 0x2

    .line 180
    aput-object p1, v1, v0

    .line 181
    .line 182
    invoke-static {v1}, Lve/c0;->e([Lue/m;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_5
    return-void

    .line 190
    :cond_9
    :goto_6
    if-nez p1, :cond_a

    .line 191
    .line 192
    const-string p1, "Sentry"

    .line 193
    .line 194
    const-string v0, "Parameter id cannot be null when calling endNativeFrames."

    .line 195
    .line 196
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-interface {p2, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private final fetchNativeAppStart(Lrd/k$d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->sentryFlutter:Lio/sentry/flutter/SentryFlutter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "sentryFlutter"

    .line 7
    .line 8
    invoke-static {v0}, Lhf/m;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lio/sentry/flutter/SentryFlutter;->getAutoPerformanceTracingEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lio/sentry/android/core/performance/e;->n()Lio/sentry/android/core/performance/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "getInstance()"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lio/sentry/android/core/performance/e;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "Sentry"

    .line 36
    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/sentry/android/core/performance/e;->h()Lio/sentry/android/core/performance/f;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lio/sentry/android/core/performance/f;->h()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide/32 v6, 0xea60

    .line 48
    .line 49
    .line 50
    cmp-long v2, v4, v6

    .line 51
    .line 52
    if-lez v2, :cond_2

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Lio/sentry/android/core/performance/e;->h()Lio/sentry/android/core/performance/f;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v4, "appStartMetrics.appStartTimeSpan"

    .line 61
    .line 62
    invoke-static {v2, v4}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lio/sentry/android/core/performance/f;->o()Lio/sentry/d4;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0}, Lio/sentry/android/core/performance/e;->j()Lio/sentry/android/core/performance/e$a;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lio/sentry/android/core/performance/e$a;->COLD:Lio/sentry/android/core/performance/e$a;

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    const/4 v8, 0x0

    .line 77
    if-ne v5, v6, :cond_3

    .line 78
    .line 79
    move v5, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v5, v8

    .line 82
    :goto_0
    if-nez v4, :cond_4

    .line 83
    .line 84
    const-string v0, "App start won\'t be sent due to missing appStartTime"

    .line 85
    .line 86
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_4
    invoke-virtual {v4}, Lio/sentry/d4;->k()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    long-to-double v3, v3

    .line 99
    invoke-static {v3, v4}, Lio/sentry/j;->k(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    const/4 v1, 0x3

    .line 104
    new-array v1, v1, [Lue/m;

    .line 105
    .line 106
    const-string v6, "pluginRegistrationTime"

    .line 107
    .line 108
    iget-object v9, p0, Lio/sentry/flutter/SentryFlutterPlugin;->pluginRegistrationTime:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-static {v6, v9}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    aput-object v6, v1, v8

    .line 115
    .line 116
    const-string v6, "appStartTime"

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v6, v3}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    aput-object v3, v1, v7

    .line 127
    .line 128
    const-string v3, "isColdStart"

    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v3, v4}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v4, 0x2

    .line 139
    aput-object v3, v1, v4

    .line 140
    .line 141
    invoke-static {v1}, Lve/c0;->f([Lue/m;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lio/sentry/android/core/performance/f;

    .line 151
    .line 152
    invoke-direct {v4}, Lio/sentry/android/core/performance/f;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v5, "Process Initialization"

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Lio/sentry/android/core/performance/f;->w(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lio/sentry/android/core/performance/f;->p()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-virtual {v4, v5, v6}, Lio/sentry/android/core/performance/f;->x(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lio/sentry/android/core/performance/f;->r()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    invoke-virtual {v4, v5, v6}, Lio/sentry/android/core/performance/f;->y(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lio/sentry/android/core/performance/e;->l()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    invoke-virtual {v4, v5, v6}, Lio/sentry/android/core/performance/f;->z(J)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v4, v3}, Lio/sentry/flutter/SentryFlutterPlugin;->addToMap(Lio/sentry/android/core/performance/f;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lio/sentry/android/core/performance/e;->k()Lio/sentry/android/core/performance/f;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v4, "appStartMetrics.applicationOnCreateTimeSpan"

    .line 189
    .line 190
    invoke-static {v2, v4}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v2, v3}, Lio/sentry/flutter/SentryFlutterPlugin;->addToMap(Lio/sentry/android/core/performance/f;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lio/sentry/android/core/performance/e;->m()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v4, "appStartMetrics.contentProviderOnCreateTimeSpans"

    .line 201
    .line 202
    invoke-static {v2, v4}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    check-cast v2, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_5

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lio/sentry/android/core/performance/f;

    .line 222
    .line 223
    const-string v5, "span"

    .line 224
    .line 225
    invoke-static {v4, v5}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, v4, v3}, Lio/sentry/flutter/SentryFlutterPlugin;->addToMap(Lio/sentry/android/core/performance/f;Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    invoke-virtual {v0}, Lio/sentry/android/core/performance/e;->e()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v2, "appStartMetrics.activityLifecycleTimeSpans"

    .line 237
    .line 238
    invoke-static {v0, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v0, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_6

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lio/sentry/android/core/performance/b;

    .line 258
    .line 259
    invoke-virtual {v2}, Lio/sentry/android/core/performance/b;->g()Lio/sentry/android/core/performance/f;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const-string v5, "span.onCreate"

    .line 264
    .line 265
    invoke-static {v4, v5}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {p0, v4, v3}, Lio/sentry/flutter/SentryFlutterPlugin;->addToMap(Lio/sentry/android/core/performance/f;Ljava/util/Map;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Lio/sentry/android/core/performance/b;->h()Lio/sentry/android/core/performance/f;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string v4, "span.onStart"

    .line 276
    .line 277
    invoke-static {v2, v4}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, v2, v3}, Lio/sentry/flutter/SentryFlutterPlugin;->addToMap(Lio/sentry/android/core/performance/f;Ljava/util/Map;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_6
    const-string v0, "nativeSpanTimes"

    .line 285
    .line 286
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    invoke-interface {p1, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_3
    return-void

    .line 293
    :cond_7
    :goto_4
    const-string v0, "Invalid app start data: app not launched in foreground or app start took too long (>60s)"

    .line 294
    .line 295
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    invoke-interface {p1, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method private final initNativeSdk(Lrd/j;Lrd/k$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->context:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "1"

    .line 7
    .line 8
    const-string v0, "Context is null"

    .line 9
    .line 10
    invoke-interface {p2, p1, v0, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lrd/j;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Map;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lve/c0;->d()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string p1, "4"

    .line 33
    .line 34
    const-string v0, "Arguments is null or empty"

    .line 35
    .line 36
    invoke-interface {p2, p1, v0, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->context:Landroid/content/Context;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-string v0, "context"

    .line 45
    .line 46
    invoke-static {v0}, Lhf/m;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-object v1, v0

    .line 51
    :goto_0
    new-instance v0, Lio/sentry/flutter/b;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lio/sentry/flutter/b;-><init>(Lio/sentry/flutter/SentryFlutterPlugin;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lio/sentry/android/core/t1;->e(Landroid/content/Context;Lio/sentry/v3$a;)V

    .line 57
    .line 58
    .line 59
    const-string p1, ""

    .line 60
    .line 61
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final initNativeSdk$lambda$0(Lio/sentry/flutter/SentryFlutterPlugin;Ljava/util/Map;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$args"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "options"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->sentryFlutter:Lio/sentry/flutter/SentryFlutter;

    .line 17
    .line 18
    const-string v1, "sentryFlutter"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lhf/m;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_0
    invoke-virtual {v0, p2, p1}, Lio/sentry/flutter/SentryFlutter;->updateOptions(Lio/sentry/android/core/SentryAndroidOptions;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lio/sentry/flutter/SentryFlutterPlugin;->sentryFlutter:Lio/sentry/flutter/SentryFlutter;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lhf/m;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v2

    .line 38
    :cond_1
    invoke-virtual {p1}, Lio/sentry/flutter/SentryFlutter;->getAutoPerformanceTracingEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance p1, Lio/sentry/android/core/h;

    .line 45
    .line 46
    new-instance v0, Lio/sentry/android/core/g1;

    .line 47
    .line 48
    invoke-direct {v0}, Lio/sentry/android/core/g1;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0, p2}, Lio/sentry/android/core/h;-><init>(Lio/sentry/android/core/g1;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lio/sentry/flutter/SentryFlutterPlugin;->framesTracker:Lio/sentry/android/core/h;

    .line 55
    .line 56
    :cond_2
    new-instance p1, Lio/sentry/flutter/SentryFlutterPlugin$BeforeSendCallbackImpl;

    .line 57
    .line 58
    invoke-virtual {p2}, Lio/sentry/x5;->getSdkVersion()Lio/sentry/protocol/p;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0}, Lio/sentry/flutter/SentryFlutterPlugin$BeforeSendCallbackImpl;-><init>(Lio/sentry/protocol/p;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lio/sentry/x5;->setBeforeSend(Lio/sentry/x5$d;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lio/sentry/x5;->getIntegrations()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "options.integrations"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$1;->INSTANCE:Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$1;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lve/l;->r(Ljava/util/List;Lgf/l;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lio/sentry/x5;->getCacheDirPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2}, Lio/sentry/x5;->getExperimental()Lio/sentry/a0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lio/sentry/a0;->a()Lio/sentry/z5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "options.experimental.sessionReplay"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lio/sentry/z5;->n()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lio/sentry/z5;->o()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 v0, 0x0

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 115
    :goto_1
    if-eqz p1, :cond_8

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    new-instance p1, Lio/sentry/android/replay/ReplayIntegration;

    .line 120
    .line 121
    iget-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->context:Landroid/content/Context;

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    const-string v0, "context"

    .line 126
    .line 127
    invoke-static {v0}, Lhf/m;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v4, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v4, v0

    .line 133
    :goto_2
    invoke-static {}, Lio/sentry/transport/n;->b()Lio/sentry/transport/p;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string v0, "getInstance()"

    .line 138
    .line 139
    invoke-static {v5, v0}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$2;

    .line 143
    .line 144
    invoke-direct {v6, p0}, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$2;-><init>(Lio/sentry/flutter/SentryFlutterPlugin;)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$3;

    .line 148
    .line 149
    invoke-direct {v7, p0}, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$3;-><init>(Lio/sentry/flutter/SentryFlutterPlugin;)V

    .line 150
    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    move-object v3, p1

    .line 154
    invoke-direct/range {v3 .. v8}, Lio/sentry/android/replay/ReplayIntegration;-><init>(Landroid/content/Context;Lio/sentry/transport/p;Lgf/a;Lgf/l;Lgf/Function2;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lio/sentry/flutter/SentryFlutterPlugin;->replay:Lio/sentry/android/replay/ReplayIntegration;

    .line 158
    .line 159
    new-instance v0, Lio/sentry/flutter/SentryFlutterReplayBreadcrumbConverter;

    .line 160
    .line 161
    invoke-direct {v0}, Lio/sentry/flutter/SentryFlutterReplayBreadcrumbConverter;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lio/sentry/android/replay/ReplayIntegration;->k0(Lio/sentry/b3;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lio/sentry/flutter/SentryFlutterPlugin;->replay:Lio/sentry/android/replay/ReplayIntegration;

    .line 168
    .line 169
    const-string v0, "replay"

    .line 170
    .line 171
    if-nez p1, :cond_6

    .line 172
    .line 173
    invoke-static {v0}, Lhf/m;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object p1, v2

    .line 177
    :cond_6
    invoke-virtual {p2, p1}, Lio/sentry/x5;->addIntegration(Lio/sentry/h1;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->replay:Lio/sentry/android/replay/ReplayIntegration;

    .line 181
    .line 182
    if-nez p0, :cond_7

    .line 183
    .line 184
    invoke-static {v0}, Lhf/m;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move-object v2, p0

    .line 189
    :goto_3
    invoke-virtual {p2, v2}, Lio/sentry/x5;->setReplayController(Lio/sentry/c3;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-virtual {p2, v2}, Lio/sentry/x5;->setReplayController(Lio/sentry/c3;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    return-void
.end method

.method private final loadContexts(Lrd/k$d;)V
    .locals 4

    .line 1
    invoke-static {}, Lio/sentry/l0;->B()Lio/sentry/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/sentry/l0;->w()Lio/sentry/x5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getInstance().options"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    instance-of v1, v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lio/sentry/android/core/d1;->g()Lio/sentry/w0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, p0, Lio/sentry/flutter/SentryFlutterPlugin;->context:Landroid/content/Context;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string v3, "context"

    .line 32
    .line 33
    invoke-static {v3}, Lhf/m;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, v3

    .line 38
    :goto_0
    check-cast v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lio/sentry/android/core/d1;->k(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/w0;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "serializeScope(\n        \u2026    currentScope,\n      )"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final loadImageList(Lrd/k$d;)V
    .locals 6

    .line 1
    invoke-static {}, Lio/sentry/l0;->B()Lio/sentry/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/sentry/l0;->w()Lio/sentry/x5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type io.sentry.android.core.SentryAndroidOptions"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->getDebugImagesLoader()Lio/sentry/android/core/y0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lio/sentry/android/core/y0;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lio/sentry/protocol/DebugImage;

    .line 48
    .line 49
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lio/sentry/protocol/DebugImage;->getImageAddr()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "image_addr"

    .line 59
    .line 60
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v4, "image_size"

    .line 64
    .line 65
    invoke-virtual {v2}, Lio/sentry/protocol/DebugImage;->getImageSize()Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v4, "code_file"

    .line 73
    .line 74
    invoke-virtual {v2}, Lio/sentry/protocol/DebugImage;->getCodeFile()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v4, "type"

    .line 82
    .line 83
    invoke-virtual {v2}, Lio/sentry/protocol/DebugImage;->getType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v4, "debug_id"

    .line 91
    .line 92
    invoke-virtual {v2}, Lio/sentry/protocol/DebugImage;->getDebugId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v4, "code_id"

    .line 100
    .line 101
    invoke-virtual {v2}, Lio/sentry/protocol/DebugImage;->getCodeId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v4, "debug_file"

    .line 109
    .line 110
    invoke-virtual {v2}, Lio/sentry/protocol/DebugImage;->getDebugFile()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-interface {p1, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final removeContexts(Ljava/lang/String;Lrd/k$d;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lio/sentry/flutter/c;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lio/sentry/flutter/c;-><init>(Ljava/lang/String;Lrd/k$d;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lio/sentry/v3;->k(Lio/sentry/i3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final removeContexts$lambda$7(Ljava/lang/String;Lrd/k$d;Lio/sentry/w0;)V
    .locals 1

    .line 1
    const-string v0, "$result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p0}, Lio/sentry/w0;->n(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final removeExtra(Ljava/lang/String;Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Lio/sentry/v3;->A(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final removeTag(Ljava/lang/String;Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Lio/sentry/v3;->B(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final setContexts(Ljava/lang/String;Ljava/lang/Object;Lrd/k$d;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lio/sentry/flutter/d;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lio/sentry/flutter/d;-><init>(Ljava/lang/String;Ljava/lang/Object;Lrd/k$d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lio/sentry/v3;->k(Lio/sentry/i3;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    const-string p1, ""

    .line 16
    .line 17
    invoke-interface {p3, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final setContexts$lambda$6(Ljava/lang/String;Ljava/lang/Object;Lrd/k$d;Lio/sentry/w0;)V
    .locals 1

    .line 1
    const-string v0, "$result"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, p0, p1}, Lio/sentry/w0;->B(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    invoke-interface {p2, p0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final setExtra(Ljava/lang/String;Ljava/lang/String;Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lio/sentry/v3;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p3, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final setReplayConfig(Lrd/j;Lrd/k$d;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "width"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    instance-of v3, v2, Ljava/lang/Double;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Double;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v4

    .line 20
    :goto_0
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v2, v5

    .line 30
    :goto_1
    const-string v7, "height"

    .line 31
    .line 32
    invoke-virtual {v1, v7}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    instance-of v8, v7, Ljava/lang/Double;

    .line 37
    .line 38
    if-eqz v8, :cond_2

    .line 39
    .line 40
    check-cast v7, Ljava/lang/Double;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v7, v4

    .line 44
    :goto_2
    if-eqz v7, :cond_3

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    :cond_3
    cmpg-double v7, v2, v5

    .line 51
    .line 52
    if-gez v7, :cond_4

    .line 53
    .line 54
    sget-object v7, Lio/sentry/flutter/SentryFlutterPlugin;->Companion:Lio/sentry/flutter/SentryFlutterPlugin$Companion;

    .line 55
    .line 56
    invoke-static {v7, v2, v3}, Lio/sentry/flutter/SentryFlutterPlugin$Companion;->access$adjustReplaySizeToBlockSize(Lio/sentry/flutter/SentryFlutterPlugin$Companion;D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    div-double v2, v8, v2

    .line 61
    .line 62
    mul-double/2addr v5, v2

    .line 63
    invoke-static {v7, v5, v6}, Lio/sentry/flutter/SentryFlutterPlugin$Companion;->access$adjustReplaySizeToBlockSize(Lio/sentry/flutter/SentryFlutterPlugin$Companion;D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    sget-object v7, Lio/sentry/flutter/SentryFlutterPlugin;->Companion:Lio/sentry/flutter/SentryFlutterPlugin$Companion;

    .line 69
    .line 70
    invoke-static {v7, v5, v6}, Lio/sentry/flutter/SentryFlutterPlugin$Companion;->access$adjustReplaySizeToBlockSize(Lio/sentry/flutter/SentryFlutterPlugin$Companion;D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    div-double v5, v8, v5

    .line 75
    .line 76
    mul-double/2addr v2, v5

    .line 77
    invoke-static {v7, v2, v3}, Lio/sentry/flutter/SentryFlutterPlugin$Companion;->access$adjustReplaySizeToBlockSize(Lio/sentry/flutter/SentryFlutterPlugin$Companion;D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    move-wide/from16 v18, v2

    .line 82
    .line 83
    move-wide v2, v8

    .line 84
    move-wide/from16 v8, v18

    .line 85
    .line 86
    :goto_3
    iget-object v5, v0, Lio/sentry/flutter/SentryFlutterPlugin;->context:Landroid/content/Context;

    .line 87
    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    const-string v5, "context"

    .line 91
    .line 92
    invoke-static {v5}, Lhf/m;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v4

    .line 96
    :cond_5
    const-string v6, "window"

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v6, "null cannot be cast to non-null type android.view.WindowManager"

    .line 103
    .line 104
    invoke-static {v5, v6}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v5, Landroid/view/WindowManager;

    .line 108
    .line 109
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    const/16 v7, 0x1e

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    if-lt v6, v7, :cond_6

    .line 115
    .line 116
    invoke-static {v5}, Lx3/d;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5}, Lx3/f;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    new-instance v6, Landroid/graphics/Point;

    .line 126
    .line 127
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Landroid/graphics/Rect;

    .line 138
    .line 139
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 140
    .line 141
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 142
    .line 143
    invoke-direct {v5, v10, v10, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 144
    .line 145
    .line 146
    :goto_4
    const-string v6, "if (VERSION.SDK_INT >= V\u2026, screenBounds.y)\n      }"

    .line 147
    .line 148
    invoke-static {v5, v6}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Lio/sentry/android/replay/s;

    .line 152
    .line 153
    invoke-static {v8, v9}, Ljf/a;->a(D)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-static {v2, v3}, Ljf/a;->a(D)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    double-to-float v7, v8

    .line 162
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    int-to-float v8, v8

    .line 167
    div-float v14, v7, v8

    .line 168
    .line 169
    double-to-float v2, v2

    .line 170
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    int-to-float v3, v3

    .line 175
    div-float v15, v2, v3

    .line 176
    .line 177
    const-string v2, "frameRate"

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    instance-of v3, v2, Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    check-cast v2, Ljava/lang/Integer;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    move-object v2, v4

    .line 191
    :goto_5
    if-eqz v2, :cond_8

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    move/from16 v16, v2

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    move/from16 v16, v10

    .line 201
    .line 202
    :goto_6
    const-string v2, "bitRate"

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    instance-of v2, v1, Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    check-cast v1, Ljava/lang/Integer;

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    move-object v1, v4

    .line 216
    :goto_7
    if-eqz v1, :cond_a

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    move/from16 v17, v1

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_a
    move/from16 v17, v10

    .line 226
    .line 227
    :goto_8
    move-object v11, v6

    .line 228
    invoke-direct/range {v11 .. v17}, Lio/sentry/android/replay/s;-><init>(IIFFII)V

    .line 229
    .line 230
    .line 231
    iput-object v6, v0, Lio/sentry/flutter/SentryFlutterPlugin;->replayConfig:Lio/sentry/android/replay/s;

    .line 232
    .line 233
    const/4 v1, 0x4

    .line 234
    new-array v2, v1, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-virtual {v6}, Lio/sentry/android/replay/s;->d()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    aput-object v3, v2, v10

    .line 245
    .line 246
    iget-object v3, v0, Lio/sentry/flutter/SentryFlutterPlugin;->replayConfig:Lio/sentry/android/replay/s;

    .line 247
    .line 248
    invoke-virtual {v3}, Lio/sentry/android/replay/s;->c()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const/4 v5, 0x1

    .line 257
    aput-object v3, v2, v5

    .line 258
    .line 259
    iget-object v3, v0, Lio/sentry/flutter/SentryFlutterPlugin;->replayConfig:Lio/sentry/android/replay/s;

    .line 260
    .line 261
    invoke-virtual {v3}, Lio/sentry/android/replay/s;->b()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/4 v5, 0x2

    .line 270
    aput-object v3, v2, v5

    .line 271
    .line 272
    iget-object v3, v0, Lio/sentry/flutter/SentryFlutterPlugin;->replayConfig:Lio/sentry/android/replay/s;

    .line 273
    .line 274
    invoke-virtual {v3}, Lio/sentry/android/replay/s;->a()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/4 v5, 0x3

    .line 283
    aput-object v3, v2, v5

    .line 284
    .line 285
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string v2, "Configuring replay: %dx%d at %d FPS, %d BPS"

    .line 290
    .line 291
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v2, "format(this, *args)"

    .line 296
    .line 297
    invoke-static {v1, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v2, "Sentry"

    .line 301
    .line 302
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lio/sentry/flutter/SentryFlutterPlugin;->replay:Lio/sentry/android/replay/ReplayIntegration;

    .line 306
    .line 307
    if-nez v1, :cond_b

    .line 308
    .line 309
    const-string v1, "replay"

    .line 310
    .line 311
    invoke-static {v1}, Lhf/m;->p(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_b
    move-object v4, v1

    .line 316
    :goto_9
    new-instance v1, Landroid/content/res/Configuration;

    .line 317
    .line 318
    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v1}, Lio/sentry/android/replay/ReplayIntegration;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 322
    .line 323
    .line 324
    const-string v1, ""

    .line 325
    .line 326
    move-object/from16 v2, p2

    .line 327
    .line 328
    invoke-interface {v2, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method private final setTag(Ljava/lang/String;Ljava/lang/String;Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lio/sentry/v3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p3, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final setUser(Ljava/util/Map;Lrd/k$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lrd/k$d;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lio/sentry/l0;->B()Lio/sentry/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/l0;->w()Lio/sentry/x5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getInstance().options"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lio/sentry/protocol/b0;->j(Ljava/util/Map;Lio/sentry/x5;)Lio/sentry/protocol/b0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lio/sentry/v3;->F(Lio/sentry/protocol/b0;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lio/sentry/v3;->F(Lio/sentry/protocol/b0;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const-string p1, ""

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lnd/c;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-interface {p1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->activity:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 2

    .line 1
    const-string v0, "flutterPluginBinding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->pluginRegistrationTime:Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "flutterPluginBinding.applicationContext"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->context:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v0, Lrd/k;

    .line 28
    .line 29
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "sentry_flutter"

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->channel:Lrd/k;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lrd/k;->e(Lrd/k$c;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lio/sentry/flutter/SentryFlutter;

    .line 44
    .line 45
    const-string v0, "sentry.java.android.flutter"

    .line 46
    .line 47
    const-string v1, "sentry.native.android.flutter"

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lio/sentry/flutter/SentryFlutter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lio/sentry/flutter/SentryFlutterPlugin;->sentryFlutter:Lio/sentry/flutter/SentryFlutter;

    .line 53
    .line 54
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->activity:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    iput-object v0, p0, Lio/sentry/flutter/SentryFlutterPlugin;->framesTracker:Lio/sentry/android/core/h;

    .line 5
    .line 6
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/sentry/flutter/SentryFlutterPlugin;->channel:Lrd/k;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p1, "channel"

    .line 15
    .line 16
    invoke-static {p1}, Lhf/m;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_1
    invoke-virtual {p1, v0}, Lrd/k;->e(Lrd/k$c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onMethodCall(Lrd/j;Lrd/k$d;)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lrd/j;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_16

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "value"

    .line 20
    .line 21
    const-string v3, "key"

    .line 22
    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_0
    const-string v1, "removeContexts"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->removeContexts(Ljava/lang/String;Lrd/k$d;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_1
    const-string v1, "setUser"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    const-string v0, "user"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/Map;

    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->setUser(Ljava/util/Map;Lrd/k$d;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :sswitch_2
    const-string v1, "captureReplay"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_2
    const-string v0, "isCrash"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->captureReplay(Ljava/lang/Boolean;Lrd/k$d;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :sswitch_3
    const-string p1, "clearBreadcrumbs"

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_3
    invoke-direct {p0, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->clearBreadcrumbs(Lrd/k$d;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :sswitch_4
    const-string p1, "nativeCrash"

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_4
    sget-object p1, Lio/sentry/flutter/SentryFlutterPlugin;->Companion:Lio/sentry/flutter/SentryFlutterPlugin$Companion;

    .line 121
    .line 122
    invoke-static {p1}, Lio/sentry/flutter/SentryFlutterPlugin$Companion;->access$crash(Lio/sentry/flutter/SentryFlutterPlugin$Companion;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :sswitch_5
    const-string v1, "setContexts"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, v0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->setContexts(Ljava/lang/String;Ljava/lang/Object;Lrd/k$d;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :sswitch_6
    const-string v1, "setExtra"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_6
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {p0, v0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->setExtra(Ljava/lang/String;Ljava/lang/String;Lrd/k$d;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :sswitch_7
    const-string v1, "removeTag"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_7
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {p0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->removeTag(Ljava/lang/String;Lrd/k$d;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :sswitch_8
    const-string v1, "addBreadcrumb"

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_8

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_8
    const-string v0, "breadcrumb"

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/util/Map;

    .line 217
    .line 218
    invoke-direct {p0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->addBreadcrumb(Ljava/util/Map;Lrd/k$d;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :sswitch_9
    const-string v1, "endNativeFrames"

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_9

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_9
    const-string v0, "id"

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {p0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->endNativeFrames(Ljava/lang/String;Lrd/k$d;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :sswitch_a
    const-string p1, "loadContexts"

    .line 247
    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_a

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_a
    invoke-direct {p0, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->loadContexts(Lrd/k$d;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :sswitch_b
    const-string v1, "initNativeSdk"

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_b

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_b
    invoke-direct {p0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->initNativeSdk(Lrd/j;Lrd/k$d;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :sswitch_c
    const-string p1, "loadImageList"

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_c

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_c
    invoke-direct {p0, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->loadImageList(Lrd/k$d;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :sswitch_d
    const-string v1, "captureEnvelope"

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_d

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_d
    invoke-direct {p0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->captureEnvelope(Lrd/j;Lrd/k$d;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :sswitch_e
    const-string v1, "addReplayScreenshot"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_e

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_e
    const-string v0, "path"

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/String;

    .line 323
    .line 324
    const-string v1, "timestamp"

    .line 325
    .line 326
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/Long;

    .line 331
    .line 332
    invoke-direct {p0, v0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->addReplayScreenshot(Ljava/lang/String;Ljava/lang/Long;Lrd/k$d;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :sswitch_f
    const-string v1, "setReplayConfig"

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_f

    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_f
    invoke-direct {p0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->setReplayConfig(Lrd/j;Lrd/k$d;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :sswitch_10
    const-string v1, "removeExtra"

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_10

    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_10
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Ljava/lang/String;

    .line 366
    .line 367
    invoke-direct {p0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->removeExtra(Ljava/lang/String;Lrd/k$d;)V

    .line 368
    .line 369
    .line 370
    goto :goto_1

    .line 371
    :sswitch_11
    const-string p1, "fetchNativeAppStart"

    .line 372
    .line 373
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-nez p1, :cond_11

    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_11
    invoke-direct {p0, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->fetchNativeAppStart(Lrd/k$d;)V

    .line 381
    .line 382
    .line 383
    goto :goto_1

    .line 384
    :sswitch_12
    const-string p1, "displayRefreshRate"

    .line 385
    .line 386
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-nez p1, :cond_12

    .line 391
    .line 392
    goto :goto_0

    .line 393
    :cond_12
    invoke-direct {p0, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->displayRefreshRate(Lrd/k$d;)V

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :sswitch_13
    const-string p1, "closeNativeSdk"

    .line 398
    .line 399
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-nez p1, :cond_13

    .line 404
    .line 405
    goto :goto_0

    .line 406
    :cond_13
    invoke-direct {p0, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->closeNativeSdk(Lrd/k$d;)V

    .line 407
    .line 408
    .line 409
    goto :goto_1

    .line 410
    :sswitch_14
    const-string v1, "setTag"

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_14

    .line 417
    .line 418
    goto :goto_0

    .line 419
    :cond_14
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {p1, v2}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    check-cast p1, Ljava/lang/String;

    .line 430
    .line 431
    invoke-direct {p0, v0, p1, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->setTag(Ljava/lang/String;Ljava/lang/String;Lrd/k$d;)V

    .line 432
    .line 433
    .line 434
    goto :goto_1

    .line 435
    :sswitch_15
    const-string p1, "beginNativeFrames"

    .line 436
    .line 437
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-nez p1, :cond_15

    .line 442
    .line 443
    goto :goto_0

    .line 444
    :cond_15
    invoke-direct {p0, p2}, Lio/sentry/flutter/SentryFlutterPlugin;->beginNativeFrames(Lrd/k$d;)V

    .line 445
    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_16
    :goto_0
    invoke-interface {p2}, Lrd/k$d;->notImplemented()V

    .line 449
    .line 450
    .line 451
    :goto_1
    return-void

    .line 452
    nop

    .line 453
    :sswitch_data_0
    .sparse-switch
        -0x5637d51a -> :sswitch_15
        -0x35fd6828 -> :sswitch_14
        -0x32de1e75 -> :sswitch_13
        -0x1fecafc7 -> :sswitch_12
        -0x15de46ae -> :sswitch_11
        -0x12eba214 -> :sswitch_10
        0x55a7b8b -> :sswitch_f
        0x5e68f6e -> :sswitch_e
        0x8ab9536 -> :sswitch_d
        0xfbc2653 -> :sswitch_c
        0x2080d573 -> :sswitch_b
        0x2ab463aa -> :sswitch_a
        0x2eb48018 -> :sswitch_9
        0x4328ef84 -> :sswitch_8
        0x4c6f5076 -> :sswitch_7
        0x52f354ce -> :sswitch_6
        0x54c21f26 -> :sswitch_5
        0x66d499d0 -> :sswitch_4
        0x6d93c043 -> :sswitch_3
        0x7263eecd -> :sswitch_2
        0x76511b4d -> :sswitch_1
        0x7f261948 -> :sswitch_0
    .end sparse-switch
.end method

.method public onReattachedToActivityForConfigChanges(Lnd/c;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
