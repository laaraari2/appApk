.class final Lcom/google/android/gms/measurement/internal/j9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Lcom/google/android/gms/measurement/internal/y7;

.field private final synthetic r:J

.field private final synthetic s:J

.field private final synthetic t:Z

.field private final synthetic u:Lcom/google/android/gms/measurement/internal/y7;

.field private final synthetic v:Lcom/google/android/gms/measurement/internal/d8;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/d8;Lcom/google/android/gms/measurement/internal/y7;JJZLcom/google/android/gms/measurement/internal/y7;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/j9;->q:Lcom/google/android/gms/measurement/internal/y7;

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/j9;->r:J

    .line 4
    .line 5
    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/j9;->s:J

    .line 6
    .line 7
    iput-boolean p7, p0, Lcom/google/android/gms/measurement/internal/j9;->t:Z

    .line 8
    .line 9
    iput-object p8, p0, Lcom/google/android/gms/measurement/internal/j9;->u:Lcom/google/android/gms/measurement/internal/y7;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/j9;->v:Lcom/google/android/gms/measurement/internal/d8;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j9;->v:Lcom/google/android/gms/measurement/internal/d8;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/j9;->q:Lcom/google/android/gms/measurement/internal/y7;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/d8;->R(Lcom/google/android/gms/measurement/internal/y7;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ad;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j9;->v:Lcom/google/android/gms/measurement/internal/d8;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u7;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/google/android/gms/measurement/internal/g0;->Y0:Lcom/google/android/gms/measurement/internal/a5;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/a5;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j9;->v:Lcom/google/android/gms/measurement/internal/d8;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/j9;->r:J

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/d8;->J(JZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/j9;->v:Lcom/google/android/gms/measurement/internal/d8;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/j9;->q:Lcom/google/android/gms/measurement/internal/y7;

    .line 39
    .line 40
    iget-wide v6, p0, Lcom/google/android/gms/measurement/internal/j9;->s:J

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    iget-boolean v9, p0, Lcom/google/android/gms/measurement/internal/j9;->t:Z

    .line 44
    .line 45
    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/d8;->V(Lcom/google/android/gms/measurement/internal/d8;Lcom/google/android/gms/measurement/internal/y7;JZZ)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j9;->v:Lcom/google/android/gms/measurement/internal/d8;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/j9;->q:Lcom/google/android/gms/measurement/internal/y7;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/j9;->u:Lcom/google/android/gms/measurement/internal/y7;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/d8;->W(Lcom/google/android/gms/measurement/internal/d8;Lcom/google/android/gms/measurement/internal/y7;Lcom/google/android/gms/measurement/internal/y7;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
