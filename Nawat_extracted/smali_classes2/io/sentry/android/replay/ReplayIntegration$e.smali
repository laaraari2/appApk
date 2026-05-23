.class final Lio/sentry/android/replay/ReplayIntegration$e;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/sentry/android/replay/ReplayIntegration;-><init>(Landroid/content/Context;Lio/sentry/transport/p;Lgf/a;Lgf/l;Lgf/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final q:Lio/sentry/android/replay/ReplayIntegration$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/sentry/android/replay/ReplayIntegration$e;

    invoke-direct {v0}, Lio/sentry/android/replay/ReplayIntegration$e;-><init>()V

    sput-object v0, Lio/sentry/android/replay/ReplayIntegration$e;->q:Lio/sentry/android/replay/ReplayIntegration$e;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lio/sentry/util/t;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/util/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/util/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration$e;->b()Lio/sentry/util/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
