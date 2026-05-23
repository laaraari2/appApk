.class final Lcom/google/android/gms/measurement/internal/ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Lcom/google/android/gms/measurement/internal/e0;

.field private final synthetic r:Ljava/lang/String;

.field private final synthetic s:Lcom/google/android/gms/internal/measurement/n2;

.field private final synthetic t:Lcom/google/android/gms/measurement/internal/da;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/da;Lcom/google/android/gms/measurement/internal/e0;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/ta;->q:Lcom/google/android/gms/measurement/internal/e0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/ta;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/ta;->s:Lcom/google/android/gms/internal/measurement/n2;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/ta;->t:Lcom/google/android/gms/measurement/internal/da;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ta;->t:Lcom/google/android/gms/measurement/internal/da;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/da;->B(Lcom/google/android/gms/measurement/internal/da;)Ls7/f;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ta;->t:Lcom/google/android/gms/measurement/internal/da;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Discarding data. Failed to send event to service to bundle"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ta;->t:Lcom/google/android/gms/measurement/internal/da;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ta;->s:Lcom/google/android/gms/internal/measurement/n2;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/bd;->V(Lcom/google/android/gms/internal/measurement/n2;[B)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ta;->q:Lcom/google/android/gms/measurement/internal/e0;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/ta;->r:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v2, v3}, Ls7/f;->b3(Lcom/google/android/gms/measurement/internal/e0;Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ta;->t:Lcom/google/android/gms/measurement/internal/da;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/da;->s0(Lcom/google/android/gms/measurement/internal/da;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ta;->t:Lcom/google/android/gms/measurement/internal/da;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ta;->s:Lcom/google/android/gms/internal/measurement/n2;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/bd;->V(Lcom/google/android/gms/internal/measurement/n2;[B)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v1

    .line 65
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ta;->t:Lcom/google/android/gms/measurement/internal/da;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "Failed to send event to the service to bundle"

    .line 76
    .line 77
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ta;->t:Lcom/google/android/gms/measurement/internal/da;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ta;->s:Lcom/google/android/gms/internal/measurement/n2;

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/bd;->V(Lcom/google/android/gms/internal/measurement/n2;[B)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ta;->t:Lcom/google/android/gms/measurement/internal/da;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/ta;->s:Lcom/google/android/gms/internal/measurement/n2;

    .line 99
    .line 100
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/bd;->V(Lcom/google/android/gms/internal/measurement/n2;[B)V

    .line 101
    .line 102
    .line 103
    throw v1
.end method
