.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/f0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/HlsMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final a:La1/d;

.field private b:La1/e;

.field private c:Lb1/j;

.field private d:Lb1/k$a;

.field private e:Lk1/j;

.field private f:Lz0/a0;

.field private g:Lo1/m;

.field private h:Z

.field private i:I

.field private j:Z

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(La1/d;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La1/d;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:La1/d;

    .line 4
    new-instance p1, Lz0/l;

    invoke-direct {p1}, Lz0/l;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lz0/a0;

    .line 5
    new-instance p1, Lb1/a;

    invoke-direct {p1}, Lb1/a;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lb1/j;

    .line 6
    sget-object p1, Lb1/c;->F:Lb1/k$a;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Lb1/k$a;

    .line 7
    sget-object p1, La1/e;->a:La1/e;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:La1/e;

    .line 8
    new-instance p1, Lo1/k;

    invoke-direct {p1}, Lo1/k;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lo1/m;

    .line 9
    new-instance p1, Lk1/k;

    invoke-direct {p1}, Lk1/k;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lk1/j;

    const/4 p1, 0x1

    .line 10
    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:J

    .line 12
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Z

    .line 13
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g(Z)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    return-void
.end method

.method public constructor <init>(Ls0/g$a;)V
    .locals 1

    .line 1
    new-instance v0, La1/b;

    invoke-direct {v0, p1}, La1/b;-><init>(Ls0/g$a;)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(La1/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lp2/t$a;)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j(Lp2/t$a;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b(Z)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g(Z)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic c(Ln0/v;)Lk1/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f(Ln0/v;)Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(Lo1/m;)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i(Lo1/m;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lz0/a0;)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h(Lz0/a0;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Ln0/v;)Landroidx/media3/exoplayer/hls/HlsMediaSource;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v2, Ln0/v;->b:Ln0/v$h;

    .line 6
    .line 7
    invoke-static {v1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lb1/j;

    .line 11
    .line 12
    iget-object v3, v2, Ln0/v;->b:Ln0/v$h;

    .line 13
    .line 14
    iget-object v3, v3, Ln0/v$h;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    new-instance v4, Lb1/e;

    .line 23
    .line 24
    invoke-direct {v4, v1, v3}, Lb1/e;-><init>(Lb1/j;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    move-object v9, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v9, v1

    .line 30
    :goto_0
    const/4 v6, 0x0

    .line 31
    new-instance v18, Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 32
    .line 33
    move-object/from16 v1, v18

    .line 34
    .line 35
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:La1/d;

    .line 36
    .line 37
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:La1/e;

    .line 38
    .line 39
    iget-object v5, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lk1/j;

    .line 40
    .line 41
    iget-object v7, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lz0/a0;

    .line 42
    .line 43
    invoke-interface {v7, v2}, Lz0/a0;->a(Ln0/v;)Lz0/x;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v10, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lo1/m;

    .line 48
    .line 49
    move-object v8, v10

    .line 50
    iget-object v11, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Lb1/k$a;

    .line 51
    .line 52
    iget-object v12, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:La1/d;

    .line 53
    .line 54
    invoke-interface {v11, v12, v10, v9}, Lb1/k$a;->a(La1/d;Lo1/m;Lb1/j;)Lb1/k;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-wide v10, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:J

    .line 59
    .line 60
    iget-boolean v12, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Z

    .line 61
    .line 62
    iget v13, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:I

    .line 63
    .line 64
    iget-boolean v14, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Z

    .line 65
    .line 66
    move-object/from16 v19, v7

    .line 67
    .line 68
    iget-wide v6, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    .line 69
    .line 70
    move-wide v15, v6

    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    move-object/from16 v7, v19

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-direct/range {v1 .. v17}, Landroidx/media3/exoplayer/hls/HlsMediaSource;-><init>(Ln0/v;La1/d;La1/e;Lk1/j;Lo1/f;Lz0/x;Lo1/m;Lb1/k;JZIZJLandroidx/media3/exoplayer/hls/HlsMediaSource$a;)V

    .line 79
    .line 80
    .line 81
    return-object v18
.end method

.method public g(Z)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:La1/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, La1/e;->b(Z)La1/e;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public h(Lz0/a0;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lq0/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz0/a0;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lz0/a0;

    .line 10
    .line 11
    return-object p0
.end method

.method public i(Lo1/m;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lq0/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo1/m;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lo1/m;

    .line 10
    .line 11
    return-object p0
.end method

.method public j(Lp2/t$a;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:La1/e;

    .line 2
    .line 3
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lp2/t$a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, La1/e;->a(Lp2/t$a;)La1/e;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
