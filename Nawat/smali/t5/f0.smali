.class public final synthetic Lt5/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lt5/k0$a;

.field public final synthetic r:Lt5/k0;

.field public final synthetic s:Lt5/z;


# direct methods
.method public synthetic constructor <init>(Lt5/k0$a;Lt5/k0;Lt5/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/f0;->q:Lt5/k0$a;

    iput-object p2, p0, Lt5/f0;->r:Lt5/k0;

    iput-object p3, p0, Lt5/f0;->s:Lt5/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt5/f0;->q:Lt5/k0$a;

    iget-object v1, p0, Lt5/f0;->r:Lt5/k0;

    iget-object v2, p0, Lt5/f0;->s:Lt5/z;

    invoke-static {v0, v1, v2}, Lt5/k0$a;->d(Lt5/k0$a;Lt5/k0;Lt5/z;)V

    return-void
.end method
