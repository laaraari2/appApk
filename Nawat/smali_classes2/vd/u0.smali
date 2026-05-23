.class public Lvd/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvd/u0$a;,
        Lvd/u0$b;
    }
.end annotation


# instance fields
.field private final q:Landroid/media/Image;

.field private final r:Ljava/io/File;

.field private final s:Lvd/u0$a;


# direct methods
.method constructor <init>(Landroid/media/Image;Ljava/io/File;Lvd/u0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd/u0;->q:Landroid/media/Image;

    .line 5
    .line 6
    iput-object p2, p0, Lvd/u0;->r:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lvd/u0;->s:Lvd/u0$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "cameraAccess"

    .line 2
    .line 3
    iget-object v1, p0, Lvd/u0;->q:Landroid/media/Image;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    iget-object v3, p0, Lvd/u0;->r:Ljava/io/File;

    .line 27
    .line 28
    invoke-static {v3}, Lvd/u0$b;->a(Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lvd/u0;->s:Lvd/u0$a;

    .line 36
    .line 37
    iget-object v3, p0, Lvd/u0;->r:Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2, v3}, Lvd/u0$a;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lvd/u0;->q:Landroid/media/Image;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    .line 49
    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    :try_start_2
    iget-object v2, p0, Lvd/u0;->s:Lvd/u0$a;

    .line 58
    .line 59
    const-string v3, "IOError"

    .line 60
    .line 61
    const-string v4, "Failed saving image"

    .line 62
    .line 63
    invoke-interface {v2, v3, v4}, Lvd/u0$a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lvd/u0;->q:Landroid/media/Image;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception v1

    .line 78
    iget-object v2, p0, Lvd/u0;->s:Lvd/u0$a;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v2, v0, v1}, Lvd/u0$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    :goto_0
    return-void

    .line 88
    :goto_1
    iget-object v3, p0, Lvd/u0;->q:Landroid/media/Image;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/media/Image;->close()V

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_2
    move-exception v1

    .line 100
    iget-object v3, p0, Lvd/u0;->s:Lvd/u0$a;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v3, v0, v1}, Lvd/u0$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_2
    throw v2
.end method
