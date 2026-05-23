.class final Lt5/d1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/h0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lq6/p;

.field private final c:Lq6/o0;

.field private d:[B


# direct methods
.method public constructor <init>(Lq6/p;Lq6/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lt5/w;->a()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lt5/d1$c;->a:J

    .line 9
    .line 10
    iput-object p1, p0, Lt5/d1$c;->b:Lq6/p;

    .line 11
    .line 12
    new-instance p1, Lq6/o0;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lq6/o0;-><init>(Lq6/l;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lt5/d1$c;->c:Lq6/o0;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic c(Lt5/d1$c;)Lq6/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lt5/d1$c;->c:Lq6/o0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lt5/d1$c;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lt5/d1$c;->d:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/d1$c;->c:Lq6/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq6/o0;->w()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lt5/d1$c;->c:Lq6/o0;

    .line 7
    .line 8
    iget-object v1, p0, Lt5/d1$c;->b:Lq6/p;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lq6/o0;->t(Lq6/p;)J

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lt5/d1$c;->c:Lq6/o0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lq6/o0;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-int v0, v0

    .line 24
    iget-object v1, p0, Lt5/d1$c;->d:[B

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x400

    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    iput-object v1, p0, Lt5/d1$c;->d:[B

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    array-length v2, v1

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    array-length v2, v1

    .line 39
    mul-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lt5/d1$c;->d:[B

    .line 46
    .line 47
    :cond_1
    :goto_1
    iget-object v1, p0, Lt5/d1$c;->c:Lq6/o0;

    .line 48
    .line 49
    iget-object v2, p0, Lt5/d1$c;->d:[B

    .line 50
    .line 51
    array-length v3, v2

    .line 52
    sub-int/2addr v3, v0

    .line 53
    invoke-virtual {v1, v2, v0, v3}, Lq6/o0;->read([BII)I

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lt5/d1$c;->c:Lq6/o0;

    .line 59
    .line 60
    invoke-static {v0}, Lq6/o;->a(Lq6/l;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    iget-object v1, p0, Lt5/d1$c;->c:Lq6/o0;

    .line 66
    .line 67
    invoke-static {v1}, Lq6/o;->a(Lq6/l;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
