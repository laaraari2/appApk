.class public abstract Lp2/j;
.super Lt0/k;
.source "SourceFile"

# interfaces
.implements Lp2/l;


# instance fields
.field private final o:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lp2/p;

    .line 3
    .line 4
    new-array v0, v0, [Lp2/q;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lt0/k;-><init>([Lt0/i;[Lt0/j;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp2/j;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/16 p1, 0x400

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt0/k;->w(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic x(Lp2/j;Lt0/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt0/k;->t(Lt0/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final A(Ljava/lang/Throwable;)Lp2/m;
    .locals 2

    .line 1
    new-instance v0, Lp2/m;

    .line 2
    .line 3
    const-string v1, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lp2/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected abstract B([BIZ)Lp2/k;
.end method

.method protected final C(Lp2/p;Lp2/q;Z)Lp2/m;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p1, Lt0/i;->t:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v1, v0, p3}, Lp2/j;->B([BIZ)Lp2/k;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-wide v3, p1, Lt0/i;->v:J

    .line 22
    .line 23
    iget-wide v6, p1, Lp2/p;->z:J

    .line 24
    .line 25
    move-object v2, p2

    .line 26
    invoke-virtual/range {v2 .. v7}, Lp2/q;->w(JLp2/k;J)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p2, Lt0/j;->t:Z
    :try_end_0
    .catch Lp2/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    return-object p1
.end method

.method public b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic i()Lt0/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/j;->y()Lp2/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic j()Lt0/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/j;->z()Lp2/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic k(Ljava/lang/Throwable;)Lt0/h;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp2/j;->A(Ljava/lang/Throwable;)Lp2/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic l(Lt0/i;Lt0/j;Z)Lt0/h;
    .locals 0

    .line 1
    check-cast p1, Lp2/p;

    .line 2
    .line 3
    check-cast p2, Lp2/q;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lp2/j;->C(Lp2/p;Lp2/q;Z)Lp2/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected final y()Lp2/p;
    .locals 1

    .line 1
    new-instance v0, Lp2/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lp2/p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final z()Lp2/q;
    .locals 1

    .line 1
    new-instance v0, Lp2/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp2/j$a;-><init>(Lp2/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
