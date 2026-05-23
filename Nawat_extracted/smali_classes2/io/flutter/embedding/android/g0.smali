.class public final synthetic Lio/flutter/embedding/android/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/flutter/embedding/android/i0;

.field public final synthetic r:Lio/flutter/embedding/android/k0$c;

.field public final synthetic s:J

.field public final synthetic t:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/embedding/android/i0;Lio/flutter/embedding/android/k0$c;JLandroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/g0;->q:Lio/flutter/embedding/android/i0;

    iput-object p2, p0, Lio/flutter/embedding/android/g0;->r:Lio/flutter/embedding/android/k0$c;

    iput-wide p3, p0, Lio/flutter/embedding/android/g0;->s:J

    iput-object p5, p0, Lio/flutter/embedding/android/g0;->t:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/g0;->q:Lio/flutter/embedding/android/i0;

    iget-object v1, p0, Lio/flutter/embedding/android/g0;->r:Lio/flutter/embedding/android/k0$c;

    iget-wide v2, p0, Lio/flutter/embedding/android/g0;->s:J

    iget-object v4, p0, Lio/flutter/embedding/android/g0;->t:Landroid/view/KeyEvent;

    invoke-static {v0, v1, v2, v3, v4}, Lio/flutter/embedding/android/i0;->d(Lio/flutter/embedding/android/i0;Lio/flutter/embedding/android/k0$c;JLandroid/view/KeyEvent;)V

    return-void
.end method
