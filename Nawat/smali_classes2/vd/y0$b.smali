.class Lvd/y0$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvd/y0;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lvd/y0;


# direct methods
.method constructor <init>(Lvd/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/y0$b;->q:Lvd/y0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvd/y0$b;->q:Lvd/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvd/y0;->c()V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lvd/y0$b;->q:Lvd/y0;

    .line 13
    .line 14
    iget-object v0, v0, Lvd/y0;->r:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :goto_1
    :try_start_1
    iget-object v1, p0, Lvd/y0$b;->q:Lvd/y0;

    .line 18
    .line 19
    iget-object v1, v1, Lvd/y0;->s:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lvd/y0$b;->q:Lvd/y0;

    .line 28
    .line 29
    iget-object v1, v1, Lvd/y0;->r:Ljava/lang/Object;

    .line 30
    .line 31
    const-wide/16 v2, 0x1f4

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v1, p0, Lvd/y0$b;->q:Lvd/y0;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    iput-object v2, v1, Lvd/y0;->s:Ljava/lang/Boolean;

    .line 42
    .line 43
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    iget-object v0, v1, Lvd/y0;->o:Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x10

    .line 50
    .line 51
    new-array v0, v0, [F

    .line 52
    .line 53
    iget-object v1, p0, Lvd/y0$b;->q:Lvd/y0;

    .line 54
    .line 55
    iget-object v1, v1, Lvd/y0;->o:Landroid/graphics/SurfaceTexture;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lvd/y0$b;->q:Lvd/y0;

    .line 61
    .line 62
    iget v2, v1, Lvd/y0;->t:I

    .line 63
    .line 64
    iget v3, v1, Lvd/y0;->u:I

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3, v0}, Lvd/y0;->e(II[F)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    :catch_0
    sget-object v0, Lvd/y0;->y:Ljava/lang/String;

    .line 74
    .line 75
    const-string v1, "thread interrupted while waiting for frames"

    .line 76
    .line 77
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method
