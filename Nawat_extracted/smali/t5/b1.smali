.class public final Lt5/b1;
.super Lt5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/b1$d;,
        Lt5/b1$c;,
        Lt5/b1$b;
    }
.end annotation


# static fields
.field private static final A:Lr4/y1;

.field private static final B:[B

.field private static final z:Lr4/q1;


# instance fields
.field private final x:J

.field private final y:Lr4/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr4/q1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lr4/q1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "audio/raw"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lr4/q1$b;->g0(Ljava/lang/String;)Lr4/q1$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lr4/q1$b;->J(I)Lr4/q1$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v2, 0xac44

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lr4/q1$b;->h0(I)Lr4/q1$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lr4/q1$b;->a0(I)Lr4/q1$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lr4/q1$b;->G()Lr4/q1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lt5/b1;->z:Lr4/q1;

    .line 33
    .line 34
    new-instance v2, Lr4/y1$c;

    .line 35
    .line 36
    invoke-direct {v2}, Lr4/y1$c;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "SilenceMediaSource"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lr4/y1$c;->d(Ljava/lang/String;)Lr4/y1$c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lr4/y1$c;->h(Landroid/net/Uri;)Lr4/y1$c;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v0, v0, Lr4/q1;->B:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lr4/y1$c;->e(Ljava/lang/String;)Lr4/y1$c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lr4/y1$c;->a()Lr4/y1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lt5/b1;->A:Lr4/y1;

    .line 62
    .line 63
    invoke-static {v1, v1}, Lr6/p0;->e0(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    mul-int/lit16 v0, v0, 0x400

    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    sput-object v0, Lt5/b1;->B:[B

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>(JLr4/y1;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lt5/a;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Lr6/a;->a(Z)V

    .line 4
    iput-wide p1, p0, Lt5/b1;->x:J

    .line 5
    iput-object p3, p0, Lt5/b1;->y:Lr4/y1;

    return-void
.end method

.method synthetic constructor <init>(JLr4/y1;Lt5/b1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt5/b1;-><init>(JLr4/y1;)V

    return-void
.end method

.method static synthetic F()Lr4/y1;
    .locals 1

    .line 1
    sget-object v0, Lt5/b1;->A:Lr4/y1;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic G()Lr4/q1;
    .locals 1

    .line 1
    sget-object v0, Lt5/b1;->z:Lr4/q1;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic H(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt5/b1;->K(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic I(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt5/b1;->L(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic J()[B
    .locals 1

    .line 1
    sget-object v0, Lt5/b1;->B:[B

    .line 2
    .line 3
    return-object v0
.end method

.method private static K(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xac44

    .line 2
    .line 3
    .line 4
    mul-long/2addr p0, v0

    .line 5
    const-wide/32 v0, 0xf4240

    .line 6
    .line 7
    .line 8
    div-long/2addr p0, v0

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {v0, v0}, Lr6/p0;->e0(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    mul-long/2addr v0, p0

    .line 16
    return-wide v0
.end method

.method private static L(J)J
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, v0}, Lr6/p0;->e0(II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    int-to-long v0, v0

    .line 7
    div-long/2addr p0, v0

    .line 8
    const-wide/32 v0, 0xf4240

    .line 9
    .line 10
    .line 11
    mul-long/2addr p0, v0

    .line 12
    const-wide/32 v0, 0xac44

    .line 13
    .line 14
    .line 15
    div-long/2addr p0, v0

    .line 16
    return-wide p0
.end method


# virtual methods
.method protected C(Lq6/p0;)V
    .locals 8

    .line 1
    new-instance p1, Lt5/c1;

    .line 2
    .line 3
    iget-wide v1, p0, Lt5/b1;->x:J

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v7, p0, Lt5/b1;->y:Lr4/y1;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Lt5/c1;-><init>(JZZZLjava/lang/Object;Lr4/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lt5/a;->D(Lr4/b4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected E()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Lr4/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/b1;->y:Lr4/y1;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lt5/d0$b;Lq6/b;J)Lt5/a0;
    .locals 0

    .line 1
    new-instance p1, Lt5/b1$c;

    .line 2
    .line 3
    iget-wide p2, p0, Lt5/b1;->x:J

    .line 4
    .line 5
    invoke-direct {p1, p2, p3}, Lt5/b1$c;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public m(Lt5/a0;)V
    .locals 0

    .line 1
    return-void
.end method
