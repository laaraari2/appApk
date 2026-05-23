.class final Lcom/google/android/gms/measurement/internal/w9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Lcom/google/android/gms/measurement/internal/v9;

.field private final synthetic r:Lcom/google/android/gms/measurement/internal/v9;

.field private final synthetic s:J

.field private final synthetic t:Z

.field private final synthetic u:Lcom/google/android/gms/measurement/internal/u9;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/u9;Lcom/google/android/gms/measurement/internal/v9;Lcom/google/android/gms/measurement/internal/v9;JZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/w9;->q:Lcom/google/android/gms/measurement/internal/v9;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/w9;->r:Lcom/google/android/gms/measurement/internal/v9;

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/w9;->s:J

    .line 6
    .line 7
    iput-boolean p6, p0, Lcom/google/android/gms/measurement/internal/w9;->t:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/w9;->u:Lcom/google/android/gms/measurement/internal/u9;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w9;->u:Lcom/google/android/gms/measurement/internal/u9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/w9;->q:Lcom/google/android/gms/measurement/internal/v9;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/w9;->r:Lcom/google/android/gms/measurement/internal/v9;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/w9;->s:J

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/google/android/gms/measurement/internal/w9;->t:Z

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/u9;->L(Lcom/google/android/gms/measurement/internal/u9;Lcom/google/android/gms/measurement/internal/v9;Lcom/google/android/gms/measurement/internal/v9;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
