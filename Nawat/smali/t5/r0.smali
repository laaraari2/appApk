.class public final synthetic Lt5/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lt5/s0;

.field public final synthetic r:Lw4/b0;


# direct methods
.method public synthetic constructor <init>(Lt5/s0;Lw4/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/r0;->q:Lt5/s0;

    iput-object p2, p0, Lt5/r0;->r:Lw4/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/r0;->q:Lt5/s0;

    iget-object v1, p0, Lt5/r0;->r:Lw4/b0;

    invoke-static {v0, v1}, Lt5/s0;->w(Lt5/s0;Lw4/b0;)V

    return-void
.end method
