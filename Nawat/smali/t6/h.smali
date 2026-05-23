.class public final synthetic Lt6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic q:Lt6/i;


# direct methods
.method public synthetic constructor <init>(Lt6/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/h;->q:Lt6/i;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/h;->q:Lt6/i;

    invoke-static {v0, p1}, Lt6/i;->a(Lt6/i;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
