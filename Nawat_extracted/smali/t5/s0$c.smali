.class final Lt5/s0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final q:I

.field final synthetic r:Lt5/s0;


# direct methods
.method public constructor <init>(Lt5/s0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt5/s0$c;->r:Lt5/s0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lt5/s0$c;->q:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic b(Lt5/s0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lt5/s0$c;->q:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/s0$c;->r:Lt5/s0;

    .line 2
    .line 3
    iget v1, p0, Lt5/s0$c;->q:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt5/s0;->X(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/s0$c;->r:Lt5/s0;

    .line 2
    .line 3
    iget v1, p0, Lt5/s0$c;->q:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt5/s0;->P(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public j(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/s0$c;->r:Lt5/s0;

    .line 2
    .line 3
    iget v1, p0, Lt5/s0$c;->q:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lt5/s0;->h0(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public q(Lr4/r1;Lu4/g;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/s0$c;->r:Lt5/s0;

    .line 2
    .line 3
    iget v1, p0, Lt5/s0$c;->q:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lt5/s0;->d0(ILr4/r1;Lu4/g;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
