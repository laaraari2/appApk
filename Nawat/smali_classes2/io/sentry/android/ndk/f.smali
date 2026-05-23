.class public final synthetic Lio/sentry/android/ndk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/sentry/android/ndk/i;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/ndk/i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/ndk/f;->q:Lio/sentry/android/ndk/i;

    iput-object p2, p0, Lio/sentry/android/ndk/f;->r:Ljava/lang/String;

    iput-object p3, p0, Lio/sentry/android/ndk/f;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/ndk/f;->q:Lio/sentry/android/ndk/i;

    iget-object v1, p0, Lio/sentry/android/ndk/f;->r:Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/android/ndk/f;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lio/sentry/android/ndk/i;->q(Lio/sentry/android/ndk/i;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
