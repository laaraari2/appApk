.class public Lre/i5;
.super Lre/l;
.source "SourceFile"


# instance fields
.field private e:Landroid/content/Context;

.field private final f:Lre/y;


# direct methods
.method public constructor <init>(Lrd/c;Landroid/content/Context;Lre/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lre/l;-><init>(Lrd/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lre/i5;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lre/i5;->f:Lre/y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public B()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lre/i5;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Lre/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lre/i5;->f:Lre/y;

    .line 2
    .line 3
    return-object v0
.end method

.method D(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", Message: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", Stacktrace: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method E(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/i5;->e:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method F(I)Z
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public G(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lre/i5;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public e()Lre/j0;
    .locals 1

    .line 1
    new-instance v0, Lre/o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/o;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public f()Lre/p0;
    .locals 1

    .line 1
    new-instance v0, Lre/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/q;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g()Lre/s0;
    .locals 1

    .line 1
    new-instance v0, Lre/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/r;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public h()Lre/v0;
    .locals 1

    .line 1
    new-instance v0, Lre/v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/v;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public i()Lre/x0;
    .locals 1

    .line 1
    new-instance v0, Lre/x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/x;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j()Lre/c1;
    .locals 1

    .line 1
    new-instance v0, Lre/z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/z;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public k()Lre/f1;
    .locals 1

    .line 1
    new-instance v0, Lre/b0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/b0;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public l()Lre/k1;
    .locals 1

    .line 1
    new-instance v0, Lre/c0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/c0;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public m()Lre/n1;
    .locals 1

    .line 1
    new-instance v0, Lre/g0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/g0;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public n()Lre/r1;
    .locals 1

    .line 1
    new-instance v0, Lre/h0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/h0;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public o()Lre/w1;
    .locals 1

    .line 1
    new-instance v0, Lre/k5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/k5;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public p()Lre/p2;
    .locals 1

    .line 1
    new-instance v0, Lre/m5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/m5;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public q()Lre/r2;
    .locals 1

    .line 1
    new-instance v0, Lre/z5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/z5;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public r()Lre/t2;
    .locals 1

    .line 1
    new-instance v0, Lre/y5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/y5;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public s()Lre/v2;
    .locals 1

    .line 1
    new-instance v0, Lre/a6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/a6;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public t()Lre/x2;
    .locals 1

    .line 1
    new-instance v0, Lre/b6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/b6;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public u()Lre/n3;
    .locals 1

    .line 1
    new-instance v0, Lre/c6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/c6;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public v()Lre/r3;
    .locals 1

    .line 1
    new-instance v0, Lre/d6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/d6;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public w()Lre/r4;
    .locals 1

    .line 1
    new-instance v0, Lre/v7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/v7;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public x()Lre/f5;
    .locals 1

    .line 1
    new-instance v0, Lre/w6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/w6;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public y()Lre/h5;
    .locals 1

    .line 1
    new-instance v0, Lre/r7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/r7;-><init>(Lre/i5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
