.class final Lw7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic q:Lw7/l;

.field final synthetic r:Lw7/z;


# direct methods
.method constructor <init>(Lw7/z;Lw7/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/y;->r:Lw7/z;

    iput-object p2, p0, Lw7/y;->q:Lw7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lw7/y;->r:Lw7/z;

    .line 2
    .line 3
    invoke-static {v0}, Lw7/z;->e(Lw7/z;)Lw7/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lw7/y;->q:Lw7/l;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lw7/c;->a(Lw7/l;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lw7/l;
    :try_end_0
    .catch Lw7/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lw7/y;->r:Lw7/z;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string v2, "Continuation returned null"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lw7/z;->c(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lw7/y;->r:Lw7/z;

    .line 31
    .line 32
    sget-object v2, Lw7/n;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lw7/l;->f(Ljava/util/concurrent/Executor;Lw7/h;)Lw7/l;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lw7/y;->r:Lw7/z;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lw7/l;->d(Ljava/util/concurrent/Executor;Lw7/g;)Lw7/l;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lw7/y;->r:Lw7/z;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lw7/l;->a(Ljava/util/concurrent/Executor;Lw7/e;)Lw7/l;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    iget-object v1, p0, Lw7/y;->r:Lw7/z;

    .line 50
    .line 51
    invoke-static {v1}, Lw7/z;->f(Lw7/z;)Lw7/p0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lw7/p0;->q(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_1
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v1, v1, Ljava/lang/Exception;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lw7/y;->r:Lw7/z;

    .line 69
    .line 70
    invoke-static {v1}, Lw7/z;->f(Lw7/z;)Lw7/p0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Exception;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lw7/p0;->q(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object v1, p0, Lw7/y;->r:Lw7/z;

    .line 85
    .line 86
    invoke-static {v1}, Lw7/z;->f(Lw7/z;)Lw7/p0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v0}, Lw7/p0;->q(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
