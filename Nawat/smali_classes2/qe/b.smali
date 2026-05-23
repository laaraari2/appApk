.class final Lqe/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:I

.field private final c:F

.field private final d:Ln0/d0;


# direct methods
.method private constructor <init>(JIFLn0/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lqe/b;->a:J

    .line 5
    .line 6
    iput p3, p0, Lqe/b;->b:I

    .line 7
    .line 8
    iput p4, p0, Lqe/b;->c:F

    .line 9
    .line 10
    iput-object p5, p0, Lqe/b;->d:Ln0/d0;

    .line 11
    .line 12
    return-void
.end method

.method static b(Lu0/w;)Lqe/b;
    .locals 7

    .line 1
    new-instance v6, Lqe/b;

    .line 2
    .line 3
    invoke-interface {p0}, Ln0/e0;->J()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {p0}, Ln0/e0;->t()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {p0}, Ln0/e0;->O()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-interface {p0}, Ln0/e0;->d()Ln0/d0;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    move-object v0, v6

    .line 20
    invoke-direct/range {v0 .. v5}, Lqe/b;-><init>(JIFLn0/d0;)V

    .line 21
    .line 22
    .line 23
    return-object v6
.end method


# virtual methods
.method a(Lu0/w;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lqe/b;->a:J

    .line 2
    .line 3
    invoke-interface {p1, v0, v1}, Ln0/e0;->m(J)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lqe/b;->b:I

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ln0/e0;->q(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lqe/b;->c:F

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ln0/e0;->e(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqe/b;->d:Ln0/d0;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ln0/e0;->i(Ln0/d0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
