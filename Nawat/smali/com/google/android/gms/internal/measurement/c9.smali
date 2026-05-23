.class final Lcom/google/android/gms/internal/measurement/c9;
.super Lcom/google/android/gms/internal/measurement/a9;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/a9;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final a(Ljava/util/Map$Entry;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/support/v4/media/session/a;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method final b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/e9;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/a;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method final c(Lcom/google/android/gms/internal/measurement/pc;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/support/v4/media/session/a;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method final d(Lcom/google/android/gms/internal/measurement/sa;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method final e(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/e9;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/a;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/a9;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/e9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e9;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
