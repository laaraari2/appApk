.class final Lio/sentry/flutter/SentryFlutter$updateOptions$27;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/sentry/flutter/SentryFlutter;->updateOptions(Lio/sentry/android/core/SentryAndroidOptions;Ljava/util/Map;)V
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
.field final synthetic $options:Lio/sentry/android/core/SentryAndroidOptions;

.field final synthetic this$0:Lio/sentry/flutter/SentryFlutter;


# direct methods
.method constructor <init>(Lio/sentry/flutter/SentryFlutter;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 0

    iput-object p1, p0, Lio/sentry/flutter/SentryFlutter$updateOptions$27;->this$0:Lio/sentry/flutter/SentryFlutter;

    iput-object p2, p0, Lio/sentry/flutter/SentryFlutter$updateOptions$27;->$options:Lio/sentry/android/core/SentryAndroidOptions;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lio/sentry/flutter/SentryFlutter$updateOptions$27;->invoke(Ljava/util/Map;)V

    sget-object p1, Lue/y;->a:Lue/y;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/sentry/flutter/SentryFlutter$updateOptions$27;->this$0:Lio/sentry/flutter/SentryFlutter;

    iget-object v1, p0, Lio/sentry/flutter/SentryFlutter$updateOptions$27;->$options:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v1}, Lio/sentry/x5;->getExperimental()Lio/sentry/a0;

    move-result-object v1

    invoke-virtual {v1}, Lio/sentry/a0;->a()Lio/sentry/z5;

    move-result-object v1

    const-string v2, "options.experimental.sessionReplay"

    invoke-static {v1, v2}, Lhf/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lio/sentry/flutter/SentryFlutter;->updateReplayOptions(Lio/sentry/z5;Ljava/util/Map;)V

    return-void
.end method
