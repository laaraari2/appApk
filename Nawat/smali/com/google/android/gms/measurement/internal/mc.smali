.class final Lcom/google/android/gms/measurement/internal/mc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/s5;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/tc;

.field private final synthetic c:Lcom/google/android/gms/measurement/internal/fc;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/fc;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/tc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/mc;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/mc;->b:Lcom/google/android/gms/measurement/internal/tc;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/mc;->c:Lcom/google/android/gms/measurement/internal/fc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/mc;->c:Lcom/google/android/gms/measurement/internal/fc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/mc;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/mc;->b:Lcom/google/android/gms/measurement/internal/tc;

    .line 6
    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/fc;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLcom/google/android/gms/measurement/internal/tc;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
