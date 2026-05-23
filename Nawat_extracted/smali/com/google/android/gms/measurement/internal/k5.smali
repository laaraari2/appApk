.class public final Lcom/google/android/gms/measurement/internal/k5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lcom/google/android/gms/measurement/internal/k5;

.field private static final e:Ljava/time/Duration;


# instance fields
.field private final a:Lcom/google/android/gms/measurement/internal/r6;

.field private final b:Lb7/m;

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0, v1}, Ls7/i;->a(J)Ljava/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/measurement/internal/k5;->e:Ljava/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/google/android/gms/measurement/internal/r6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/k5;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-static {}, Lb7/n;->a()Lb7/n$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "measurement:api"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lb7/n$a;->b(Ljava/lang/String;)Lb7/n$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lb7/n$a;->a()Lb7/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lb7/l;->b(Landroid/content/Context;Lb7/n;)Lb7/m;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k5;->b:Lb7/m;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/k5;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 34
    .line 35
    return-void
.end method

.method static a(Lcom/google/android/gms/measurement/internal/r6;)Lcom/google/android/gms/measurement/internal/k5;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k5;->d:Lcom/google/android/gms/measurement/internal/k5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/measurement/internal/k5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/r6;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/measurement/internal/k5;-><init>(Landroid/content/Context;Lcom/google/android/gms/measurement/internal/r6;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/measurement/internal/k5;->d:Lcom/google/android/gms/measurement/internal/k5;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/k5;->d:Lcom/google/android/gms/measurement/internal/k5;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(IIJJI)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k5;->a:Lcom/google/android/gms/measurement/internal/r6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r6;->b()Lh7/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lh7/e;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k5;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x1

    .line 21
    .line 22
    cmp-long v0, v4, v6

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :goto_0
    move v0, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k5;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    sub-long v6, v2, v6

    .line 37
    .line 38
    sget-object v0, Lcom/google/android/gms/measurement/internal/k5;->e:Ljava/time/Duration;

    .line 39
    .line 40
    invoke-static {v0}, Ls7/j;->a(Ljava/time/Duration;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    cmp-long v0, v6, v8

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v4

    .line 50
    :goto_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_2
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k5;->b:Lb7/m;

    .line 55
    .line 56
    new-instance v6, Lb7/k;

    .line 57
    .line 58
    new-array v5, v5, [Lb7/e;

    .line 59
    .line 60
    new-instance v19, Lb7/e;

    .line 61
    .line 62
    const v8, 0x8dcd

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    move-object/from16 v7, v19

    .line 72
    .line 73
    move/from16 v9, p2

    .line 74
    .line 75
    move-wide/from16 v11, p3

    .line 76
    .line 77
    move-wide/from16 v13, p5

    .line 78
    .line 79
    move/from16 v18, p7

    .line 80
    .line 81
    invoke-direct/range {v7 .. v18}, Lb7/e;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    aput-object v19, v5, v4

    .line 85
    .line 86
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v6, v4, v5}, Lb7/k;-><init>(ILjava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v6}, Lb7/m;->a(Lb7/k;)Lw7/l;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v4, Lcom/google/android/gms/measurement/internal/j5;

    .line 98
    .line 99
    invoke-direct {v4, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/j5;-><init>(Lcom/google/android/gms/measurement/internal/k5;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lw7/l;->e(Lw7/g;)Lw7/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    monitor-exit p0

    .line 109
    throw v0
.end method

.method final synthetic c(JLjava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/k5;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
