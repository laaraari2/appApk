.class final Lvd/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/k$c;


# instance fields
.field private final q:Landroid/app/Activity;

.field private final r:Lrd/c;

.field private final s:Lvd/z;

.field private final t:Lvd/z$b;

.field private final u:Lio/flutter/view/TextureRegistry;

.field private final v:Lrd/k;

.field private final w:Lrd/d;

.field private x:Lvd/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lrd/c;Lvd/z;Lvd/z$b;Lio/flutter/view/TextureRegistry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd/w0;->q:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lvd/w0;->r:Lrd/c;

    .line 7
    .line 8
    iput-object p3, p0, Lvd/w0;->s:Lvd/z;

    .line 9
    .line 10
    iput-object p4, p0, Lvd/w0;->t:Lvd/z$b;

    .line 11
    .line 12
    iput-object p5, p0, Lvd/w0;->u:Lio/flutter/view/TextureRegistry;

    .line 13
    .line 14
    new-instance p1, Lrd/k;

    .line 15
    .line 16
    const-string p3, "plugins.flutter.io/camera_android"

    .line 17
    .line 18
    invoke-direct {p1, p2, p3}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lvd/w0;->v:Lrd/k;

    .line 22
    .line 23
    new-instance p3, Lrd/d;

    .line 24
    .line 25
    const-string p4, "plugins.flutter.io/camera_android/imageStream"

    .line 26
    .line 27
    invoke-direct {p3, p2, p4}, Lrd/d;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lvd/w0;->w:Lrd/d;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lrd/k;->e(Lrd/k$c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lvd/w0;Lrd/j;Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lvd/w0;->d(Lrd/j;Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/Exception;Lrd/k$d;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/hardware/camera2/CameraAccessException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const-string v1, "CameraAccess"

    .line 11
    .line 12
    invoke-interface {p2, v1, p1, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    throw p1
.end method

.method private c(Lrd/j;Lrd/k$d;)V
    .locals 10

    .line 1
    const-string v0, "cameraName"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "resolutionPreset"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "enableAudio"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object p1, p0, Lvd/w0;->u:Lio/flutter/view/TextureRegistry;

    .line 30
    .line 31
    invoke-interface {p1}, Lio/flutter/view/TextureRegistry;->c()Lio/flutter/view/TextureRegistry$SurfaceTextureEntry;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v6, Lvd/r0;

    .line 36
    .line 37
    iget-object v2, p0, Lvd/w0;->r:Lrd/c;

    .line 38
    .line 39
    invoke-interface {p1}, Lio/flutter/view/TextureRegistry$SurfaceTextureEntry;->id()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    new-instance v5, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-direct {v5, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v6, v2, v3, v4, v5}, Lvd/r0;-><init>(Lrd/c;JLandroid/os/Handler;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lvd/f0;

    .line 56
    .line 57
    iget-object v2, p0, Lvd/w0;->q:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-static {v2}, Lvd/n0;->c(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v7, v0, v2}, Lvd/f0;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraManager;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lfe/g;->valueOf(Ljava/lang/String;)Lfe/g;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    new-instance v0, Lvd/t;

    .line 71
    .line 72
    iget-object v3, p0, Lvd/w0;->q:Landroid/app/Activity;

    .line 73
    .line 74
    new-instance v5, Lwd/c;

    .line 75
    .line 76
    invoke-direct {v5}, Lwd/c;-><init>()V

    .line 77
    .line 78
    .line 79
    move-object v2, v0

    .line 80
    move-object v4, p1

    .line 81
    invoke-direct/range {v2 .. v9}, Lvd/t;-><init>(Landroid/app/Activity;Lio/flutter/view/TextureRegistry$SurfaceTextureEntry;Lwd/b;Lvd/r0;Lvd/c0;Lfe/g;Z)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lvd/w0;->x:Lvd/t;

    .line 85
    .line 86
    new-instance v0, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Lio/flutter/view/TextureRegistry$SurfaceTextureEntry;->id()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v1, "cameraId"

    .line 100
    .line 101
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private synthetic d(Lrd/j;Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2}, Lvd/w0;->c(Lrd/j;Lrd/k$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-interface {p2, p3, p4, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method


# virtual methods
.method e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/w0;->v:Lrd/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lrd/k;->e(Lrd/k$c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onMethodCall(Lrd/j;Lrd/k$d;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lrd/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "getMaxZoomLevel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x1c

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "setExposurePoint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0x1b

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "stopImageStream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0x1a

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "dispose"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0x19

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "setDescriptionWhileRecording"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0x18

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "pausePreview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0x17

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "startVideoRecording"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0x16

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "takePicture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0x15

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "startImageStream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0x14

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "resumePreview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0x13

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "setExposureMode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v2, 0x12

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "initialize"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0x11

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "pauseVideoRecording"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v2, 0x10

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "setFlashMode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v2, 0xf

    goto/16 :goto_0

    :sswitch_e
    const-string v1, "getMaxExposureOffset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_f
    const-string v1, "stopVideoRecording"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_10
    const-string v1, "resumeVideoRecording"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "setFocusPoint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_12
    const-string v1, "unlockCaptureOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_13
    const-string v1, "setZoomLevel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_14
    const-string v1, "setFocusMode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_15
    const-string v1, "setExposureOffset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_16
    const-string v1, "prepareForVideoRecording"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_0

    :cond_16
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_17
    const-string v1, "lockCaptureOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    :cond_17
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_18
    const-string v1, "create"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_0

    :cond_18
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_19
    const-string v1, "getMinExposureOffset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_0

    :cond_19
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1a
    const-string v1, "getExposureOffsetStepSize"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_0

    :cond_1a
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1b
    const-string v1, "getMinZoomLevel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_0

    :cond_1b
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_1c
    const-string v1, "availableCameras"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_0

    :cond_1c
    const/4 v2, 0x0

    :goto_0
    const-string v0, "y"

    const-string v1, "x"

    const-string v3, "reset"

    const-string v4, "mode"

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    .line 2
    invoke-interface {p2}, Lrd/k$d;->notImplemented()V

    goto/16 :goto_5

    .line 3
    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1}, Lvd/t;->D()F

    move-result p1

    .line 4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    .line 5
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    .line 6
    :pswitch_1
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1e

    .line 7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_1

    :cond_1d
    move-object p1, v5

    goto :goto_2

    .line 8
    :cond_1e
    :goto_1
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Double;

    .line 9
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    .line 10
    :goto_2
    :try_start_1
    iget-object v0, p0, Lvd/w0;->x:Lvd/t;

    new-instance v1, Lwd/e;

    invoke-direct {v1, v5, p1}, Lwd/e;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v0, p2, v1}, Lvd/t;->o0(Lrd/k$d;Lwd/e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    .line 11
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    .line 12
    :pswitch_2
    :try_start_2
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1}, Lvd/t;->x0()V

    .line 13
    invoke-interface {p2, v5}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_5

    :catch_2
    move-exception p1

    .line 14
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    .line 15
    :pswitch_3
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    if-eqz p1, :cond_1f

    .line 16
    invoke-virtual {p1}, Lvd/t;->z()V

    .line 17
    :cond_1f
    invoke-interface {p2, v5}, Lrd/k$d;->success(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    :try_start_3
    const-string v0, "cameraName"

    .line 18
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 19
    new-instance v0, Lvd/f0;

    iget-object v1, p0, Lvd/w0;->q:Landroid/app/Activity;

    .line 20
    invoke-static {v1}, Lvd/n0;->c(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lvd/f0;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraManager;)V

    .line 21
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1, p2, v0}, Lvd/t;->l0(Lrd/k$d;Lvd/c0;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_5

    :catch_3
    move-exception p1

    .line 22
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    .line 23
    :pswitch_5
    :try_start_4
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1}, Lvd/t;->b0()V

    .line 24
    invoke-interface {p2, v5}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_5

    :catch_4
    move-exception p1

    .line 25
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    .line 26
    :pswitch_6
    iget-object v0, p0, Lvd/w0;->x:Lvd/t;

    const-string v1, "enableStream"

    .line 27
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object v5, p0, Lvd/w0;->w:Lrd/d;

    .line 28
    :cond_20
    invoke-virtual {v0, p2, v5}, Lvd/t;->B0(Lrd/k$d;Lrd/d;)V

    goto/16 :goto_5

    .line 29
    :pswitch_7
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1, p2}, Lvd/t;->F0(Lrd/k$d;)V

    goto/16 :goto_5

    .line 30
    :pswitch_8
    :try_start_5
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    iget-object v0, p0, Lvd/w0;->w:Lrd/d;

    invoke-virtual {p1, v0}, Lvd/t;->y0(Lrd/d;)V

    .line 31
    invoke-interface {p2, v5}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_5

    :catch_5
    move-exception p1

    .line 32
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    .line 33
    :pswitch_9
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1}, Lvd/t;->h0()V

    .line 34
    invoke-interface {p2, v5}, Lrd/k$d;->success(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 35
    :pswitch_a
    invoke-virtual {p1, v4}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 36
    invoke-static {p1}, Lyd/b;->g(Ljava/lang/String;)Lyd/b;

    move-result-object v0

    if-nez v0, :cond_21

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown exposure mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "setExposureModeFailed"

    invoke-interface {p2, v0, p1, v5}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 38
    :cond_21
    :try_start_6
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1, p2, v0}, Lvd/t;->m0(Lrd/k$d;Lyd/b;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto/16 :goto_5

    :catch_6
    move-exception p1

    .line 39
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    .line 40
    :pswitch_b
    iget-object v0, p0, Lvd/w0;->x:Lvd/t;

    if-eqz v0, :cond_22

    :try_start_7
    const-string v1, "imageFormatGroup"

    .line 41
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lvd/t;->a0(Ljava/lang/String;)V

    .line 42
    invoke-interface {p2, v5}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto/16 :goto_5

    :catch_7
    move-exception p1

    .line 43
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    :cond_22
    const-string p1, "cameraNotFound"

    const-string v0, "Camera not found. Please call the \'create\' method before calling \'initialize\'."

    .line 44
    invoke-interface {p2, p1, v0, v5}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 45
    :pswitch_c
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1, p2}, Lvd/t;->c0(Lrd/k$d;)V

    goto/16 :goto_5

    .line 46
    :pswitch_d
    invoke-virtual {p1, v4}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 47
    invoke-static {p1}, Lbe/b;->g(Ljava/lang/String;)Lbe/b;

    move-result-object v0

    if-nez v0, :cond_23

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown flash mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "setFlashModeFailed"

    invoke-interface {p2, v0, p1, v5}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 49
    :cond_23
    :try_start_8
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1, p2, v0}, Lvd/t;->p0(Lrd/k$d;Lbe/b;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto/16 :goto_5

    :catch_8
    move-exception p1

    .line 50
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    .line 51
    :pswitch_e
    :try_start_9
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1}, Lvd/t;->C()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto/16 :goto_5

    :catch_9
    move-exception p1

    .line 52
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    .line 53
    :pswitch_f
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1, p2}, Lvd/t;->E0(Lrd/k$d;)V

    goto/16 :goto_5

    .line 54
    :pswitch_10
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1, p2}, Lvd/t;->i0(Lrd/k$d;)V

    goto/16 :goto_5

    .line 55
    :pswitch_11
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_25

    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_3

    :cond_24
    move-object p1, v5

    goto :goto_4

    .line 57
    :cond_25
    :goto_3
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Double;

    .line 58
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    .line 59
    :goto_4
    :try_start_a
    iget-object v0, p0, Lvd/w0;->x:Lvd/t;

    new-instance v1, Lwd/e;

    invoke-direct {v1, v5, p1}, Lwd/e;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v0, p2, v1}, Lvd/t;->r0(Lrd/k$d;Lwd/e;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto/16 :goto_5

    :catch_a
    move-exception p1

    .line 60
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    .line 61
    :pswitch_12
    :try_start_b
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1}, Lvd/t;->I0()V

    .line 62
    invoke-interface {p2, v5}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto/16 :goto_5

    :catch_b
    move-exception p1

    .line 63
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    :pswitch_13
    const-string v0, "zoom"

    .line 64
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-nez p1, :cond_26

    const-string p1, "ZOOM_ERROR"

    const-string v0, "setZoomLevel is called without specifying a zoom level."

    .line 65
    invoke-interface {p2, p1, v0, v5}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 66
    :cond_26
    :try_start_c
    iget-object v0, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    move-result p1

    invoke-virtual {v0, p2, p1}, Lvd/t;->u0(Lrd/k$d;F)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    goto/16 :goto_5

    :catch_c
    move-exception p1

    .line 67
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    .line 68
    :pswitch_14
    invoke-virtual {p1, v4}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 69
    invoke-static {p1}, Lxd/b;->g(Ljava/lang/String;)Lxd/b;

    move-result-object v0

    if-nez v0, :cond_27

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown focus mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "setFocusModeFailed"

    invoke-interface {p2, v0, p1, v5}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 71
    :cond_27
    :try_start_d
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1, p2, v0}, Lvd/t;->q0(Lrd/k$d;Lxd/b;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    goto/16 :goto_5

    :catch_d
    move-exception p1

    .line 72
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    .line 73
    :pswitch_15
    :try_start_e
    iget-object v0, p0, Lvd/w0;->x:Lvd/t;

    const-string v1, "offset"

    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lvd/t;->n0(Lrd/k$d;D)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    goto/16 :goto_5

    :catch_e
    move-exception p1

    .line 74
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto/16 :goto_5

    .line 75
    :pswitch_16
    invoke-interface {p2, v5}, Lrd/k$d;->success(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_17
    const-string v0, "orientation"

    .line 76
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lvd/n0;->a(Ljava/lang/String;)Lqd/o$f;

    move-result-object p1

    .line 77
    :try_start_f
    iget-object v0, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {v0, p1}, Lvd/t;->Z(Lqd/o$f;)V

    .line 78
    invoke-interface {p2, v5}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    goto/16 :goto_5

    :catch_f
    move-exception p1

    .line 79
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto :goto_5

    .line 80
    :pswitch_18
    iget-object v0, p0, Lvd/w0;->x:Lvd/t;

    if-eqz v0, :cond_28

    .line 81
    invoke-virtual {v0}, Lvd/t;->s()V

    .line 82
    :cond_28
    iget-object v0, p0, Lvd/w0;->s:Lvd/z;

    iget-object v1, p0, Lvd/w0;->q:Landroid/app/Activity;

    iget-object v2, p0, Lvd/w0;->t:Lvd/z$b;

    const-string v3, "enableAudio"

    .line 83
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v4, Lvd/v0;

    invoke-direct {v4, p0, p1, p2}, Lvd/v0;-><init>(Lvd/w0;Lrd/j;Lrd/k$d;)V

    .line 84
    invoke-virtual {v0, v1, v2, v3, v4}, Lvd/z;->e(Landroid/app/Activity;Lvd/z$b;ZLvd/z$c;)V

    goto :goto_5

    .line 85
    :pswitch_19
    :try_start_10
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1}, Lvd/t;->E()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    goto :goto_5

    :catch_10
    move-exception p1

    .line 86
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto :goto_5

    .line 87
    :pswitch_1a
    :try_start_11
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1}, Lvd/t;->B()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    goto :goto_5

    :catch_11
    move-exception p1

    .line 88
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto :goto_5

    .line 89
    :pswitch_1b
    :try_start_12
    iget-object p1, p0, Lvd/w0;->x:Lvd/t;

    invoke-virtual {p1}, Lvd/t;->F()F

    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    goto :goto_5

    :catch_12
    move-exception p1

    .line 91
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    goto :goto_5

    .line 92
    :pswitch_1c
    :try_start_13
    iget-object p1, p0, Lvd/w0;->q:Landroid/app/Activity;

    invoke-static {p1}, Lvd/n0;->b(Landroid/app/Activity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    goto :goto_5

    :catch_13
    move-exception p1

    .line 93
    invoke-direct {p0, p1, p2}, Lvd/w0;->b(Ljava/lang/Exception;Lrd/k$d;)V

    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x796d551b -> :sswitch_1c
        -0x762a044b -> :sswitch_1b
        -0x6e377d83 -> :sswitch_1a
        -0x6a4bd14a -> :sswitch_19
        -0x509a5f04 -> :sswitch_18
        -0x4e44a4cb -> :sswitch_17
        -0x4504d568 -> :sswitch_16
        -0x44a81e84 -> :sswitch_15
        -0x432ef7a7 -> :sswitch_14
        -0x42ccdad1 -> :sswitch_13
        -0x403e7ef2 -> :sswitch_12
        -0x2285a266 -> :sswitch_11
        0x682a543 -> :sswitch_10
        0xb200c58 -> :sswitch_f
        0xbb76648 -> :sswitch_e
        0x175c5771 -> :sswitch_d
        0x2decaf4c -> :sswitch_c
        0x33ebcb90 -> :sswitch_b
        0x34efdccc -> :sswitch_a
        0x34f796db -> :sswitch_9
        0x38e6e6f9 -> :sswitch_8
        0x3caeea77 -> :sswitch_7
        0x42c3a0b8 -> :sswitch_6
        0x54c6d4f2 -> :sswitch_5
        0x62b9769a -> :sswitch_4
        0x63a5261f -> :sswitch_3
        0x63ab1f59 -> :sswitch_2
        0x69361787 -> :sswitch_1
        0x6d8ed0e3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
