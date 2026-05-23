.class public abstract Le6/o;
.super Lu4/h;
.source "SourceFile"

# interfaces
.implements Le6/i;


# instance fields
.field private t:Le6/i;

.field private u:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu4/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Le6/o;->t:Le6/i;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le6/i;

    .line 8
    .line 9
    iget-wide v1, p0, Le6/o;->u:J

    .line 10
    .line 11
    sub-long/2addr p1, v1

    .line 12
    invoke-interface {v0, p1, p2}, Le6/i;->f(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public g(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Le6/o;->t:Le6/i;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le6/i;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Le6/i;->g(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Le6/o;->u:J

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public h(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Le6/o;->t:Le6/i;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le6/i;

    .line 8
    .line 9
    iget-wide v1, p0, Le6/o;->u:J

    .line 10
    .line 11
    sub-long/2addr p1, v1

    .line 12
    invoke-interface {v0, p1, p2}, Le6/i;->h(J)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Le6/o;->t:Le6/i;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le6/i;

    .line 8
    .line 9
    invoke-interface {v0}, Le6/i;->i()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lu4/a;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Le6/o;->t:Le6/i;

    .line 6
    .line 7
    return-void
.end method

.method public y(JLe6/i;J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lu4/h;->r:J

    .line 2
    .line 3
    iput-object p3, p0, Le6/o;->t:Le6/i;

    .line 4
    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p3, p4, v0

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide p1, p4

    .line 16
    :goto_0
    iput-wide p1, p0, Le6/o;->u:J

    .line 17
    .line 18
    return-void
.end method
