.class public final Lcom/google/android/gms/internal/measurement/g5$a;
.super Lcom/google/android/gms/internal/measurement/l9$b;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/ua;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/g5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g5;->O()Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/l9$b;-><init>(Lcom/google/android/gms/internal/measurement/l9;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/v5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/g5$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/internal/measurement/g5$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l9$b;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g5;->M(Lcom/google/android/gms/internal/measurement/g5;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g5$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l9$b;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g5;->N(Lcom/google/android/gms/internal/measurement/g5;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g5;->P()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final D()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g5;->R()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g5;->k()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final w(Lcom/google/android/gms/internal/measurement/h5$a;)Lcom/google/android/gms/internal/measurement/g5$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l9$b;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l9$b;->q()Lcom/google/android/gms/internal/measurement/sa;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/internal/measurement/l9;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/internal/measurement/h5;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g5;->I(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/h5;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final x(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/g5$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l9$b;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g5;->J(Lcom/google/android/gms/internal/measurement/g5;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g5$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l9$b;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g5;->K(Lcom/google/android/gms/internal/measurement/g5;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final z(I)Lcom/google/android/gms/internal/measurement/h5;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/l9$b;->r:Lcom/google/android/gms/internal/measurement/l9;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/g5;->H(I)Lcom/google/android/gms/internal/measurement/h5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
