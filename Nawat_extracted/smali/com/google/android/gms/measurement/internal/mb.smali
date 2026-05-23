.class public final synthetic Lcom/google/android/gms/measurement/internal/mb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic q:Lcom/google/android/gms/measurement/internal/jb;

.field private synthetic r:I

.field private synthetic s:Lcom/google/android/gms/measurement/internal/m5;

.field private synthetic t:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/jb;ILcom/google/android/gms/measurement/internal/m5;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/mb;->q:Lcom/google/android/gms/measurement/internal/jb;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/mb;->r:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/mb;->s:Lcom/google/android/gms/measurement/internal/m5;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/mb;->t:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/mb;->q:Lcom/google/android/gms/measurement/internal/jb;

    iget v1, p0, Lcom/google/android/gms/measurement/internal/mb;->r:I

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/mb;->s:Lcom/google/android/gms/measurement/internal/m5;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/mb;->t:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/jb;->d(ILcom/google/android/gms/measurement/internal/m5;Landroid/content/Intent;)V

    return-void
.end method
