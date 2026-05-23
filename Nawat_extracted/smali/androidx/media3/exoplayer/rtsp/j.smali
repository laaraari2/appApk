.class final Landroidx/media3/exoplayer/rtsp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/rtsp/j$e;,
        Landroidx/media3/exoplayer/rtsp/j$b;,
        Landroidx/media3/exoplayer/rtsp/j$f;,
        Landroidx/media3/exoplayer/rtsp/j$d;,
        Landroidx/media3/exoplayer/rtsp/j$c;
    }
.end annotation


# instance fields
.field private A:Landroidx/media3/exoplayer/rtsp/u$a;

.field private B:Ljava/lang/String;

.field private C:J

.field private D:Landroidx/media3/exoplayer/rtsp/j$b;

.field private E:Landroidx/media3/exoplayer/rtsp/i;

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:J

.field private final q:Landroidx/media3/exoplayer/rtsp/j$f;

.field private final r:Landroidx/media3/exoplayer/rtsp/j$e;

.field private final s:Ljava/lang/String;

.field private final t:Ljavax/net/SocketFactory;

.field private final u:Z

.field private final v:Ljava/util/ArrayDeque;

.field private final w:Landroid/util/SparseArray;

.field private final x:Landroidx/media3/exoplayer/rtsp/j$d;

.field private y:Landroid/net/Uri;

.field private z:Landroidx/media3/exoplayer/rtsp/s;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/j$f;Landroidx/media3/exoplayer/rtsp/j$e;Ljava/lang/String;Landroid/net/Uri;Ljavax/net/SocketFactory;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j;->q:Landroidx/media3/exoplayer/rtsp/j$f;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/rtsp/j;->r:Landroidx/media3/exoplayer/rtsp/j$e;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/rtsp/j;->s:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/media3/exoplayer/rtsp/j;->t:Ljavax/net/SocketFactory;

    .line 11
    .line 12
    iput-boolean p6, p0, Landroidx/media3/exoplayer/rtsp/j;->u:Z

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j;->v:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    new-instance p1, Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j;->w:Landroid/util/SparseArray;

    .line 27
    .line 28
    new-instance p1, Landroidx/media3/exoplayer/rtsp/j$d;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/rtsp/j$d;-><init>(Landroidx/media3/exoplayer/rtsp/j;Landroidx/media3/exoplayer/rtsp/j$a;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j;->x:Landroidx/media3/exoplayer/rtsp/j$d;

    .line 35
    .line 36
    invoke-static {p4}, Landroidx/media3/exoplayer/rtsp/u;->p(Landroid/net/Uri;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j;->y:Landroid/net/Uri;

    .line 41
    .line 42
    new-instance p1, Landroidx/media3/exoplayer/rtsp/s;

    .line 43
    .line 44
    new-instance p2, Landroidx/media3/exoplayer/rtsp/j$c;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Landroidx/media3/exoplayer/rtsp/j$c;-><init>(Landroidx/media3/exoplayer/rtsp/j;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/rtsp/s;-><init>(Landroidx/media3/exoplayer/rtsp/s$d;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j;->z:Landroidx/media3/exoplayer/rtsp/s;

    .line 53
    .line 54
    const-wide/32 p1, 0xea60

    .line 55
    .line 56
    .line 57
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/j;->C:J

    .line 58
    .line 59
    invoke-static {p4}, Landroidx/media3/exoplayer/rtsp/u;->n(Landroid/net/Uri;)Landroidx/media3/exoplayer/rtsp/u$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j;->A:Landroidx/media3/exoplayer/rtsp/u$a;

    .line 64
    .line 65
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/j;->J:J

    .line 71
    .line 72
    const/4 p1, -0x1

    .line 73
    iput p1, p0, Landroidx/media3/exoplayer/rtsp/j;->F:I

    .line 74
    .line 75
    return-void
.end method

.method static synthetic A(Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/rtsp/j;->B0(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static B0(Ljava/util/List;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    :goto_1
    return p0
.end method

.method static synthetic I(Landroidx/media3/exoplayer/rtsp/l;Landroid/net/Uri;)Ly7/x;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/rtsp/j;->s0(Landroidx/media3/exoplayer/rtsp/l;Landroid/net/Uri;)Ly7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic J(Landroidx/media3/exoplayer/rtsp/j;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/rtsp/j;->G:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic L(Landroidx/media3/exoplayer/rtsp/j;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/rtsp/j;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic N(Landroidx/media3/exoplayer/rtsp/j;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/j;->C:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic T(Landroidx/media3/exoplayer/rtsp/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/rtsp/j;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V(Landroidx/media3/exoplayer/rtsp/j;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/rtsp/j;->I:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic X(Landroidx/media3/exoplayer/rtsp/j;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/rtsp/j;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic Y(Landroidx/media3/exoplayer/rtsp/j;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/j;->J:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic a(Landroidx/media3/exoplayer/rtsp/j;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/exoplayer/rtsp/j;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b0(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$e;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/j;->r:Landroidx/media3/exoplayer/rtsp/j$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/s;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/j;->z:Landroidx/media3/exoplayer/rtsp/s;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d0(Landroidx/media3/exoplayer/rtsp/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/j;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f0(Landroidx/media3/exoplayer/rtsp/j;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic j(Landroidx/media3/exoplayer/rtsp/j;I)I
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/rtsp/j;->F:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic k(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$d;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/j;->x:Landroidx/media3/exoplayer/rtsp/j$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k0(Landroidx/media3/exoplayer/rtsp/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/j;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$f;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/j;->q:Landroidx/media3/exoplayer/rtsp/j$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l0(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/i;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/j;->E:Landroidx/media3/exoplayer/rtsp/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m0(Landroidx/media3/exoplayer/rtsp/j;Landroidx/media3/exoplayer/rtsp/i;)Landroidx/media3/exoplayer/rtsp/i;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j;->E:Landroidx/media3/exoplayer/rtsp/i;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Landroidx/media3/exoplayer/rtsp/j;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/j;->y:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n0(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/u$a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/j;->A:Landroidx/media3/exoplayer/rtsp/u$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o0(Landroidx/media3/exoplayer/rtsp/j;Landroidx/media3/exoplayer/rtsp/u$a;)Landroidx/media3/exoplayer/rtsp/u$a;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j;->A:Landroidx/media3/exoplayer/rtsp/u$a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic p(Landroidx/media3/exoplayer/rtsp/j;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j;->y:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic p0(Landroidx/media3/exoplayer/rtsp/j;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/rtsp/j;->u0(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Landroidx/media3/exoplayer/rtsp/j;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/rtsp/j;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q0(Landroidx/media3/exoplayer/rtsp/j;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/j;->w:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r0(Landroidx/media3/exoplayer/rtsp/j;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/rtsp/j;->x0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static s0(Landroidx/media3/exoplayer/rtsp/l;Landroid/net/Uri;)Ly7/x;
    .locals 5

    .line 1
    new-instance v0, Ly7/x$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly7/x$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/l;->c:Landroidx/media3/exoplayer/rtsp/c0;

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/media3/exoplayer/rtsp/c0;->b:Ly7/x;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/l;->c:Landroidx/media3/exoplayer/rtsp/c0;

    .line 18
    .line 19
    iget-object v2, v2, Landroidx/media3/exoplayer/rtsp/c0;->b:Ly7/x;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/media3/exoplayer/rtsp/a;

    .line 26
    .line 27
    invoke-static {v2}, Landroidx/media3/exoplayer/rtsp/h;->c(Landroidx/media3/exoplayer/rtsp/a;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Landroidx/media3/exoplayer/rtsp/r;

    .line 34
    .line 35
    iget-object v4, p0, Landroidx/media3/exoplayer/rtsp/l;->a:Landroidx/media3/exoplayer/rtsp/m;

    .line 36
    .line 37
    invoke-direct {v3, v4, v2, p1}, Landroidx/media3/exoplayer/rtsp/r;-><init>(Landroidx/media3/exoplayer/rtsp/m;Landroidx/media3/exoplayer/rtsp/a;Landroid/net/Uri;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ly7/x$a;->h(Ljava/lang/Object;)Ly7/x$a;

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ly7/x$a;->k()Ly7/x;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method static synthetic t(Landroidx/media3/exoplayer/rtsp/j;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/rtsp/j;->H:Z

    .line 2
    .line 3
    return p1
.end method

.method private t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->v:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/rtsp/n$e;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->r:Landroidx/media3/exoplayer/rtsp/j$e;

    .line 12
    .line 13
    invoke-interface {v0}, Landroidx/media3/exoplayer/rtsp/j$e;->c()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j;->x:Landroidx/media3/exoplayer/rtsp/j$d;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/n$e;->c()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/n$e;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/j;->B:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0, v3}, Landroidx/media3/exoplayer/rtsp/j$d;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic u(Landroidx/media3/exoplayer/rtsp/j;)Landroidx/media3/exoplayer/rtsp/j$b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/j;->D:Landroidx/media3/exoplayer/rtsp/j$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private u0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-boolean v1, p0, Landroidx/media3/exoplayer/rtsp/j;->G:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/media3/exoplayer/rtsp/j;->r:Landroidx/media3/exoplayer/rtsp/j$e;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/rtsp/j$e;->f(Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->q:Landroidx/media3/exoplayer/rtsp/j$f;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lx7/t;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1, p1}, Landroidx/media3/exoplayer/rtsp/j$f;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method private v0(Landroid/net/Uri;)Ljava/net/Socket;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lq0/a;->a(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 v0, 0x22a

    .line 25
    .line 26
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j;->t:Ljavax/net/SocketFactory;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method static synthetic x(Landroidx/media3/exoplayer/rtsp/j;Landroidx/media3/exoplayer/rtsp/j$b;)Landroidx/media3/exoplayer/rtsp/j$b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/j;->D:Landroidx/media3/exoplayer/rtsp/j$b;

    .line 2
    .line 3
    return-object p1
.end method

.method private x0(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/rtsp/j;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "\n"

    .line 6
    .line 7
    invoke-static {v0}, Lx7/h;->g(Ljava/lang/String;)Lx7/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lx7/h;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "RtspClient"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lq0/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public A0(J)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/rtsp/j;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/media3/exoplayer/rtsp/j;->I:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->x:Landroidx/media3/exoplayer/rtsp/j$d;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j;->y:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/j;->B:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/rtsp/j$d;->f(Landroid/net/Uri;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/j;->J:J

    .line 26
    .line 27
    return-void
.end method

.method public C0(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->v:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/media3/exoplayer/rtsp/j;->t0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public D0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Landroidx/media3/exoplayer/rtsp/j;->F:I

    .line 3
    .line 4
    return-void
.end method

.method public E0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->z:Landroidx/media3/exoplayer/rtsp/s;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j;->y:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/rtsp/j;->v0(Landroid/net/Uri;)Ljava/net/Socket;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/rtsp/s;->k(Ljava/net/Socket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->x:Landroidx/media3/exoplayer/rtsp/j$d;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j;->y:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/j;->B:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/rtsp/j$d;->e(Landroid/net/Uri;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j;->z:Landroidx/media3/exoplayer/rtsp/s;

    .line 24
    .line 25
    invoke-static {v1}, Lq0/k0;->m(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public F0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->x:Landroidx/media3/exoplayer/rtsp/j$d;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j;->y:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/j;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p2, v2}, Landroidx/media3/exoplayer/rtsp/j$d;->g(Landroid/net/Uri;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->D:Landroidx/media3/exoplayer/rtsp/j$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/j$b;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->D:Landroidx/media3/exoplayer/rtsp/j$b;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->x:Landroidx/media3/exoplayer/rtsp/j$d;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j;->y:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/j;->B:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/rtsp/j$d;->k(Landroid/net/Uri;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->z:Landroidx/media3/exoplayer/rtsp/s;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/s;->close()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public w0()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/rtsp/j;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public y0(ILandroidx/media3/exoplayer/rtsp/s$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->z:Landroidx/media3/exoplayer/rtsp/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/rtsp/s;->l(ILandroidx/media3/exoplayer/rtsp/s$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/rtsp/j;->close()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/exoplayer/rtsp/s;

    .line 5
    .line 6
    new-instance v1, Landroidx/media3/exoplayer/rtsp/j$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/rtsp/j$c;-><init>(Landroidx/media3/exoplayer/rtsp/j;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/rtsp/s;-><init>(Landroidx/media3/exoplayer/rtsp/s$d;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->z:Landroidx/media3/exoplayer/rtsp/s;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j;->y:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/rtsp/j;->v0(Landroid/net/Uri;)Ljava/net/Socket;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/rtsp/s;->k(Ljava/net/Socket;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->B:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Landroidx/media3/exoplayer/rtsp/j;->H:Z

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/j;->E:Landroidx/media3/exoplayer/rtsp/i;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/j;->r:Landroidx/media3/exoplayer/rtsp/j$e;

    .line 36
    .line 37
    new-instance v2, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/rtsp/j$e;->f(Landroidx/media3/exoplayer/rtsp/RtspMediaSource$c;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
