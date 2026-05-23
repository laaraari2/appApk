.class public final synthetic Lio/sentry/android/replay/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/sentry/android/replay/q;

.field public final synthetic r:Landroid/view/Window;

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/q;Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/n;->q:Lio/sentry/android/replay/q;

    iput-object p2, p0, Lio/sentry/android/replay/n;->r:Landroid/view/Window;

    iput-object p3, p0, Lio/sentry/android/replay/n;->s:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lio/sentry/android/replay/n;->t:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/n;->q:Lio/sentry/android/replay/q;

    iget-object v1, p0, Lio/sentry/android/replay/n;->r:Landroid/view/Window;

    iget-object v2, p0, Lio/sentry/android/replay/n;->s:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lio/sentry/android/replay/n;->t:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lio/sentry/android/replay/q;->b(Lio/sentry/android/replay/q;Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/View;)V

    return-void
.end method
