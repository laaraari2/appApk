.class public final Lr6/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/u;


# instance fields
.field private final q:Lr6/d;

.field private r:Z

.field private s:J

.field private t:J

.field private u:Lr4/e3;


# direct methods
.method public constructor <init>(Lr6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6/f0;->q:Lr6/d;

    .line 5
    .line 6
    sget-object p1, Lr4/e3;->t:Lr4/e3;

    .line 7
    .line 8
    iput-object p1, p0, Lr6/f0;->u:Lr4/e3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lr6/f0;->s:J

    .line 2
    .line 3
    iget-boolean p1, p0, Lr6/f0;->r:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lr6/f0;->q:Lr6/d;

    .line 8
    .line 9
    invoke-interface {p1}, Lr6/d;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lr6/f0;->t:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr6/f0;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr6/f0;->q:Lr6/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lr6/d;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lr6/f0;->t:J

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lr6/f0;->r:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr6/f0;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lr6/f0;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lr6/f0;->a(J)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lr6/f0;->r:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public d()Lr4/e3;
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/f0;->u:Lr4/e3;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Lr4/e3;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr6/f0;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lr6/f0;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lr6/f0;->a(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lr6/f0;->u:Lr4/e3;

    .line 13
    .line 14
    return-void
.end method

.method public p()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lr6/f0;->s:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lr6/f0;->r:Z

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lr6/f0;->q:Lr6/d;

    .line 8
    .line 9
    invoke-interface {v2}, Lr6/d;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, p0, Lr6/f0;->t:J

    .line 14
    .line 15
    sub-long/2addr v2, v4

    .line 16
    iget-object v4, p0, Lr6/f0;->u:Lr4/e3;

    .line 17
    .line 18
    iget v5, v4, Lr4/e3;->q:F

    .line 19
    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float v5, v5, v6

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-static {v2, v3}, Lr6/p0;->C0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v4, v2, v3}, Lr4/e3;->c(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :goto_0
    add-long/2addr v0, v2

    .line 36
    :cond_1
    return-wide v0
.end method
