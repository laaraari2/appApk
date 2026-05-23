.class final Lcom/google/android/gms/internal/measurement/ob;
.super Lcom/google/android/gms/internal/measurement/pb;
.source "SourceFile"


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/measurement/ib;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/measurement/ib;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/ob;->r:Lcom/google/android/gms/internal/measurement/ib;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/pb;-><init>(Lcom/google/android/gms/internal/measurement/ib;Lcom/google/android/gms/internal/measurement/rb;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/ib;Lcom/google/android/gms/internal/measurement/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/ob;-><init>(Lcom/google/android/gms/internal/measurement/ib;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/kb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/ob;->r:Lcom/google/android/gms/internal/measurement/ib;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/kb;-><init>(Lcom/google/android/gms/internal/measurement/ib;Lcom/google/android/gms/internal/measurement/rb;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
