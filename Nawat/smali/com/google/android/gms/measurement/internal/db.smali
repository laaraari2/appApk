.class final Lcom/google/android/gms/measurement/internal/db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Landroid/content/ComponentName;

.field private final synthetic r:Lcom/google/android/gms/measurement/internal/bb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/bb;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/db;->q:Landroid/content/ComponentName;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/db;->r:Lcom/google/android/gms/measurement/internal/bb;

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
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/db;->r:Lcom/google/android/gms/measurement/internal/bb;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/bb;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/db;->q:Landroid/content/ComponentName;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/da;->K(Lcom/google/android/gms/measurement/internal/da;Landroid/content/ComponentName;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
