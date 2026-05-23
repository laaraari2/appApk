.class final Lcom/google/android/gms/measurement/internal/n7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Lcom/google/android/gms/measurement/internal/e0;

.field private final synthetic r:Lcom/google/android/gms/measurement/internal/kc;

.field private final synthetic s:Lcom/google/android/gms/measurement/internal/zzic;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/zzic;Lcom/google/android/gms/measurement/internal/e0;Lcom/google/android/gms/measurement/internal/kc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/n7;->q:Lcom/google/android/gms/measurement/internal/e0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/n7;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n7;->s:Lcom/google/android/gms/measurement/internal/zzic;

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
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n7;->s:Lcom/google/android/gms/measurement/internal/zzic;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n7;->q:Lcom/google/android/gms/measurement/internal/e0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n7;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzic;->G3(Lcom/google/android/gms/measurement/internal/e0;Lcom/google/android/gms/measurement/internal/kc;)Lcom/google/android/gms/measurement/internal/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/n7;->s:Lcom/google/android/gms/measurement/internal/zzic;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/n7;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzic;->K3(Lcom/google/android/gms/measurement/internal/e0;Lcom/google/android/gms/measurement/internal/kc;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
