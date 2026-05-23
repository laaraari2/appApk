.class public final synthetic Lcom/google/android/gms/measurement/internal/a7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic q:Lcom/google/android/gms/measurement/internal/zzic;

.field private synthetic r:Lcom/google/android/gms/measurement/internal/kc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzic;Lcom/google/android/gms/measurement/internal/kc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a7;->q:Lcom/google/android/gms/measurement/internal/zzic;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a7;->r:Lcom/google/android/gms/measurement/internal/kc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a7;->q:Lcom/google/android/gms/measurement/internal/zzic;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a7;->r:Lcom/google/android/gms/measurement/internal/kc;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzic;->M3(Lcom/google/android/gms/measurement/internal/kc;)V

    return-void
.end method
