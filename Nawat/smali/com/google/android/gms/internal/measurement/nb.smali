.class public final Lcom/google/android/gms/internal/measurement/nb;
.super Lcom/google/android/gms/internal/measurement/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/od;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/m;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/m;->r:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/measurement/pe;

    .line 7
    .line 8
    const-string v1, "getValue"

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, p2}, Lcom/google/android/gms/internal/measurement/pe;-><init>(Lcom/google/android/gms/internal/measurement/nb;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/od;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/r6;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/r;
    .locals 0

    .line 1
    sget-object p1, Lcom/google/android/gms/internal/measurement/r;->b:Lcom/google/android/gms/internal/measurement/r;

    .line 2
    .line 3
    return-object p1
.end method
