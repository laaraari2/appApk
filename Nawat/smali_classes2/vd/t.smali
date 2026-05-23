.class Lvd/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/w$b;
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvd/t$j;,
        Lvd/t$i;,
        Lvd/t$h;
    }
.end annotation


# static fields
.field private static final B:Ljava/util/HashMap;


# instance fields
.field A:Lrd/k$d;

.field a:Lwd/d;

.field private b:Ljava/lang/String;

.field private c:Lvd/y0;

.field private d:I

.field private final e:Lio/flutter/view/TextureRegistry$SurfaceTextureEntry;

.field private final f:Lfe/g;

.field private final g:Z

.field private final h:Landroid/content/Context;

.field final i:Lvd/r0;

.field private j:Lvd/c0;

.field private final k:Lwd/b;

.field private final l:Landroid/app/Activity;

.field private final m:Lvd/w;

.field n:Landroid/os/Handler;

.field private o:Landroid/os/HandlerThread;

.field p:Lvd/x;

.field q:Landroid/hardware/camera2/CameraCaptureSession;

.field private r:Landroid/media/ImageReader;

.field s:Lie/d;

.field t:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private u:Landroid/media/MediaRecorder;

.field v:Z

.field private w:Z

.field private x:Ljava/io/File;

.field private y:Lje/b;

.field private z:Lje/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvd/t;->B:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "yuv420"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x100

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "jpeg"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x11

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "nv21"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lio/flutter/view/TextureRegistry$SurfaceTextureEntry;Lwd/b;Lvd/r0;Lvd/c0;Lfe/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lvd/t;->l:Landroid/app/Activity;

    .line 7
    .line 8
    iput-boolean p7, p0, Lvd/t;->g:Z

    .line 9
    .line 10
    iput-object p2, p0, Lvd/t;->e:Lio/flutter/view/TextureRegistry$SurfaceTextureEntry;

    .line 11
    .line 12
    iput-object p4, p0, Lvd/t;->i:Lvd/r0;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lvd/t;->h:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p5, p0, Lvd/t;->j:Lvd/c0;

    .line 21
    .line 22
    iput-object p3, p0, Lvd/t;->k:Lwd/b;

    .line 23
    .line 24
    iput-object p6, p0, Lvd/t;->f:Lfe/g;

    .line 25
    .line 26
    invoke-static {p3, p5, p1, p4, p6}, Lwd/d;->k(Lwd/b;Lvd/c0;Landroid/app/Activity;Lvd/r0;Lfe/g;)Lwd/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lvd/t;->a:Lwd/d;

    .line 31
    .line 32
    new-instance p1, Lje/b;

    .line 33
    .line 34
    const-wide/16 p2, 0xbb8

    .line 35
    .line 36
    invoke-direct {p1, p2, p3, p2, p3}, Lje/b;-><init>(JJ)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lvd/t;->y:Lje/b;

    .line 40
    .line 41
    new-instance p1, Lje/a;

    .line 42
    .line 43
    invoke-direct {p1}, Lje/a;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lvd/t;->z:Lje/a;

    .line 47
    .line 48
    iget-object p2, p0, Lvd/t;->y:Lje/b;

    .line 49
    .line 50
    invoke-static {p0, p2, p1}, Lvd/w;->a(Lvd/w$b;Lje/b;Lje/a;)Lvd/w;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lvd/t;->m:Lvd/w;

    .line 55
    .line 56
    invoke-virtual {p0}, Lvd/t;->v0()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "No activity available!"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method private A0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvd/t;->r:Landroid/media/ImageReader;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Camera"

    .line 13
    .line 14
    const-string v1, "startPreview"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [Landroid/view/Surface;

    .line 21
    .line 22
    iget-object v2, p0, Lvd/t;->r:Landroid/media/ImageReader;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lvd/t;->w(I[Landroid/view/Surface;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private C0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->p:Lvd/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvd/x;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvd/t;->p:Lvd/x;

    .line 10
    .line 11
    iput-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lvd/t;->t()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private G0()V
    .locals 7

    .line 1
    const-string v0, "cameraAccess"

    .line 2
    .line 3
    const-string v1, "captureStillPicture"

    .line 4
    .line 5
    const-string v2, "Camera"

    .line 6
    .line 7
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lvd/t;->m:Lvd/w;

    .line 11
    .line 12
    sget-object v3, Lvd/m0;->u:Lvd/m0;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lvd/w;->e(Lvd/m0;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lvd/t;->p:Lvd/x;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    :try_start_0
    invoke-interface {v1, v3}, Lvd/x;->c(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    iget-object v3, p0, Lvd/t;->r:Landroid/media/ImageReader;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 38
    .line 39
    iget-object v5, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v1, v3, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lvd/t;->J0(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lvd/t;->a:Lwd/d;

    .line 54
    .line 55
    invoke-virtual {v3}, Lwd/d;->i()Lge/b;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lge/b;->c()Lqd/o$f;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lvd/t;->A()Lge/a;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lge/a;->d()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p0}, Lvd/t;->A()Lge/a;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6, v3}, Lge/a;->e(Lqd/o$f;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v5, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lvd/t$c;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lvd/t$c;-><init>(Lvd/t;)V

    .line 94
    .line 95
    .line 96
    :try_start_1
    const-string v5, "sending capture request"

    .line 97
    .line 98
    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v5, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 108
    .line 109
    invoke-virtual {v2, v1, v3, v5}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v1

    .line 114
    iget-object v2, p0, Lvd/t;->i:Lvd/r0;

    .line 115
    .line 116
    iget-object v3, p0, Lvd/t;->A:Lrd/k$d;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v2, v3, v0, v1, v4}, Lvd/r0;->d(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    :catch_1
    move-exception v1

    .line 127
    iget-object v2, p0, Lvd/t;->i:Lvd/r0;

    .line 128
    .line 129
    iget-object v3, p0, Lvd/t;->A:Lrd/k$d;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v2, v3, v0, v1, v4}, Lvd/r0;->d(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private synthetic I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvd/t;->i:Lvd/r0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lvd/r0;->m(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvd/t;->i:Lvd/r0;

    .line 2
    .line 3
    iget-object v0, p0, Lvd/t;->A:Lrd/k$d;

    .line 4
    .line 5
    const-string v1, "cameraAccess"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p2, v2}, Lvd/r0;->d(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic K(Lrd/k$d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic L(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "Could not set exposure mode."

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string v0, "setExposureModeFailed"

    .line 5
    .line 6
    invoke-interface {p0, v0, p1, p2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic M(Lrd/k$d;Lzd/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzd/a;->f()Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic N(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "Could not set exposure offset."

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string v0, "setExposureOffsetFailed"

    .line 5
    .line 6
    invoke-interface {p0, v0, p1, p2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic O(Lrd/k$d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic P(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "Could not set exposure point."

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string v0, "setExposurePointFailed"

    .line 5
    .line 6
    invoke-interface {p0, v0, p1, p2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic Q(Lrd/k$d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic R(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "Could not set flash mode."

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string v0, "setFlashModeFailed"

    .line 5
    .line 6
    invoke-interface {p0, v0, p1, p2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic S(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "Could not set focus point."

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string v0, "setFocusPointFailed"

    .line 5
    .line 6
    invoke-interface {p0, v0, p1, p2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic T(Lrd/k$d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic U(Lrd/k$d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic V(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "Could not set zoom level."

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string v0, "setZoomLevelFailed"

    .line 5
    .line 6
    invoke-interface {p0, v0, p1, p2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->u:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvd/t;->i:Lvd/r0;

    .line 2
    .line 3
    iget-object v1, p0, Lvd/t;->A:Lrd/k$d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, p2, v2}, Lvd/r0;->d(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private Y()V
    .locals 4

    .line 1
    const-string v0, "lockAutoFocus"

    .line 2
    .line 3
    const-string v1, "Camera"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "[unlockAutoFocus] captureSession null, returning"

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 19
    .line 20
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 31
    .line 32
    iget-object v1, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v3, v2}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    iget-object v1, p0, Lvd/t;->i:Lvd/r0;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Lvd/r0;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public static synthetic c(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lvd/t;->N(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lvd/t;->T(Lrd/k$d;)V

    return-void
.end method

.method private d0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "Camera"

    .line 2
    .line 3
    const-string v1, "prepareMediaRecorder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvd/t;->u:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lvd/t;->u()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lwd/d;->i()Lge/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lge/b;->c()Lqd/o$f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lvd/x0;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lvd/t;->G()Landroid/media/EncoderProfiles;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lie/o;

    .line 41
    .line 42
    invoke-virtual {p0}, Lvd/t;->G()Landroid/media/EncoderProfiles;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2, p1}, Lie/o;-><init>(Landroid/media/EncoderProfiles;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Lie/o;

    .line 51
    .line 52
    invoke-virtual {p0}, Lvd/t;->H()Landroid/media/CamcorderProfile;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, p1}, Lie/o;-><init>(Landroid/media/CamcorderProfile;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-boolean p1, p0, Lvd/t;->g:Z

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lie/o;->b(Z)Lie/o;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lvd/t;->A()Lge/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lge/a;->g()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p0}, Lvd/t;->A()Lge/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Lge/a;->h(Lqd/o$f;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :goto_1
    invoke-virtual {p1, v0}, Lie/o;->c(I)Lie/o;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lie/o;->a()Landroid/media/MediaRecorder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lvd/t;->u:Landroid/media/MediaRecorder;

    .line 93
    .line 94
    return-void
.end method

.method public static synthetic e(Lrd/k$d;Lzd/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lvd/t;->M(Lrd/k$d;Lzd/a;)V

    return-void
.end method

.method public static synthetic f(Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lvd/t;->K(Lrd/k$d;)V

    return-void
.end method

.method private f0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvd/t;->c:Lvd/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwd/d;->h()Lfe/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lvd/t$f;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvd/t$f;-><init>(Lvd/t;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lvd/y0;

    .line 18
    .line 19
    iget-object v3, p0, Lvd/t;->u:Landroid/media/MediaRecorder;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Lfe/f;->g()Landroid/util/Size;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0}, Lfe/f;->g()Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {v2, v3, v4, v0, v1}, Lvd/y0;-><init>(Landroid/view/Surface;IILjava/lang/Thread$UncaughtExceptionHandler;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lvd/t;->c:Lvd/y0;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic g(Lvd/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvd/t;->J(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lvd/t;->P(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lvd/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvd/t;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lvd/t;->U(Lrd/k$d;)V

    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    const-string v0, "Camera"

    .line 2
    .line 3
    const-string v1, "runPictureAutoFocus"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvd/t;->m:Lvd/w;

    .line 9
    .line 10
    sget-object v1, Lvd/m0;->r:Lvd/m0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lvd/w;->e(Lvd/m0;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lvd/t;->Y()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic k(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lvd/t;->V(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private k0()V
    .locals 4

    .line 1
    const-string v0, "Camera"

    .line 2
    .line 3
    const-string v1, "runPrecaptureSequence"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 9
    .line 10
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 21
    .line 22
    iget-object v1, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lvd/t;->m:Lvd/w;

    .line 29
    .line 30
    iget-object v3, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 33
    .line 34
    .line 35
    new-instance v0, Lvd/f;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lvd/f;-><init>(Lvd/t;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v1, v0}, Lvd/t;->g0(Ljava/lang/Runnable;Lvd/t0;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lvd/t;->m:Lvd/w;

    .line 45
    .line 46
    sget-object v1, Lvd/m0;->s:Lvd/m0;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lvd/w;->e(Lvd/m0;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 52
    .line 53
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 64
    .line 65
    iget-object v1, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lvd/t;->m:Lvd/w;

    .line 72
    .line 73
    iget-object v3, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public static synthetic l(Lvd/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvd/t;->I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lvd/t;->L(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lvd/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvd/t;->W()V

    return-void
.end method

.method public static synthetic o(Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lvd/t;->O(Lrd/k$d;)V

    return-void
.end method

.method public static synthetic p(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lvd/t;->R(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lvd/t;->Q(Lrd/k$d;)V

    return-void
.end method

.method public static synthetic r(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lvd/t;->S(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private t0(Lrd/d;)V
    .locals 1

    .line 1
    new-instance v0, Lvd/t$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvd/t$e;-><init>(Lvd/t;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lrd/d;->d(Lrd/d$d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->c:Lvd/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvd/y0;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvd/t;->c:Lvd/y0;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private varargs v(ILjava/lang/Runnable;[Landroid/view/Surface;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    .line 4
    iget-object v0, p0, Lvd/t;->p:Lvd/x;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lvd/x;->c(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 11
    .line 12
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Lwd/d;->h()Lfe/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lvd/t;->e:Lio/flutter/view/TextureRegistry$SurfaceTextureEntry;

    .line 19
    .line 20
    invoke-interface {v1}, Lio/flutter/view/TextureRegistry$SurfaceTextureEntry;->surfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lfe/f;->h()Landroid/util/Size;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Lfe/f;->h()Landroid/util/Size;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1, v2, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/view/Surface;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const/4 v1, 0x1

    .line 58
    if-eq p1, v1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lvd/t;->r:Landroid/media/ImageReader;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/view/Surface;

    .line 81
    .line 82
    if-ne v2, p1, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v3, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, p0, Lvd/t;->j:Lvd/c0;

    .line 92
    .line 93
    iget-object v1, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 94
    .line 95
    invoke-static {p1, v1}, Lvd/l0;->c(Lvd/c0;Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/util/Size;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v1, p0, Lvd/t;->a:Lwd/d;

    .line 100
    .line 101
    invoke-virtual {v1}, Lwd/d;->e()Lae/a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, p1}, Lae/a;->d(Landroid/util/Size;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lvd/t;->a:Lwd/d;

    .line 109
    .line 110
    invoke-virtual {v1}, Lwd/d;->g()Lce/a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, p1}, Lce/a;->d(Landroid/util/Size;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lvd/t$b;

    .line 118
    .line 119
    invoke-direct {p1, p0, p2}, Lvd/t$b;-><init>(Lvd/t;Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lvd/x0;->e()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    new-instance p2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lvd/c;->a(Landroid/view/Surface;)Landroid/hardware/camera2/params/OutputConfiguration;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/view/Surface;

    .line 155
    .line 156
    invoke-static {v0}, Lvd/c;->a(Landroid/view/Surface;)Landroid/hardware/camera2/params/OutputConfiguration;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-direct {p0, p2, p1}, Lvd/t;->y(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p2, p1}, Lvd/t;->x(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    return-void
.end method

.method private w0(ZZ)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lvd/t;->u:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance p1, Lvd/e;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lvd/e;-><init>(Lvd/t;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lvd/t;->s:Lie/d;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lie/d;->f()Landroid/view/Surface;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p2, p0, Lvd/t;->r:Landroid/media/ImageReader;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    new-array p2, p2, [Landroid/view/Surface;

    .line 48
    .line 49
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, [Landroid/view/Surface;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-direct {p0, v0, p1, p2}, Lvd/t;->v(ILjava/lang/Runnable;[Landroid/view/Surface;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private x(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/t;->p:Lvd/x;

    .line 2
    .line 3
    iget-object v1, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, v1}, Lvd/x;->a(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private y(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvd/t;->p:Lvd/x;

    .line 2
    .line 3
    invoke-static {}, Lvd/b;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, p1, v2, p2}, Lvd/a;->a(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lvd/x;->b(Landroid/hardware/camera2/params/SessionConfiguration;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvd/t;->c:Lvd/y0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwd/d;->i()Lge/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lge/b;->c()Lqd/o$f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lvd/t;->a:Lwd/d;

    .line 17
    .line 18
    invoke-virtual {v1}, Lwd/d;->i()Lge/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lge/b;->b()Lge/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lge/a;->g()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1, v0}, Lge/a;->h(Lqd/o$f;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v0, v2

    .line 42
    :goto_0
    iget-object v1, p0, Lvd/t;->j:Lvd/c0;

    .line 43
    .line 44
    invoke-interface {v1}, Lvd/c0;->i()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v3, p0, Lvd/t;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_3

    .line 51
    .line 52
    add-int/lit16 v0, v0, 0xb4

    .line 53
    .line 54
    rem-int/lit16 v0, v0, 0x168

    .line 55
    .line 56
    :cond_3
    iget-object v1, p0, Lvd/t;->c:Lvd/y0;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lvd/y0;->j(I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    new-array v0, v0, [Landroid/view/Surface;

    .line 63
    .line 64
    iget-object v1, p0, Lvd/t;->c:Lvd/y0;

    .line 65
    .line 66
    invoke-virtual {v1}, Lvd/y0;->f()Landroid/view/Surface;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-virtual {p0, v1, v0}, Lvd/t;->w(I[Landroid/view/Surface;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method A()Lge/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->i()Lge/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lge/b;->b()Lge/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public B()D
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->d()Lzd/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzd/a;->c()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public B0(Lrd/k$d;Lrd/d;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lvd/t;->e0(Lrd/k$d;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lvd/t;->t0(Lrd/d;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lvd/t;->j:Lvd/c0;

    .line 10
    .line 11
    invoke-interface {v0}, Lvd/c0;->i()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lvd/t;->d:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lvd/t;->v:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move p2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p2, v1

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    :try_start_0
    invoke-direct {p0, v0, p2}, Lvd/t;->w0(ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p2

    .line 35
    iput-boolean v1, p0, Lvd/t;->v:Z

    .line 36
    .line 37
    iput-object v2, p0, Lvd/t;->x:Ljava/io/File;

    .line 38
    .line 39
    const-string v0, "videoRecordingFailed"

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, v0, p2, v2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method public C()D
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->d()Lzd/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzd/a;->d()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public D()F
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->j()Lhe/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lhe/b;->c()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public D0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->o:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvd/t;->o:Landroid/os/HandlerThread;

    .line 10
    .line 11
    iput-object v0, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 12
    .line 13
    return-void
.end method

.method public E()D
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->d()Lzd/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzd/a;->e()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public E0(Lrd/k$d;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvd/t;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 11
    .line 12
    iget-object v2, p0, Lvd/t;->k:Lwd/b;

    .line 13
    .line 14
    iget-object v3, p0, Lvd/t;->j:Lvd/c0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-interface {v2, v3, v4}, Lwd/b;->b(Lvd/c0;Z)Lxd/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lwd/d;->l(Lxd/a;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v4, p0, Lvd/t;->v:Z

    .line 25
    .line 26
    :try_start_0
    invoke-direct {p0}, Lvd/t;->u()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lvd/t;->u:Landroid/media/MediaRecorder;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    iget-object v0, p0, Lvd/t;->u:Landroid/media/MediaRecorder;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {p0}, Lvd/t;->x0()V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lvd/t;->x:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lvd/t;->x:Ljava/io/File;

    .line 57
    .line 58
    return-void

    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :catch_2
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catch_3
    move-exception v0

    .line 64
    :goto_0
    const-string v2, "videoRecordingFailed"

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, v2, v0, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public F()F
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->j()Lhe/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lhe/b;->d()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public F0(Lrd/k$d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvd/t;->m:Lvd/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvd/w;->b()Lvd/m0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lvd/m0;->q:Lvd/m0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const-string v0, "captureAlreadyActive"

    .line 13
    .line 14
    const-string v1, "Picture is currently already being captured"

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, v2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object p1, p0, Lvd/t;->A:Lrd/k$d;

    .line 21
    .line 22
    iget-object p1, p0, Lvd/t;->h:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :try_start_0
    const-string v0, "CAP"

    .line 29
    .line 30
    const-string v1, ".jpg"

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lvd/t;->x:Ljava/io/File;

    .line 37
    .line 38
    iget-object p1, p0, Lvd/t;->y:Lje/b;

    .line 39
    .line 40
    invoke-virtual {p1}, Lje/b;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lvd/t;->r:Landroid/media/ImageReader;

    .line 44
    .line 45
    iget-object v0, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {p1, p0, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lvd/t;->a:Lwd/d;

    .line 51
    .line 52
    invoke-virtual {p1}, Lwd/d;->b()Lxd/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lxd/a;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lxd/a;->c()Lxd/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lxd/b;->r:Lxd/b;

    .line 67
    .line 68
    if-ne p1, v0, :cond_1

    .line 69
    .line 70
    invoke-direct {p0}, Lvd/t;->j0()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-direct {p0}, Lvd/t;->k0()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception p1

    .line 81
    :goto_1
    iget-object v0, p0, Lvd/t;->i:Lvd/r0;

    .line 82
    .line 83
    iget-object v1, p0, Lvd/t;->A:Lrd/k$d;

    .line 84
    .line 85
    const-string v3, "cannotCreateFile"

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, v1, v3, p1, v2}, Lvd/r0;->d(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method G()Landroid/media/EncoderProfiles;
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->h()Lfe/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lfe/f;->i()Landroid/media/EncoderProfiles;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method H()Landroid/media/CamcorderProfile;
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->h()Lfe/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lfe/f;->j()Landroid/media/CamcorderProfile;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method H0()V
    .locals 4

    .line 1
    const-string v0, "unlockAutoFocus"

    .line 2
    .line 3
    const-string v1, "Camera"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "[unlockAutoFocus] captureSession null, returning"

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 19
    .line 20
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 31
    .line 32
    iget-object v1, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v3, v2}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 45
    .line 46
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 57
    .line 58
    iget-object v1, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3, v2}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    new-instance v0, Lvd/l;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lvd/l;-><init>(Lvd/t;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3, v0}, Lvd/t;->g0(Ljava/lang/Runnable;Lvd/t0;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception v0

    .line 79
    iget-object v1, p0, Lvd/t;->i:Lvd/r0;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Lvd/r0;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->i()Lge/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lge/b;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method J0(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->a()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwd/a;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lwd/a;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public Z(Lqd/o$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->i()Lge/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lge/b;->d(Lqd/o$f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvd/t;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lvd/t;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwd/d;->h()Lfe/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lfe/f;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lvd/t;->i:Lvd/r0;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "Camera with name \""

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lvd/t;->j:Lvd/c0;

    .line 28
    .line 29
    invoke-interface {v1}, Lvd/c0;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\" is not supported by this plugin."

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lvd/r0;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v0}, Lfe/f;->g()Landroid/util/Size;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0}, Lfe/f;->g()Landroid/util/Size;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-static {v1, v2, v3, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lvd/t;->r:Landroid/media/ImageReader;

    .line 73
    .line 74
    sget-object v1, Lvd/t;->B:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    const-string p1, "Camera"

    .line 85
    .line 86
    const-string v1, "The selected imageFormatGroup is not supported by Android. Defaulting to yuv420"

    .line 87
    .line 88
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    const/16 p1, 0x23

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_1
    new-instance v1, Lie/d;

    .line 98
    .line 99
    invoke-virtual {v0}, Lfe/f;->h()Landroid/util/Size;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v0}, Lfe/f;->h()Landroid/util/Size;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-direct {v1, v2, v3, p1, v4}, Lie/d;-><init>(IIII)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lvd/t;->s:Lie/d;

    .line 123
    .line 124
    iget-object p1, p0, Lvd/t;->l:Landroid/app/Activity;

    .line 125
    .line 126
    invoke-static {p1}, Lvd/n0;->c(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v1, p0, Lvd/t;->j:Lvd/c0;

    .line 131
    .line 132
    invoke-interface {v1}, Lvd/c0;->s()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Lvd/t$a;

    .line 137
    .line 138
    invoke-direct {v2, p0, v0}, Lvd/t$a;-><init>(Lvd/t;Lfe/f;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 142
    .line 143
    invoke-virtual {p1, v1, v2, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvd/t;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvd/t;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lvd/t;->w:Z

    .line 7
    .line 8
    iget-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public c0(Lrd/k$d;)V
    .locals 3

    .line 1
    const-string v0, "videoRecordingFailed"

    .line 2
    .line 3
    iget-boolean v1, p0, Lvd/t;->v:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Lvd/x0;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lvd/t;->u:Landroid/media/MediaRecorder;

    .line 19
    .line 20
    invoke-static {v1}, Lpc/e;->a(Landroid/media/MediaRecorder;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_1
    const-string v1, "pauseVideoRecording requires Android API +24."

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v0, v1, v2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method e0(Lrd/k$d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvd/t;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    const-string v2, "REC"

    .line 9
    .line 10
    const-string v3, ".mp4"

    .line 11
    .line 12
    invoke-static {v2, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lvd/t;->x:Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lvd/t;->d0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lvd/t;->a:Lwd/d;

    .line 26
    .line 27
    iget-object v0, p0, Lvd/t;->k:Lwd/b;

    .line 28
    .line 29
    iget-object v1, p0, Lvd/t;->j:Lvd/c0;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-interface {v0, v1, v2}, Lwd/b;->b(Lvd/c0;Z)Lxd/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lwd/d;->l(Lxd/a;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    const/4 v2, 0x0

    .line 42
    iput-boolean v2, p0, Lvd/t;->v:Z

    .line 43
    .line 44
    iput-object v1, p0, Lvd/t;->x:Ljava/io/File;

    .line 45
    .line 46
    const-string v2, "videoRecordingFailed"

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v2, v0, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :catch_2
    move-exception v0

    .line 59
    :goto_0
    const-string v2, "cannotCreateFile"

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p1, v2, v0, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method g0(Ljava/lang/Runnable;Lvd/t0;)V
    .locals 5

    .line 1
    const-string v0, "cameraAccess"

    .line 2
    .line 3
    const-string v1, "refreshPreviewCaptureSession"

    .line 4
    .line 5
    const-string v2, "Camera"

    .line 6
    .line 7
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string p1, "refreshPreviewCaptureSession: captureSession not yet initialized, skipping preview capture session refresh."

    .line 15
    .line 16
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    iget-boolean v2, p0, Lvd/t;->w:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lvd/t;->m:Lvd/w;

    .line 31
    .line 32
    iget-object v4, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 35
    .line 36
    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p2, v0, p1}, Lvd/t0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p1

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "Camera is closed: "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p2, v0, p1}, Lvd/t0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public h0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvd/t;->w:Z

    .line 3
    .line 4
    new-instance v0, Lvd/k;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lvd/k;-><init>(Lvd/t;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Lvd/t;->g0(Ljava/lang/Runnable;Lvd/t0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i0(Lrd/k$d;)V
    .locals 3

    .line 1
    const-string v0, "videoRecordingFailed"

    .line 2
    .line 3
    iget-boolean v1, p0, Lvd/t;->v:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Lvd/x0;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lvd/t;->u:Landroid/media/MediaRecorder;

    .line 19
    .line 20
    invoke-static {v1}, Lpc/f;->a(Landroid/media/MediaRecorder;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_1
    const-string v1, "resumeVideoRecording requires Android API +24."

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v0, v1, v2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public l0(Lrd/k$d;Lvd/c0;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvd/t;->v:Z

    .line 2
    .line 3
    const-string v1, "setDescriptionWhileRecordingFailed"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p2, "Device was not recording"

    .line 9
    .line 10
    invoke-interface {p1, v1, p2, v2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lvd/x0;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string p2, "Device does not support switching the camera while recording"

    .line 21
    .line 22
    invoke-interface {p1, v1, p2, v2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-direct {p0}, Lvd/t;->C0()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lvd/t;->f0()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lvd/t;->j:Lvd/c0;

    .line 33
    .line 34
    iget-object v0, p0, Lvd/t;->k:Lwd/b;

    .line 35
    .line 36
    iget-object v3, p0, Lvd/t;->l:Landroid/app/Activity;

    .line 37
    .line 38
    iget-object v4, p0, Lvd/t;->i:Lvd/r0;

    .line 39
    .line 40
    iget-object v5, p0, Lvd/t;->f:Lfe/g;

    .line 41
    .line 42
    invoke-static {v0, p2, v3, v4, v5}, Lwd/d;->k(Lwd/b;Lvd/c0;Landroid/app/Activity;Lvd/r0;Lfe/g;)Lwd/d;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lvd/t;->a:Lwd/d;

    .line 47
    .line 48
    iget-object v0, p0, Lvd/t;->k:Lwd/b;

    .line 49
    .line 50
    iget-object v3, p0, Lvd/t;->j:Lvd/c0;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-interface {v0, v3, v4}, Lwd/b;->b(Lvd/c0;Z)Lxd/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Lwd/d;->l(Lxd/a;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object p2, p0, Lvd/t;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lvd/t;->a0(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p2

    .line 67
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p1, v1, p2, v2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-interface {p1, v2}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public m0(Lrd/k$d;Lyd/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->c()Lyd/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lyd/a;->d(Lyd/b;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lyd/a;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lvd/s;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lvd/s;-><init>(Lrd/k$d;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lvd/d;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lvd/d;-><init>(Lrd/k$d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, v0}, Lvd/t;->g0(Ljava/lang/Runnable;Lvd/t0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public n0(Lrd/k$d;D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->d()Lzd/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p2}, Lzd/a;->g(Ljava/lang/Double;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lzd/a;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lvd/o;

    .line 20
    .line 21
    invoke-direct {p2, p1, v0}, Lvd/o;-><init>(Lrd/k$d;Lzd/a;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lvd/p;

    .line 25
    .line 26
    invoke-direct {p3, p1}, Lvd/p;-><init>(Lrd/k$d;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, p3}, Lvd/t;->g0(Ljava/lang/Runnable;Lvd/t0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public o0(Lrd/k$d;Lwd/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->e()Lae/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lae/a;->e(Lwd/e;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lae/a;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lvd/g;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lvd/g;-><init>(Lrd/k$d;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lvd/h;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lvd/h;-><init>(Lrd/k$d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, v0}, Lvd/t;->g0(Ljava/lang/Runnable;Lvd/t0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 4

    .line 1
    const-string v0, "Camera"

    .line 2
    .line 3
    const-string v1, "onImageAvailable"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lvd/u0;

    .line 18
    .line 19
    iget-object v2, p0, Lvd/t;->x:Ljava/io/File;

    .line 20
    .line 21
    new-instance v3, Lvd/t$d;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lvd/t$d;-><init>(Lvd/t;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p1, v2, v3}, Lvd/u0;-><init>(Landroid/media/Image;Ljava/io/File;Lvd/u0$a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lvd/t;->m:Lvd/w;

    .line 33
    .line 34
    sget-object v0, Lvd/m0;->q:Lvd/m0;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lvd/w;->e(Lvd/m0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public p0(Lrd/k$d;Lbe/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->f()Lbe/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lbe/a;->c(Lbe/b;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lbe/a;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lvd/m;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lvd/m;-><init>(Lrd/k$d;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lvd/n;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lvd/n;-><init>(Lrd/k$d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, v0}, Lvd/t;->g0(Ljava/lang/Runnable;Lvd/t0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public q0(Lrd/k$d;Lxd/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->b()Lxd/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lxd/a;->d(Lxd/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lxd/a;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lvd/t;->w:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    sget-object v0, Lvd/t$g;->a:[I

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    aget p2, v0, p2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p2, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lvd/t;->H0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p2, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    const-string p1, "Camera"

    .line 44
    .line 45
    const-string p2, "[unlockAutoFocus] captureSession null, returning"

    .line 46
    .line 47
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-direct {p0}, Lvd/t;->Y()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 55
    .line 56
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p2, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object p2, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 67
    .line 68
    iget-object v0, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {p2, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p2

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "Error setting focus mode: "

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string v0, "setFocusModeFailed"

    .line 105
    .line 106
    invoke-interface {p1, v0, p2, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-interface {p1, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method public r0(Lrd/k$d;Lwd/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->g()Lce/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lce/a;->e(Lwd/e;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lce/a;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lvd/i;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lvd/i;-><init>(Lrd/k$d;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lvd/j;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lvd/j;-><init>(Lrd/k$d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, v0}, Lvd/t;->g0(Ljava/lang/Runnable;Lvd/t0;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lvd/t;->a:Lwd/d;

    .line 29
    .line 30
    invoke-virtual {p1}, Lwd/d;->b()Lxd/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lxd/a;->c()Lxd/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p0, p2, p1}, Lvd/t;->q0(Lrd/k$d;Lxd/b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    const-string v0, "Camera"

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lvd/t;->C0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvd/t;->r:Landroid/media/ImageReader;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lvd/t;->r:Landroid/media/ImageReader;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lvd/t;->s:Lie/d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lie/d;->d()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lvd/t;->s:Lie/d;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lvd/t;->u:Landroid/media/MediaRecorder;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lvd/t;->u:Landroid/media/MediaRecorder;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lvd/t;->u:Landroid/media/MediaRecorder;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lvd/t;->D0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method s0(Lrd/d$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvd/t;->s:Lie/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lvd/t;->z:Lje/a;

    .line 7
    .line 8
    iget-object v2, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lie/d;->n(Lje/a;Lrd/d$b;Landroid/os/Handler;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Camera"

    .line 6
    .line 7
    const-string v1, "closeCaptureSession"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lvd/t;->q:Landroid/hardware/camera2/CameraCaptureSession;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public u0(Lrd/k$d;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvd/t;->a:Lwd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/d;->j()Lhe/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lhe/b;->c()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lhe/b;->d()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v3, p2, v1

    .line 16
    .line 17
    if-gtz v3, :cond_1

    .line 18
    .line 19
    cmpg-float v3, p2, v2

    .line 20
    .line 21
    if-gez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v0, p2}, Lhe/b;->e(Ljava/lang/Float;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lvd/t;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lhe/b;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lvd/q;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lvd/q;-><init>(Lrd/k$d;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lvd/r;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lvd/r;-><init>(Lrd/k$d;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2, v0}, Lvd/t;->g0(Ljava/lang/Runnable;Lvd/t0;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v0, v3

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    const-string v1, "Zoom level out of bounds (zoom level should be between %f and %f)."

    .line 70
    .line 71
    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v0, "ZOOM_ERROR"

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-interface {p1, v0, p2, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/t;->o:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "CameraBackground"

    .line 7
    .line 8
    invoke-static {v0}, Lvd/t$j;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lvd/t;->o:Landroid/os/HandlerThread;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    iget-object v0, p0, Lvd/t;->o:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lvd/t$i;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lvd/t;->n:Landroid/os/Handler;

    .line 28
    .line 29
    return-void
.end method

.method varargs w(I[Landroid/view/Surface;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lvd/t;->v(ILjava/lang/Runnable;[Landroid/view/Surface;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public x0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvd/t;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lvd/t;->z0()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lvd/t;->A0()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public y0(Lrd/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lvd/t;->t0(Lrd/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lvd/t;->w0(ZZ)V

    .line 7
    .line 8
    .line 9
    const-string p1, "Camera"

    .line 10
    .line 11
    const-string v0, "startPreviewWithImageStream"

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    const-string v0, "Camera"

    .line 2
    .line 3
    const-string v1, "dispose"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvd/t;->s()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvd/t;->e:Lio/flutter/view/TextureRegistry$SurfaceTextureEntry;

    .line 12
    .line 13
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$SurfaceTextureEntry;->release()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvd/t;->A()Lge/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lge/a;->l()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
