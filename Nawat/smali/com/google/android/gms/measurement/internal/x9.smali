.class final Lcom/google/android/gms/measurement/internal/x9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Landroid/os/Bundle;

.field private final synthetic r:Lcom/google/android/gms/measurement/internal/v9;

.field private final synthetic s:Lcom/google/android/gms/measurement/internal/v9;

.field private final synthetic t:J

.field private final synthetic u:Lcom/google/android/gms/measurement/internal/u9;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/u9;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/v9;Lcom/google/android/gms/measurement/internal/v9;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/x9;->q:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/x9;->r:Lcom/google/android/gms/measurement/internal/v9;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/x9;->s:Lcom/google/android/gms/measurement/internal/v9;

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/x9;->t:J

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/x9;->u:Lcom/google/android/gms/measurement/internal/u9;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x9;->u:Lcom/google/android/gms/measurement/internal/u9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x9;->q:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x9;->r:Lcom/google/android/gms/measurement/internal/v9;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x9;->s:Lcom/google/android/gms/measurement/internal/v9;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/x9;->t:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/u9;->J(Lcom/google/android/gms/measurement/internal/u9;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/v9;Lcom/google/android/gms/measurement/internal/v9;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
