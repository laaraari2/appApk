.class final Lr4/a1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/j;
.implements Lt6/a;
.implements Lr4/j3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private q:Ls6/j;

.field private r:Lt6/a;

.field private s:Ls6/j;

.field private t:Lt6/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lr4/a1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr4/a1$d;-><init>()V

    return-void
.end method


# virtual methods
.method public c(J[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/a1$d;->t:Lt6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lt6/a;->c(J[F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lr4/a1$d;->r:Lt6/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Lt6/a;->c(J[F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/a1$d;->t:Lt6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt6/a;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lr4/a1$d;->r:Lt6/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lt6/a;->d()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public i(JJLr4/q1;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr4/a1$d;->s:Ls6/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Ls6/j;->i(JJLr4/q1;Landroid/media/MediaFormat;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lr4/a1$d;->q:Ls6/j;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-wide v2, p1

    .line 17
    move-wide v4, p3

    .line 18
    move-object v6, p5

    .line 19
    move-object v7, p6

    .line 20
    invoke-interface/range {v1 .. v7}, Ls6/j;->i(JJLr4/q1;Landroid/media/MediaFormat;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public s(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x2710

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p2, Lt6/l;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lr4/a1$d;->s:Ls6/j;

    .line 19
    .line 20
    iput-object p1, p0, Lr4/a1$d;->t:Lt6/a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p2}, Lt6/l;->getVideoFrameMetadataListener()Ls6/j;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lr4/a1$d;->s:Ls6/j;

    .line 28
    .line 29
    invoke-virtual {p2}, Lt6/l;->getCameraMotionListener()Lt6/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lr4/a1$d;->t:Lt6/a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    check-cast p2, Lt6/a;

    .line 37
    .line 38
    iput-object p2, p0, Lr4/a1$d;->r:Lt6/a;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    check-cast p2, Ls6/j;

    .line 42
    .line 43
    iput-object p2, p0, Lr4/a1$d;->q:Ls6/j;

    .line 44
    .line 45
    :goto_0
    return-void
.end method
