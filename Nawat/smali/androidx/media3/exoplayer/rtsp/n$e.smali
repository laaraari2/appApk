.class final Landroidx/media3/exoplayer/rtsp/n$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/rtsp/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "e"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/rtsp/r;

.field private final b:Landroidx/media3/exoplayer/rtsp/d;

.field private c:Ljava/lang/String;

.field final synthetic d:Landroidx/media3/exoplayer/rtsp/n;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/n;Landroidx/media3/exoplayer/rtsp/r;ILs1/s0;Landroidx/media3/exoplayer/rtsp/b$a;)V
    .locals 7

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$e;->d:Landroidx/media3/exoplayer/rtsp/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/rtsp/n$e;->a:Landroidx/media3/exoplayer/rtsp/r;

    .line 7
    .line 8
    new-instance v3, Landroidx/media3/exoplayer/rtsp/q;

    .line 9
    .line 10
    invoke-direct {v3, p0}, Landroidx/media3/exoplayer/rtsp/q;-><init>(Landroidx/media3/exoplayer/rtsp/n$e;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Landroidx/media3/exoplayer/rtsp/d;

    .line 14
    .line 15
    new-instance v4, Landroidx/media3/exoplayer/rtsp/n$b;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p1, p4, v0}, Landroidx/media3/exoplayer/rtsp/n$b;-><init>(Landroidx/media3/exoplayer/rtsp/n;Ls1/s0;Landroidx/media3/exoplayer/rtsp/n$a;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v6

    .line 22
    move v1, p3

    .line 23
    move-object v2, p2

    .line 24
    move-object v5, p5

    .line 25
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/rtsp/d;-><init>(ILandroidx/media3/exoplayer/rtsp/r;Landroidx/media3/exoplayer/rtsp/d$a;Ls1/t;Landroidx/media3/exoplayer/rtsp/b$a;)V

    .line 26
    .line 27
    .line 28
    iput-object v6, p0, Landroidx/media3/exoplayer/rtsp/n$e;->b:Landroidx/media3/exoplayer/rtsp/d;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/rtsp/n$e;Ljava/lang/String;Landroidx/media3/exoplayer/rtsp/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/rtsp/n$e;->f(Ljava/lang/String;Landroidx/media3/exoplayer/rtsp/b;)V

    return-void
.end method

.method static synthetic b(Landroidx/media3/exoplayer/rtsp/n$e;)Landroidx/media3/exoplayer/rtsp/d;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/n$e;->b:Landroidx/media3/exoplayer/rtsp/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic f(Ljava/lang/String;Landroidx/media3/exoplayer/rtsp/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$e;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p2}, Landroidx/media3/exoplayer/rtsp/b;->j()Landroidx/media3/exoplayer/rtsp/s$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$e;->d:Landroidx/media3/exoplayer/rtsp/n;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/exoplayer/rtsp/n;->N(Landroidx/media3/exoplayer/rtsp/n;)Landroidx/media3/exoplayer/rtsp/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2}, Landroidx/media3/exoplayer/rtsp/b;->f()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {v0, p2, p1}, Landroidx/media3/exoplayer/rtsp/j;->y0(ILandroidx/media3/exoplayer/rtsp/s$b;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$e;->d:Landroidx/media3/exoplayer/rtsp/n;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-static {p1, p2}, Landroidx/media3/exoplayer/rtsp/n;->K(Landroidx/media3/exoplayer/rtsp/n;Z)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/n$e;->d:Landroidx/media3/exoplayer/rtsp/n;

    .line 29
    .line 30
    invoke-static {p1}, Landroidx/media3/exoplayer/rtsp/n;->G(Landroidx/media3/exoplayer/rtsp/n;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$e;->b:Landroidx/media3/exoplayer/rtsp/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/rtsp/d;->b:Landroidx/media3/exoplayer/rtsp/r;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/rtsp/r;->b:Landroid/net/Uri;

    .line 6
    .line 7
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$e;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$e;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/n$e;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
