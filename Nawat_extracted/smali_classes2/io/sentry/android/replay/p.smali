.class public final synthetic Lio/sentry/android/replay/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Landroid/graphics/Bitmap;

.field public final synthetic r:Lio/sentry/android/replay/q;

.field public final synthetic s:Lio/sentry/android/replay/viewhierarchy/b;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lio/sentry/android/replay/q;Lio/sentry/android/replay/viewhierarchy/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/p;->q:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lio/sentry/android/replay/p;->r:Lio/sentry/android/replay/q;

    iput-object p3, p0, Lio/sentry/android/replay/p;->s:Lio/sentry/android/replay/viewhierarchy/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/p;->q:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lio/sentry/android/replay/p;->r:Lio/sentry/android/replay/q;

    iget-object v2, p0, Lio/sentry/android/replay/p;->s:Lio/sentry/android/replay/viewhierarchy/b;

    invoke-static {v0, v1, v2}, Lio/sentry/android/replay/q;->c(Landroid/graphics/Bitmap;Lio/sentry/android/replay/q;Lio/sentry/android/replay/viewhierarchy/b;)V

    return-void
.end method
