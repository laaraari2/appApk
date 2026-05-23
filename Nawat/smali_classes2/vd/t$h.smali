.class Lvd/t$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvd/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private final a:Landroid/hardware/camera2/CameraDevice;

.field final synthetic b:Lvd/t;


# direct methods
.method constructor <init>(Lvd/t;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/t$h;->b:Lvd/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lvd/t$h;->a:Landroid/hardware/camera2/CameraDevice;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lvd/t$h;->a:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    iget-object v0, p0, Lvd/t$h;->b:Lvd/t;

    .line 4
    .line 5
    iget-object v0, v0, Lvd/t;->n:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p3, p1, p2, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Landroid/hardware/camera2/params/SessionConfiguration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t$h;->a:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lvd/v;->a(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/SessionConfiguration;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t$h;->a:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t$h;->a:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
