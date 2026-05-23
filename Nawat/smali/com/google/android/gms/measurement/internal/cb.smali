.class final Lcom/google/android/gms/measurement/internal/cb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Ls7/f;

.field private final synthetic r:Lcom/google/android/gms/measurement/internal/bb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/bb;Ls7/f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/cb;->q:Ls7/f;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/cb;->r:Lcom/google/android/gms/measurement/internal/bb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/cb;->r:Lcom/google/android/gms/measurement/internal/bb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/cb;->r:Lcom/google/android/gms/measurement/internal/bb;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Lcom/google/android/gms/measurement/internal/bb;->c(Lcom/google/android/gms/measurement/internal/bb;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/cb;->r:Lcom/google/android/gms/measurement/internal/bb;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/bb;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/da;->g0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/cb;->r:Lcom/google/android/gms/measurement/internal/bb;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/bb;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m5;->F()Lcom/google/android/gms/measurement/internal/o5;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Connected to remote service"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/cb;->r:Lcom/google/android/gms/measurement/internal/bb;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/bb;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/cb;->q:Ls7/f;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/da;->S(Ls7/f;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method
