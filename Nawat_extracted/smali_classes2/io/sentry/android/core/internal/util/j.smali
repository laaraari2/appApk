.class public final synthetic Lio/sentry/android/core/internal/util/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic q:Lio/sentry/android/core/internal/util/k;

.field public final synthetic r:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/internal/util/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/internal/util/j;->q:Lio/sentry/android/core/internal/util/k;

    iput-object p2, p0, Lio/sentry/android/core/internal/util/j;->r:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/j;->q:Lio/sentry/android/core/internal/util/k;

    iget-object v1, p0, Lio/sentry/android/core/internal/util/j;->r:Landroid/view/View;

    invoke-static {v0, v1}, Lio/sentry/android/core/internal/util/k;->b(Lio/sentry/android/core/internal/util/k;Landroid/view/View;)V

    return-void
.end method
