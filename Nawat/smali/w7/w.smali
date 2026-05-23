.class final Lw7/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic q:Lw7/l;

.field final synthetic r:Lw7/x;


# direct methods
.method constructor <init>(Lw7/x;Lw7/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/w;->r:Lw7/x;

    iput-object p2, p0, Lw7/w;->q:Lw7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/w;->q:Lw7/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7/l;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lw7/w;->r:Lw7/x;

    .line 10
    .line 11
    invoke-static {v0}, Lw7/x;->b(Lw7/x;)Lw7/p0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lw7/p0;->s()Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lw7/w;->r:Lw7/x;

    .line 20
    .line 21
    invoke-static {v0}, Lw7/x;->a(Lw7/x;)Lw7/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lw7/w;->q:Lw7/l;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lw7/c;->a(Lw7/l;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Lw7/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object v1, p0, Lw7/w;->r:Lw7/x;

    .line 32
    .line 33
    invoke-static {v1}, Lw7/x;->b(Lw7/x;)Lw7/p0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lw7/p0;->r(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object v1, p0, Lw7/w;->r:Lw7/x;

    .line 43
    .line 44
    invoke-static {v1}, Lw7/x;->b(Lw7/x;)Lw7/p0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Lw7/p0;->q(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_1
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    instance-of v1, v1, Ljava/lang/Exception;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lw7/w;->r:Lw7/x;

    .line 62
    .line 63
    invoke-static {v1}, Lw7/x;->b(Lw7/x;)Lw7/p0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Exception;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lw7/p0;->q(Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v1, p0, Lw7/w;->r:Lw7/x;

    .line 78
    .line 79
    invoke-static {v1}, Lw7/x;->b(Lw7/x;)Lw7/p0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Lw7/p0;->q(Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
