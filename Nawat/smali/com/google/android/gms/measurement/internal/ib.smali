.class public final synthetic Lcom/google/android/gms/measurement/internal/ib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic q:Lcom/google/android/gms/measurement/internal/jb;

.field private synthetic r:Lcom/google/android/gms/measurement/internal/m5;

.field private synthetic s:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/jb;Lcom/google/android/gms/measurement/internal/m5;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/ib;->q:Lcom/google/android/gms/measurement/internal/jb;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/ib;->r:Lcom/google/android/gms/measurement/internal/m5;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/ib;->s:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/ib;->q:Lcom/google/android/gms/measurement/internal/jb;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ib;->r:Lcom/google/android/gms/measurement/internal/m5;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ib;->s:Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/jb;->e(Lcom/google/android/gms/measurement/internal/m5;Landroid/app/job/JobParameters;)V

    return-void
.end method
