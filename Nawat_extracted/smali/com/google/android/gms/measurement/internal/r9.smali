.class public final synthetic Lcom/google/android/gms/measurement/internal/r9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic q:Lcom/google/android/gms/measurement/internal/s9;

.field private synthetic r:I

.field private synthetic s:Ljava/lang/Exception;

.field private synthetic t:[B

.field private synthetic u:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/s9;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r9;->q:Lcom/google/android/gms/measurement/internal/s9;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/r9;->r:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/r9;->s:Ljava/lang/Exception;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/r9;->t:[B

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/r9;->u:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r9;->q:Lcom/google/android/gms/measurement/internal/s9;

    iget v1, p0, Lcom/google/android/gms/measurement/internal/r9;->r:I

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/r9;->s:Ljava/lang/Exception;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/r9;->t:[B

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/r9;->u:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/s9;->a(ILjava/lang/Exception;[BLjava/util/Map;)V

    return-void
.end method
