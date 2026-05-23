.class final Lk1/v0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final q:I

.field final synthetic r:Lk1/v0;


# direct methods
.method public constructor <init>(Lk1/v0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/v0$d;->r:Lk1/v0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lk1/v0$d;->q:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic b(Lk1/v0$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lk1/v0$d;->q:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/v0$d;->r:Lk1/v0;

    .line 2
    .line 3
    iget v1, p0, Lk1/v0$d;->q:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lk1/v0;->Y(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/v0$d;->r:Lk1/v0;

    .line 2
    .line 3
    iget v1, p0, Lk1/v0$d;->q:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lk1/v0;->Q(I)Z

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
    iget-object v0, p0, Lk1/v0$d;->r:Lk1/v0;

    .line 2
    .line 3
    iget v1, p0, Lk1/v0$d;->q:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lk1/v0;->i0(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public o(Lu0/r1;Lt0/i;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/v0$d;->r:Lk1/v0;

    .line 2
    .line 3
    iget v1, p0, Lk1/v0$d;->q:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lk1/v0;->e0(ILu0/r1;Lt0/i;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
