.class final Lcom/google/android/gms/measurement/internal/w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Lcom/google/android/gms/measurement/internal/b8;

.field private final synthetic r:Lcom/google/android/gms/measurement/internal/r6;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/r6;Lcom/google/android/gms/measurement/internal/b8;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/w6;->q:Lcom/google/android/gms/measurement/internal/b8;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/w6;->r:Lcom/google/android/gms/measurement/internal/r6;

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
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w6;->r:Lcom/google/android/gms/measurement/internal/r6;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/w6;->q:Lcom/google/android/gms/measurement/internal/b8;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/r6;->h(Lcom/google/android/gms/measurement/internal/r6;Lcom/google/android/gms/measurement/internal/b8;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w6;->r:Lcom/google/android/gms/measurement/internal/r6;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/w6;->q:Lcom/google/android/gms/measurement/internal/b8;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b8;->g:Lcom/google/android/gms/internal/measurement/u2;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/r6;->e(Lcom/google/android/gms/internal/measurement/u2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
