.class final Lcom/google/android/gms/measurement/internal/xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Z

.field private final synthetic r:Lcom/google/android/gms/measurement/internal/kc;

.field private final synthetic s:Z

.field private final synthetic t:Lcom/google/android/gms/measurement/internal/e;

.field private final synthetic u:Lcom/google/android/gms/measurement/internal/e;

.field private final synthetic v:Lcom/google/android/gms/measurement/internal/da;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/da;ZLcom/google/android/gms/measurement/internal/kc;ZLcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/e;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/xa;->q:Z

    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/xa;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/xa;->s:Z

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/xa;->t:Lcom/google/android/gms/measurement/internal/e;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/xa;->u:Lcom/google/android/gms/measurement/internal/e;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/xa;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/xa;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/da;->B(Lcom/google/android/gms/measurement/internal/da;)Ls7/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/xa;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Discarding data. Failed to send conditional user property to service"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/xa;->q:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/xa;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 30
    .line 31
    invoke-static {v1}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/xa;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/xa;->s:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/xa;->t:Lcom/google/android/gms/measurement/internal/e;

    .line 43
    .line 44
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/xa;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/measurement/internal/da;->T(Ls7/f;Lc7/a;Lcom/google/android/gms/measurement/internal/kc;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/xa;->u:Lcom/google/android/gms/measurement/internal/e;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->q:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/xa;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 61
    .line 62
    invoke-static {v1}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/xa;->t:Lcom/google/android/gms/measurement/internal/e;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/xa;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Ls7/f;->e1(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/kc;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/xa;->t:Lcom/google/android/gms/measurement/internal/e;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ls7/f;->E1(Lcom/google/android/gms/measurement/internal/e;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/xa;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "Failed to send conditional user property to the service"

    .line 91
    .line 92
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/xa;->v:Lcom/google/android/gms/measurement/internal/da;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/da;->s0(Lcom/google/android/gms/measurement/internal/da;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
