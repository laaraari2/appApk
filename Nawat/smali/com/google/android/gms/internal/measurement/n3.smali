.class final Lcom/google/android/gms/internal/measurement/n3;
.super Lcom/google/android/gms/internal/measurement/w2$a;
.source "SourceFile"


# instance fields
.field private final synthetic u:Ljava/lang/String;

.field private final synthetic v:Lcom/google/android/gms/internal/measurement/zzdk;

.field private final synthetic w:Lcom/google/android/gms/internal/measurement/w2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/w2;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdk;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/n3;->u:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/n3;->v:Lcom/google/android/gms/internal/measurement/zzdk;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/n3;->w:Lcom/google/android/gms/internal/measurement/w2;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/w2$a;-><init>(Lcom/google/android/gms/internal/measurement/w2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n3;->w:Lcom/google/android/gms/internal/measurement/w2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w2;->d(Lcom/google/android/gms/internal/measurement/w2;)Lcom/google/android/gms/internal/measurement/l2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/measurement/l2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n3;->u:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/n3;->v:Lcom/google/android/gms/internal/measurement/zzdk;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/l2;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n3;->v:Lcom/google/android/gms/internal/measurement/zzdk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzdk;->s(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
