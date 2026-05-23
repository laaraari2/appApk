.class Lvd/t$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvd/t;->a0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfe/f;

.field final synthetic b:Lvd/t;


# direct methods
.method constructor <init>(Lvd/t;Lfe/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/t$a;->b:Lvd/t;

    .line 2
    .line 3
    iput-object p2, p0, Lvd/t$a;->a:Lfe/f;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    const-string p1, "Camera"

    .line 2
    .line 3
    const-string v0, "open | onClosed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lvd/t$a;->b:Lvd/t;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Lvd/t;->p:Lvd/x;

    .line 12
    .line 13
    invoke-virtual {p1}, Lvd/t;->t()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lvd/t$a;->b:Lvd/t;

    .line 17
    .line 18
    iget-object p1, p1, Lvd/t;->i:Lvd/r0;

    .line 19
    .line 20
    invoke-virtual {p1}, Lvd/r0;->l()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    const-string p1, "Camera"

    .line 2
    .line 3
    const-string v0, "open | onDisconnected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lvd/t$a;->b:Lvd/t;

    .line 9
    .line 10
    invoke-virtual {p1}, Lvd/t;->s()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lvd/t$a;->b:Lvd/t;

    .line 14
    .line 15
    iget-object p1, p1, Lvd/t;->i:Lvd/r0;

    .line 16
    .line 17
    const-string v0, "The camera was disconnected."

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lvd/r0;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 1

    .line 1
    const-string p1, "Camera"

    .line 2
    .line 3
    const-string v0, "open | onError"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lvd/t$a;->b:Lvd/t;

    .line 9
    .line 10
    invoke-virtual {p1}, Lvd/t;->s()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-eq p2, p1, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-eq p2, p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq p2, p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    if-eq p2, p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x5

    .line 26
    if-eq p2, p1, :cond_0

    .line 27
    .line 28
    const-string p1, "Unknown camera error"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p1, "The camera service has encountered a fatal error."

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p1, "The camera device has encountered a fatal error"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string p1, "The camera device could not be opened due to a device policy."

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-string p1, "Max cameras in use"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const-string p1, "The camera device is in use already."

    .line 44
    .line 45
    :goto_0
    iget-object p2, p0, Lvd/t$a;->b:Lvd/t;

    .line 46
    .line 47
    iget-object p2, p2, Lvd/t;->i:Lvd/r0;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lvd/r0;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvd/t$a;->b:Lvd/t;

    .line 2
    .line 3
    new-instance v1, Lvd/t$h;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lvd/t$h;-><init>(Lvd/t;Landroid/hardware/camera2/CameraDevice;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lvd/t;->p:Lvd/x;

    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lvd/t$a;->b:Lvd/t;

    .line 11
    .line 12
    invoke-virtual {p1}, Lvd/t;->x0()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lvd/t$a;->b:Lvd/t;

    .line 16
    .line 17
    iget-boolean v0, p1, Lvd/t;->v:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p1, Lvd/t;->i:Lvd/r0;

    .line 22
    .line 23
    iget-object p1, p0, Lvd/t$a;->a:Lfe/f;

    .line 24
    .line 25
    invoke-virtual {p1}, Lfe/f;->h()Landroid/util/Size;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object p1, p0, Lvd/t$a;->a:Lfe/f;

    .line 38
    .line 39
    invoke-virtual {p1}, Lfe/f;->h()Landroid/util/Size;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object p1, p0, Lvd/t$a;->b:Lvd/t;

    .line 52
    .line 53
    iget-object p1, p1, Lvd/t;->a:Lwd/d;

    .line 54
    .line 55
    invoke-virtual {p1}, Lwd/d;->c()Lyd/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lyd/a;->c()Lyd/b;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object p1, p0, Lvd/t$a;->b:Lvd/t;

    .line 64
    .line 65
    iget-object p1, p1, Lvd/t;->a:Lwd/d;

    .line 66
    .line 67
    invoke-virtual {p1}, Lwd/d;->b()Lxd/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lxd/a;->c()Lxd/b;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object p1, p0, Lvd/t$a;->b:Lvd/t;

    .line 76
    .line 77
    iget-object p1, p1, Lvd/t;->a:Lwd/d;

    .line 78
    .line 79
    invoke-virtual {p1}, Lwd/d;->e()Lae/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lae/a;->c()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object p1, p0, Lvd/t$a;->b:Lvd/t;

    .line 92
    .line 93
    iget-object p1, p1, Lvd/t;->a:Lwd/d;

    .line 94
    .line 95
    invoke-virtual {p1}, Lwd/d;->g()Lce/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lce/a;->c()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual/range {v1 .. v7}, Lvd/r0;->n(Ljava/lang/Integer;Ljava/lang/Integer;Lyd/b;Lxd/b;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception p1

    .line 112
    iget-object v0, p0, Lvd/t$a;->b:Lvd/t;

    .line 113
    .line 114
    iget-object v0, v0, Lvd/t;->i:Lvd/r0;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v0, p1}, Lvd/r0;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lvd/t$a;->b:Lvd/t;

    .line 124
    .line 125
    invoke-virtual {p1}, Lvd/t;->s()V

    .line 126
    .line 127
    .line 128
    :cond_0
    :goto_0
    return-void
.end method
