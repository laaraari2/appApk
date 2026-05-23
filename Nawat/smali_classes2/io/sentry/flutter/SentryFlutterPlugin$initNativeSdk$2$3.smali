.class final Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$3;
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


# instance fields
.field final synthetic this$0:Lio/sentry/flutter/SentryFlutterPlugin;


# direct methods
.method constructor <init>(Lio/sentry/flutter/SentryFlutterPlugin;)V
    .locals 0

    iput-object p1, p0, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$3;->this$0:Lio/sentry/flutter/SentryFlutterPlugin;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Z)Lio/sentry/android/replay/s;
    .locals 3

    const/4 p1, 0x4

    new-array v0, p1, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$3;->this$0:Lio/sentry/flutter/SentryFlutterPlugin;

    invoke-static {v1}, Lio/sentry/flutter/SentryFlutterPlugin;->access$getReplayConfig$p(Lio/sentry/flutter/SentryFlutterPlugin;)Lio/sentry/android/replay/s;

    move-result-object v1

    invoke-virtual {v1}, Lio/sentry/android/replay/s;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    iget-object v1, p0, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$3;->this$0:Lio/sentry/flutter/SentryFlutterPlugin;

    invoke-static {v1}, Lio/sentry/flutter/SentryFlutterPlugin;->access$getReplayConfig$p(Lio/sentry/flutter/SentryFlutterPlugin;)Lio/sentry/android/replay/s;

    move-result-object v1

    invoke-virtual {v1}, Lio/sentry/android/replay/s;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    iget-object v1, p0, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$3;->this$0:Lio/sentry/flutter/SentryFlutterPlugin;

    invoke-static {v1}, Lio/sentry/flutter/SentryFlutterPlugin;->access$getReplayConfig$p(Lio/sentry/flutter/SentryFlutterPlugin;)Lio/sentry/android/replay/s;

    move-result-object v1

    invoke-virtual {v1}, Lio/sentry/android/replay/s;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    iget-object v1, p0, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$3;->this$0:Lio/sentry/flutter/SentryFlutterPlugin;

    invoke-static {v1}, Lio/sentry/flutter/SentryFlutterPlugin;->access$getReplayConfig$p(Lio/sentry/flutter/SentryFlutterPlugin;)Lio/sentry/android/replay/s;

    move-result-object v1

    invoke-virtual {v1}, Lio/sentry/android/replay/s;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 6
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Replay configuration requested. Returning: %dx%d at %d FPS, %d BPS"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(this, *args)"

    invoke-static {p1, v0}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Sentry"

    .line 7
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$3;->this$0:Lio/sentry/flutter/SentryFlutterPlugin;

    invoke-static {p1}, Lio/sentry/flutter/SentryFlutterPlugin;->access$getReplayConfig$p(Lio/sentry/flutter/SentryFlutterPlugin;)Lio/sentry/android/replay/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/sentry/flutter/SentryFlutterPlugin$initNativeSdk$2$3;->invoke(Z)Lio/sentry/android/replay/s;

    move-result-object p1

    return-object p1
.end method
