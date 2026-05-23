.class final Lcom/google/android/gms/measurement/internal/kb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Lcom/google/android/gms/measurement/internal/fc;

.field private final synthetic r:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/jb;Lcom/google/android/gms/measurement/internal/fc;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/kb;->q:Lcom/google/android/gms/measurement/internal/fc;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/kb;->r:Ljava/lang/Runnable;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/kb;->q:Lcom/google/android/gms/measurement/internal/fc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/fc;->z0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/kb;->q:Lcom/google/android/gms/measurement/internal/fc;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/kb;->r:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/fc;->A(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/kb;->q:Lcom/google/android/gms/measurement/internal/fc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/fc;->E0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
