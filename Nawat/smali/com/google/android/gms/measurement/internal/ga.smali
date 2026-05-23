.class final Lcom/google/android/gms/measurement/internal/ga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Ljava/lang/String;

.field private final synthetic r:Ljava/lang/String;

.field private final synthetic s:Lcom/google/android/gms/measurement/internal/kc;

.field private final synthetic t:Z

.field private final synthetic u:Lcom/google/android/gms/internal/measurement/n2;

.field private final synthetic v:Lcom/google/android/gms/measurement/internal/da;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/da;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/kc;ZLcom/google/android/gms/internal/measurement/n2;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/ga;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/ga;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/ga;->s:Lcom/google/android/gms/measurement/internal/kc;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/google/android/gms/measurement/internal/ga;->t:Z

    .line 8
    .line 9
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/ga;->u:Lcom/google/android/gms/internal/measurement/n2;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/ga;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ga;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/da;->B(Lcom/google/android/gms/measurement/internal/da;)Ls7/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ga;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Failed to get user properties; not connected to service"

    .line 25
    .line 26
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/ga;->q:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/ga;->r:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ga;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ga;->u:Lcom/google/android/gms/internal/measurement/n2;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/bd;->R(Lcom/google/android/gms/internal/measurement/n2;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ga;->s:Lcom/google/android/gms/measurement/internal/kc;

    .line 46
    .line 47
    invoke-static {v2}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ga;->q:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/ga;->r:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/google/android/gms/measurement/internal/ga;->t:Z

    .line 55
    .line 56
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/ga;->s:Lcom/google/android/gms/measurement/internal/kc;

    .line 57
    .line 58
    invoke-interface {v1, v2, v3, v4, v5}, Ls7/f;->K2(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/kc;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/bd;->G(Ljava/util/List;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ga;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/da;->s0(Lcom/google/android/gms/measurement/internal/da;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ga;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ga;->u:Lcom/google/android/gms/internal/measurement/n2;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/bd;->R(Lcom/google/android/gms/internal/measurement/n2;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v1

    .line 86
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ga;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "Failed to get user properties; remote exception"

    .line 97
    .line 98
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/ga;->q:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4, v1}, Lcom/google/android/gms/measurement/internal/o5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ga;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ga;->u:Lcom/google/android/gms/internal/measurement/n2;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/bd;->R(Lcom/google/android/gms/internal/measurement/n2;Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ga;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/ga;->u:Lcom/google/android/gms/internal/measurement/n2;

    .line 122
    .line 123
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/bd;->R(Lcom/google/android/gms/internal/measurement/n2;Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    throw v1
.end method
