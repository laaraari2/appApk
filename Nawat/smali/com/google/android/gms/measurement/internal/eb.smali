.class final Lcom/google/android/gms/measurement/internal/eb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Lcom/google/android/gms/measurement/internal/bb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/eb;->q:Lcom/google/android/gms/measurement/internal/bb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/eb;->q:Lcom/google/android/gms/measurement/internal/bb;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/bb;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/da;->L(Lcom/google/android/gms/measurement/internal/da;Ls7/f;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/eb;->q:Lcom/google/android/gms/measurement/internal/bb;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/bb;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/da;->q0(Lcom/google/android/gms/measurement/internal/da;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
