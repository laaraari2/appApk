.class public Lae/a;
.super Lwd/a;
.source "SourceFile"


# instance fields
.field private b:Landroid/util/Size;

.field private c:Lwd/e;

.field private d:Landroid/hardware/camera2/params/MeteringRectangle;

.field private final e:Lge/b;

.field private f:Z

.field public g:[Landroid/hardware/camera2/params/MeteringRectangle;


# direct methods
.method public constructor <init>(Lvd/c0;Lge/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lwd/a;-><init>(Lvd/c0;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lae/a;->f:Z

    .line 6
    .line 7
    iput-object p2, p0, Lae/a;->e:Lge/b;

    .line 8
    .line 9
    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lae/a;->b:Landroid/util/Size;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lae/a;->c:Lwd/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lae/a;->d:Landroid/hardware/camera2/params/MeteringRectangle;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lae/a;->e:Lge/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lge/b;->c()Lqd/o$f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lae/a;->e:Lge/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lge/b;->b()Lge/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lge/a;->c()Lqd/o$f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    move-object v6, v0

    .line 32
    iget-object v1, p0, Lae/a;->b:Landroid/util/Size;

    .line 33
    .line 34
    iget-object v0, p0, Lae/a;->c:Lwd/e;

    .line 35
    .line 36
    iget-object v0, v0, Lwd/e;->a:Ljava/lang/Double;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object v0, p0, Lae/a;->c:Lwd/e;

    .line 43
    .line 44
    iget-object v0, v0, Lwd/e;->b:Ljava/lang/Double;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static/range {v1 .. v6}, Lvd/l0;->b(Landroid/util/Size;DDLqd/o$f;)Landroid/hardware/camera2/params/MeteringRectangle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lae/a;->d:Landroid/hardware/camera2/params/MeteringRectangle;

    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 58
    .line 59
    const-string v1, "The cameraBoundaries should be set (using `ExposurePointFeature.setCameraBoundaries(Size)`) before updating the exposure point."

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lae/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lae/a;->f:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 20
    .line 21
    iput-object v0, p0, Lae/a;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 22
    .line 23
    iput-boolean v1, p0, Lae/a;->f:Z

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lae/a;->d:Landroid/hardware/camera2/params/MeteringRectangle;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 30
    .line 31
    new-array v1, v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v0, v1, v3

    .line 35
    .line 36
    invoke-virtual {p1, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    iget-object v1, p0, Lae/a;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwd/a;->a:Lvd/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lvd/c0;->a()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public d(Landroid/util/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lae/a;->b:Landroid/util/Size;

    .line 2
    .line 3
    invoke-direct {p0}, Lae/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lwd/e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lwd/e;->a:Ljava/lang/Double;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lwd/e;->b:Ljava/lang/Double;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :cond_1
    iput-object p1, p0, Lae/a;->c:Lwd/e;

    .line 13
    .line 14
    invoke-direct {p0}, Lae/a;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
