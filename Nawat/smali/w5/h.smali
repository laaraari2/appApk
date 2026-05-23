.class public final Lw5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw5/f;


# instance fields
.field private final a:Lw4/d;

.field private final b:J


# direct methods
.method public constructor <init>(Lw4/d;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw5/h;->a:Lw4/d;

    .line 5
    .line 6
    iput-wide p2, p0, Lw5/h;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JJ)J
    .locals 0

    .line 1
    iget-object p3, p0, Lw5/h;->a:Lw4/d;

    .line 2
    .line 3
    iget-object p3, p3, Lw4/d;->d:[J

    .line 4
    .line 5
    long-to-int p1, p1

    .line 6
    aget-wide p1, p3, p1

    .line 7
    .line 8
    return-wide p1
.end method

.method public b(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lw5/h;->a:Lw4/d;

    .line 2
    .line 3
    iget-object v0, v0, Lw4/d;->e:[J

    .line 4
    .line 5
    long-to-int p1, p1

    .line 6
    aget-wide p1, v0, p1

    .line 7
    .line 8
    iget-wide v0, p0, Lw5/h;->b:J

    .line 9
    .line 10
    sub-long/2addr p1, v0

    .line 11
    return-wide p1
.end method

.method public c(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public d(JJ)J
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method public e(J)Lx5/i;
    .locals 7

    .line 1
    new-instance v6, Lx5/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v0, p0, Lw5/h;->a:Lw4/d;

    .line 5
    .line 6
    iget-object v2, v0, Lw4/d;->c:[J

    .line 7
    .line 8
    long-to-int p1, p1

    .line 9
    aget-wide v3, v2, p1

    .line 10
    .line 11
    iget-object p2, v0, Lw4/d;->b:[I

    .line 12
    .line 13
    aget p1, p2, p1

    .line 14
    .line 15
    int-to-long p1, p1

    .line 16
    move-object v0, v6

    .line 17
    move-wide v2, v3

    .line 18
    move-wide v4, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Lx5/i;-><init>(Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    return-object v6
.end method

.method public f(JJ)J
    .locals 2

    .line 1
    iget-object p3, p0, Lw5/h;->a:Lw4/d;

    .line 2
    .line 3
    iget-wide v0, p0, Lw5/h;->b:J

    .line 4
    .line 5
    add-long/2addr p1, v0

    .line 6
    invoke-virtual {p3, p1, p2}, Lw4/d;->a(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    return-wide p1
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public h()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i(J)J
    .locals 0

    .line 1
    iget-object p1, p0, Lw5/h;->a:Lw4/d;

    .line 2
    .line 3
    iget p1, p1, Lw4/d;->a:I

    .line 4
    .line 5
    int-to-long p1, p1

    .line 6
    return-wide p1
.end method

.method public j(JJ)J
    .locals 0

    .line 1
    iget-object p1, p0, Lw5/h;->a:Lw4/d;

    .line 2
    .line 3
    iget p1, p1, Lw4/d;->a:I

    .line 4
    .line 5
    int-to-long p1, p1

    .line 6
    return-wide p1
.end method
