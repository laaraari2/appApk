.class public Lhg/c;
.super Lhg/g;
.source "SourceFile"

# interfaces
.implements Lgg/c;


# instance fields
.field b:Lgg/b;

.field c:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lrd/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhg/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lhg/c;->c:J

    .line 7
    .line 8
    new-instance p1, Lgg/b;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lgg/b;-><init>(Lgg/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhg/c;->b:Lgg/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method A(Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhg/c;->b:Lgg/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgg/b;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public B(Lrd/j;Lrd/k$d;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "data"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [B

    .line 8
    .line 9
    iget-object v0, p0, Lhg/c;->b:Lgg/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lgg/b;->e([B)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    sget-object v0, Lgg/a$c;->u:Lgg/a$c;

    .line 25
    .line 26
    const-string v1, "feed() exception"

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lhg/g;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "ERR_UNKNOWN"

    .line 36
    .line 37
    invoke-interface {p2, v0, v0, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/c;->b:Lgg/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgg/b;->f()Lgg/a$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method D(Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method E(Lrd/j;Lrd/k$d;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lhg/c;->b:Lgg/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgg/b;->g()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lhg/g;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "slotNo"

    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method F(Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G(Lrd/j;Lrd/k$d;)V
    .locals 2

    .line 1
    const-string v0, "codec"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lhg/c;->b:Lgg/b;

    .line 14
    .line 15
    invoke-static {}, Lgg/a$b;->values()[Lgg/a$b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    aget-object p1, v1, p1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lgg/b;->i(Lgg/a$b;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method H(Lrd/j;Lrd/k$d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhg/c;->b:Lgg/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgg/b;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "Failure to open session"

    .line 22
    .line 23
    const-string v0, "ERR_UNKNOWN"

    .line 24
    .line 25
    invoke-interface {p2, v0, v0, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public I(Lrd/j;Lrd/k$d;)V
    .locals 4

    .line 1
    const-string p1, "ERR_UNKNOWN"

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhg/c;->b:Lgg/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgg/b;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "Pause failure"

    .line 24
    .line 25
    invoke-interface {p2, p1, p1, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    sget-object v1, Lgg/a$c;->u:Lgg/a$c;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "pausePlay exception: "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0, v1, v2}, Lhg/g;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p2, p1, p1, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public J(Lrd/j;Lrd/k$d;)V
    .locals 4

    .line 1
    const-string p1, "ERR_UNKNOWN"

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhg/c;->b:Lgg/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgg/b;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "Resume failure"

    .line 24
    .line 25
    invoke-interface {p2, p1, p1, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    sget-object v1, Lgg/a$c;->u:Lgg/a$c;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "mediaPlayer resume: "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0, v1, v2}, Lhg/g;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p2, p1, p1, v0}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public K(Lrd/j;Lrd/k$d;)V
    .locals 3

    .line 1
    const-string v0, "duration"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lhg/c;->b:Lgg/b;

    .line 14
    .line 15
    int-to-long v1, p1

    .line 16
    invoke-virtual {v0, v1, v2}, Lgg/b;->s(J)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public L(Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M(Lrd/j;Lrd/k$d;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "speed"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Double;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p0, Lhg/c;->b:Lgg/b;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lgg/b;->t(D)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "ERR_UNKNOWN"

    .line 36
    .line 37
    invoke-interface {p2, v0, v0, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public N(Lrd/j;Lrd/k$d;)V
    .locals 3

    .line 1
    const-string v0, "duration"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lhg/c;->b:Lgg/b;

    .line 20
    .line 21
    int-to-long v1, p1

    .line 22
    invoke-virtual {v0, v1, v2}, Lgg/b;->u(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public O(Lrd/j;Lrd/k$d;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "volume"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Double;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p0, Lhg/c;->b:Lgg/b;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lgg/b;->w(D)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "ERR_UNKNOWN"

    .line 36
    .line 37
    invoke-interface {p2, v0, v0, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public P(Lrd/j;Lrd/k$d;)V
    .locals 11

    .line 1
    const-string v0, "ERR_UNKNOWN"

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, p0, Lhg/c;->c:J

    .line 6
    .line 7
    const-string v1, "codec"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    const/16 v2, 0x2000

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lgg/a$b;->values()[Lgg/a$b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    aget-object v5, v3, v1

    .line 34
    .line 35
    const-string v1, "fromDataBuffer"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, [B

    .line 43
    .line 44
    const-string v1, "bufferSize"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v2, v1

    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    :cond_1
    const-string v1, "fromURI"

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v6, v1

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    const/16 v1, 0x3e80

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v3, "sampleRate"

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    :cond_2
    const/4 v3, 0x1

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "numChannels"

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v3, p1

    .line 106
    check-cast v3, Ljava/lang/Integer;

    .line 107
    .line 108
    :cond_3
    :try_start_0
    iget-object v4, p0, Lhg/c;->b:Lgg/b;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-virtual/range {v4 .. v10}, Lgg/b;->x(Lgg/a$b;Ljava/lang/String;[BIII)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const-string p1, "startPlayer() error"

    .line 141
    .line 142
    invoke-interface {p2, v0, v0, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception p1

    .line 147
    sget-object v1, Lgg/a$c;->u:Lgg/a$c;

    .line 148
    .line 149
    const-string v2, "startPlayer() exception"

    .line 150
    .line 151
    invoke-virtual {p0, v1, v2}, Lhg/g;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p2, v0, v0, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-void
.end method

.method public Q(Lrd/j;Lrd/k$d;)V
    .locals 8

    .line 1
    const-string v0, "ERR_UNKNOWN"

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "bufferSize"

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    :cond_0
    const v2, 0xbb80

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "sampleRate"

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    :cond_1
    const/4 v3, 0x1

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "numChannels"

    .line 50
    .line 51
    invoke-virtual {p1, v5}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, v5}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Integer;

    .line 62
    .line 63
    :cond_2
    const-string v5, "enableVoiceProcessing"

    .line 64
    .line 65
    invoke-virtual {p1, v5}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Lrd/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move v3, v7

    .line 86
    :goto_0
    move v7, v3

    .line 87
    :cond_4
    :try_start_0
    iget-object p1, p0, Lhg/c;->b:Lgg/b;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p1, v3, v2, v1, v7}, Lgg/b;->y(IIIZ)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const-string p1, "startPlayer() error"

    .line 120
    .line 121
    invoke-interface {p2, v0, v0, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception p1

    .line 126
    sget-object v1, Lgg/a$c;->u:Lgg/a$c;

    .line 127
    .line 128
    const-string v2, "startPlayerFromMic() exception"

    .line 129
    .line 130
    invoke-virtual {p0, v1, v2}, Lhg/g;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p2, v0, v0, p1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void
.end method

.method public R(Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhg/c;->b:Lgg/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgg/b;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    const-string v0, "needSomeFood"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1, p1}, Lhg/g;->w(Ljava/lang/String;ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    const-string v0, "stopPlayerCompleted"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p1}, Lhg/g;->v(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(ZJ)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    long-to-int p2, p2

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string p3, "duration"

    .line 12
    .line 13
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string p3, "state"

    .line 25
    .line 26
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p2, "startPlayerCompleted"

    .line 30
    .line 31
    invoke-virtual {p0, p2, p1, v0}, Lhg/g;->x(Ljava/lang/String;ZLjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 1
    const-string v0, "closePlayerCompleted"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p1}, Lhg/g;->v(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Z)V
    .locals 1

    .line 1
    const-string v0, "resumePlayerCompleted"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p1}, Lhg/g;->v(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Z)V
    .locals 1

    .line 1
    const-string v0, "pausePlayerCompleted"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p1}, Lhg/g;->v(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Z)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v1, "audioPlayerFinishedPlaying"

    .line 7
    .line 8
    invoke-virtual {p0, v1, p1, v0}, Lhg/g;->w(Ljava/lang/String;ZI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o(Z)V
    .locals 1

    .line 1
    const-string v0, "openPlayerCompleted"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p1}, Lhg/g;->v(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lhg/c;->c:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lgg/a$c;->r:Lgg/a$c;

    .line 8
    .line 9
    const-string p2, "position decreasing on FlutterSoundPlay::updateProgress!"

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lhg/g;->a(Lgg/a$c;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lhg/c;->c:J

    .line 15
    .line 16
    :cond_0
    iput-wide p1, p0, Lhg/c;->c:J

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "position"

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p1, "duration"

    .line 33
    .line 34
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "playerStatus"

    .line 50
    .line 51
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string p1, "updateProgress"

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-virtual {p0, p1, p2, v0}, Lhg/g;->x(Ljava/lang/String;ZLjava/util/Map;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method s()Lhg/b;
    .locals 1

    .line 1
    sget-object v0, Lhg/d;->t:Lhg/d;

    .line 2
    .line 3
    return-object v0
.end method

.method t()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhg/c;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method z(Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhg/c;->b:Lgg/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgg/b;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
