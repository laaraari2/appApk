.class final Lk1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/u$a;
    }
.end annotation


# instance fields
.field private final q:Landroid/net/Uri;

.field private final r:Lk1/l1;

.field private final s:[B

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final u:Ljava/util/concurrent/atomic/AtomicReference;

.field private v:Lc8/e;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lk1/t;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/u;->q:Landroid/net/Uri;

    .line 5
    .line 6
    new-instance p3, Ln0/r$b;

    .line 7
    .line 8
    invoke-direct {p3}, Ln0/r$b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p2}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ln0/r$b;->K()Ln0/r;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance p3, Lk1/l1;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v1, v0, [Ln0/k0;

    .line 23
    .line 24
    new-instance v2, Ln0/k0;

    .line 25
    .line 26
    new-array v0, v0, [Ln0/r;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p2, v0, v3

    .line 30
    .line 31
    invoke-direct {v2, v0}, Ln0/k0;-><init>([Ln0/r;)V

    .line 32
    .line 33
    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    invoke-direct {p3, v1}, Lk1/l1;-><init>([Ln0/k0;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lk1/u;->r:Lk1/l1;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lx7/e;->c:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lk1/u;->s:[B

    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lk1/u;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lk1/u;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    return-void
.end method

.method static synthetic a(Lk1/u;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lk1/u;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lk1/u;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lk1/u;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lk1/u;)Lk1/l1;
    .locals 0

    .line 1
    iget-object p0, p0, Lk1/u;->r:Lk1/l1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lk1/u;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lk1/u;->s:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/u;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/high16 v0, -0x8000000000000000L

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/u;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/high16 v0, -0x8000000000000000L

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method public d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lu0/u1;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lk1/u;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/u;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public k(JLu0/z2;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public l()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public m()Lk1/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/u;->r:Lk1/l1;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/u;->v:Lc8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public q([Ln1/y;[Z[Lk1/b1;[ZJ)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    aget-object v1, p1, v0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    aget-boolean v1, p2, v0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    aput-object v1, p3, v0

    .line 19
    .line 20
    :cond_1
    aget-object v1, p3, v0

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    aget-object v1, p1, v0

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Lk1/u$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lk1/u$a;-><init>(Lk1/u;)V

    .line 31
    .line 32
    .line 33
    aput-object v1, p3, v0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-boolean v1, p4, v0

    .line 37
    .line 38
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return-wide p5
.end method

.method public t(Lk1/c0$a;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lk1/c0$a;->j(Lk1/c0;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lk1/t$a;

    .line 5
    .line 6
    iget-object p2, p0, Lk1/u;->q:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lk1/t$a;-><init>(Landroid/net/Uri;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method
