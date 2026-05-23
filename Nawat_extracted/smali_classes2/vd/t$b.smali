.class Lvd/t$b;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvd/t;->v(ILjava/lang/Runnable;[Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lvd/t;


# direct methods
.method constructor <init>(Lvd/t;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/t$b;->c:Lvd/t;

    .line 2
    .line 3
    iput-object p2, p0, Lvd/t$b;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lvd/t$b;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lvd/t$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvd/t$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvd/t$b;->c:Lvd/t;

    .line 2
    .line 3
    iget-object p1, p1, Lvd/t;->i:Lvd/r0;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lvd/r0;->m(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    const-string p1, "Camera"

    .line 2
    .line 3
    const-string v0, "CameraCaptureSession onClosed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lvd/t$b;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    const-string p1, "Camera"

    .line 2
    .line 3
    const-string v0, "CameraCaptureSession onConfigureFailed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lvd/t$b;->c:Lvd/t;

    .line 9
    .line 10
    iget-object p1, p1, Lvd/t;->i:Lvd/r0;

    .line 11
    .line 12
    const-string v0, "Failed to configure camera session."

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lvd/r0;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    .line 1
    const-string v0, "CameraCaptureSession onConfigured"

    .line 2
    .line 3
    const-string v1, "Camera"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvd/t$b;->c:Lvd/t;

    .line 9
    .line 10
    iget-object v2, v0, Lvd/t;->p:Lvd/x;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-boolean v2, p0, Lvd/t$b;->a:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, v0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 20
    .line 21
    const-string p1, "Updating builder settings"

    .line 22
    .line 23
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lvd/t$b;->c:Lvd/t;

    .line 27
    .line 28
    iget-object v0, p1, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lvd/t;->J0(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lvd/t$b;->c:Lvd/t;

    .line 34
    .line 35
    iget-object v0, p0, Lvd/t$b;->b:Ljava/lang/Runnable;

    .line 36
    .line 37
    new-instance v1, Lvd/u;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lvd/u;-><init>(Lvd/t$b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lvd/t;->g0(Ljava/lang/Runnable;Lvd/t0;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    iget-object p1, v0, Lvd/t;->i:Lvd/r0;

    .line 47
    .line 48
    const-string v0, "The camera was closed during configuration."

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lvd/r0;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
