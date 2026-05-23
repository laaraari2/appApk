.class final Lcom/google/android/gms/measurement/internal/sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Ljava/lang/String;

.field private final synthetic r:Ljava/lang/String;

.field private final synthetic s:Landroid/os/Bundle;

.field private final synthetic t:Lcom/google/android/gms/measurement/internal/qc;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/qc;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/sc;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/sc;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/sc;->s:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/sc;->t:Lcom/google/android/gms/measurement/internal/qc;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/sc;->t:Lcom/google/android/gms/measurement/internal/qc;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/qc;->a:Lcom/google/android/gms/measurement/internal/fc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/fc;->y0()Lcom/google/android/gms/measurement/internal/bd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/sc;->q:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/sc;->r:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/sc;->s:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string v5, "auto"

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/sc;->t:Lcom/google/android/gms/measurement/internal/qc;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/qc;->a:Lcom/google/android/gms/measurement/internal/fc;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/fc;->b()Lh7/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lh7/e;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/measurement/internal/bd;->H(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/e0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/sc;->t:Lcom/google/android/gms/measurement/internal/qc;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/qc;->a:Lcom/google/android/gms/measurement/internal/fc;

    .line 38
    .line 39
    invoke-static {v0}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/google/android/gms/measurement/internal/e0;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/sc;->q:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/fc;->w(Lcom/google/android/gms/measurement/internal/e0;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
