.class public final Ld1/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lx7/u;

.field private final b:Lx7/u;

.field private c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    new-instance v0, Ld1/c;

    invoke-direct {v0, p1}, Ld1/c;-><init>(I)V

    new-instance v1, Ld1/d;

    invoke-direct {v1, p1}, Ld1/d;-><init>(I)V

    invoke-direct {p0, v0, v1}, Ld1/b$b;-><init>(Lx7/u;Lx7/u;)V

    return-void
.end method

.method constructor <init>(Lx7/u;Lx7/u;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld1/b$b;->a:Lx7/u;

    .line 4
    iput-object p2, p0, Ld1/b$b;->b:Lx7/u;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ld1/b$b;->c:Z

    return-void
.end method

.method public static synthetic b(I)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    invoke-static {p0}, Ld1/b$b;->f(I)Landroid/os/HandlerThread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(I)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    invoke-static {p0}, Ld1/b$b;->g(I)Landroid/os/HandlerThread;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic f(I)Landroid/os/HandlerThread;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-static {p0}, Ld1/b;->s(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static synthetic g(I)Landroid/os/HandlerThread;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-static {p0}, Ld1/b;->r(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static h(Ln0/r;)Z
    .locals 3

    .line 1
    sget v0, Lq0/k0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const/16 v1, 0x23

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Ln0/r;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Ln0/a0;->s(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v2, 0x1

    .line 22
    :cond_2
    return v2
.end method


# virtual methods
.method public bridge synthetic a(Ld1/m$a;)Ld1/m;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld1/b$b;->d(Ld1/m$a;)Ld1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Ld1/m$a;)Ld1/b;
    .locals 6

    .line 1
    iget-object v0, p1, Ld1/m$a;->a:Ld1/p;

    .line 2
    .line 3
    iget-object v0, v0, Ld1/p;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "createCodec:"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lq0/f0;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 30
    :try_start_1
    iget v2, p1, Ld1/m$a;->f:I

    .line 31
    .line 32
    iget-boolean v3, p0, Ld1/b$b;->c:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, p1, Ld1/m$a;->c:Ln0/r;

    .line 37
    .line 38
    invoke-static {v3}, Ld1/b$b;->h(Ln0/r;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Ld1/l0;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Ld1/l0;-><init>(Landroid/media/MediaCodec;)V

    .line 47
    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v3, Ld1/g;

    .line 53
    .line 54
    iget-object v4, p0, Ld1/b$b;->b:Lx7/u;

    .line 55
    .line 56
    invoke-interface {v4}, Lx7/u;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Landroid/os/HandlerThread;

    .line 61
    .line 62
    invoke-direct {v3, v0, v4}, Ld1/g;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v4, Ld1/b;

    .line 66
    .line 67
    iget-object v5, p0, Ld1/b$b;->a:Lx7/u;

    .line 68
    .line 69
    invoke-interface {v5}, Lx7/u;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/os/HandlerThread;

    .line 74
    .line 75
    invoke-direct {v4, v0, v5, v3, v1}, Ld1/b;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ld1/n;Ld1/b$a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-static {}, Lq0/f0;->b()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p1, Ld1/m$a;->b:Landroid/media/MediaFormat;

    .line 82
    .line 83
    iget-object v3, p1, Ld1/m$a;->d:Landroid/view/Surface;

    .line 84
    .line 85
    iget-object p1, p1, Ld1/m$a;->e:Landroid/media/MediaCrypto;

    .line 86
    .line 87
    invoke-static {v4, v1, v3, p1, v2}, Ld1/b;->q(Ld1/b;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :catch_0
    move-exception p1

    .line 92
    move-object v1, v4

    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move-exception p1

    .line 95
    goto :goto_1

    .line 96
    :catch_2
    move-exception p1

    .line 97
    move-object v0, v1

    .line 98
    :goto_1
    if-nez v1, :cond_1

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    invoke-virtual {v1}, Ld1/b;->release()V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_2
    throw p1
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld1/b$b;->c:Z

    .line 2
    .line 3
    return-void
.end method
