.class public final Lcom/google/android/gms/internal/measurement/b4$a;
.super Lcom/google/android/gms/internal/measurement/l9$b;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/ua;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b4;->L()Lcom/google/android/gms/internal/measurement/b4;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/l9$b;-><init>(Lcom/google/android/gms/internal/measurement/l9;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/r4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/b4$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/b4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b4;->k()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final w(ILcom/google/android/gms/internal/measurement/c4;)Lcom/google/android/gms/internal/measurement/b4$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l9$b;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/b4;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/b4;->H(Lcom/google/android/gms/internal/measurement/b4;ILcom/google/android/gms/internal/measurement/c4;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/b4$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l9$b;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/b4;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/b4;->I(Lcom/google/android/gms/internal/measurement/b4;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final y(I)Lcom/google/android/gms/internal/measurement/c4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/b4;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/b4;->G(I)Lcom/google/android/gms/internal/measurement/c4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/b4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b4;->N()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
