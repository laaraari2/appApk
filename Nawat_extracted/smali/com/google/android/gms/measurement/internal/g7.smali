.class final Lcom/google/android/gms/measurement/internal/g7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Lcom/google/android/gms/measurement/internal/e;

.field private final synthetic r:Lcom/google/android/gms/measurement/internal/kc;

.field private final synthetic s:Lcom/google/android/gms/measurement/internal/zzic;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/zzic;Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/kc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/g7;->q:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/g7;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/g7;->s:Lcom/google/android/gms/measurement/internal/zzic;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g7;->s:Lcom/google/android/gms/measurement/internal/zzic;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->D(Lcom/google/android/gms/measurement/internal/zzic;)Lcom/google/android/gms/measurement/internal/fc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/fc;->z0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g7;->q:Lcom/google/android/gms/measurement/internal/e;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->s:Lcom/google/android/gms/measurement/internal/wc;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/wc;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g7;->s:Lcom/google/android/gms/measurement/internal/zzic;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->D(Lcom/google/android/gms/measurement/internal/zzic;)Lcom/google/android/gms/measurement/internal/fc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g7;->q:Lcom/google/android/gms/measurement/internal/e;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/g7;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/fc;->u(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/kc;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g7;->s:Lcom/google/android/gms/measurement/internal/zzic;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->D(Lcom/google/android/gms/measurement/internal/zzic;)Lcom/google/android/gms/measurement/internal/fc;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/g7;->q:Lcom/google/android/gms/measurement/internal/e;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/g7;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/fc;->X(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/kc;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
