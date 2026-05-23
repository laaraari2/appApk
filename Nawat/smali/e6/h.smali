.class public abstract Le6/h;
.super Lu4/j;
.source "SourceFile"

# interfaces
.implements Le6/j;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Le6/n;

    .line 3
    .line 4
    new-array v0, v0, [Le6/o;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lu4/j;-><init>([Lu4/g;[Lu4/h;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le6/h;->n:Ljava/lang/String;

    .line 10
    .line 11
    const/16 p1, 0x400

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu4/j;->u(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic v(Le6/h;Lu4/h;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu4/j;->r(Lu4/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final A(Le6/n;Le6/o;Z)Le6/k;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p1, Lu4/g;->s:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-static {v0}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v1, v0, p3}, Le6/h;->z([BIZ)Le6/i;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-wide v3, p1, Lu4/g;->u:J

    .line 22
    .line 23
    iget-wide v6, p1, Le6/n;->y:J

    .line 24
    .line 25
    move-object v2, p2

    .line 26
    invoke-virtual/range {v2 .. v7}, Le6/o;->y(JLe6/i;J)V

    .line 27
    .line 28
    .line 29
    const/high16 p1, -0x80000000

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lu4/a;->o(I)V
    :try_end_0
    .catch Le6/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    return-object p1
.end method

.method public b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic g()Lu4/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le6/h;->w()Le6/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic h()Lu4/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le6/h;->x()Le6/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic i(Ljava/lang/Throwable;)Lu4/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le6/h;->y(Ljava/lang/Throwable;)Le6/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic j(Lu4/g;Lu4/h;Z)Lu4/f;
    .locals 0

    .line 1
    check-cast p1, Le6/n;

    .line 2
    .line 3
    check-cast p2, Le6/o;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Le6/h;->A(Le6/n;Le6/o;Z)Le6/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected final w()Le6/n;
    .locals 1

    .line 1
    new-instance v0, Le6/n;

    .line 2
    .line 3
    invoke-direct {v0}, Le6/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final x()Le6/o;
    .locals 1

    .line 1
    new-instance v0, Le6/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le6/h$a;-><init>(Le6/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final y(Ljava/lang/Throwable;)Le6/k;
    .locals 2

    .line 1
    new-instance v0, Le6/k;

    .line 2
    .line 3
    const-string v1, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Le6/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected abstract z([BIZ)Le6/i;
.end method
