.class final Landroidx/media3/exoplayer/hls/e;
.super Ll1/m;
.source "SourceFile"


# static fields
.field private static final N:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final A:Z

.field private final B:Z

.field private final C:Lv0/v3;

.field private final D:J

.field private E:La1/f;

.field private F:Landroidx/media3/exoplayer/hls/l;

.field private G:I

.field private H:Z

.field private volatile I:Z

.field private J:Z

.field private K:Ly7/x;

.field private L:Z

.field private M:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field private final p:Ls0/g;

.field private final q:Ls0/k;

.field private final r:La1/f;

.field private final s:Z

.field private final t:Z

.field private final u:Lq0/e0;

.field private final v:La1/e;

.field private final w:Ljava/util/List;

.field private final x:Ln0/n;

.field private final y:Lg2/h;

.field private final z:Lq0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/hls/e;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(La1/e;Ls0/g;Ls0/k;Ln0/r;ZLs0/g;Ls0/k;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLq0/e0;JLn0/n;La1/f;Lg2/h;Lq0/z;ZLv0/v3;)V
    .locals 14

    move-object v12, p0

    move-object/from16 v13, p7

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p11

    move-object/from16 v5, p12

    move-wide/from16 v6, p13

    move-wide/from16 v8, p15

    move-wide/from16 v10, p17

    .line 1
    invoke-direct/range {v0 .. v11}, Ll1/m;-><init>(Ls0/g;Ls0/k;Ln0/r;ILjava/lang/Object;JJJ)V

    move/from16 v0, p5

    .line 2
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/e;->A:Z

    move/from16 v0, p19

    .line 3
    iput v0, v12, Landroidx/media3/exoplayer/hls/e;->o:I

    move/from16 v0, p20

    .line 4
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/e;->M:Z

    move/from16 v0, p21

    .line 5
    iput v0, v12, Landroidx/media3/exoplayer/hls/e;->l:I

    .line 6
    iput-object v13, v12, Landroidx/media3/exoplayer/hls/e;->q:Ls0/k;

    move-object/from16 v0, p6

    .line 7
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/e;->p:Ls0/g;

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/e;->H:Z

    move/from16 v0, p8

    .line 9
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/e;->B:Z

    move-object/from16 v0, p9

    .line 10
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/e;->m:Landroid/net/Uri;

    move/from16 v0, p23

    .line 11
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/e;->s:Z

    move-object/from16 v0, p24

    .line 12
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/e;->u:Lq0/e0;

    move-wide/from16 v0, p25

    .line 13
    iput-wide v0, v12, Landroidx/media3/exoplayer/hls/e;->D:J

    move/from16 v0, p22

    .line 14
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/e;->t:Z

    move-object v0, p1

    .line 15
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/e;->v:La1/e;

    move-object/from16 v0, p10

    .line 16
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/e;->w:Ljava/util/List;

    move-object/from16 v0, p27

    .line 17
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/e;->x:Ln0/n;

    move-object/from16 v0, p28

    .line 18
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/e;->r:La1/f;

    move-object/from16 v0, p29

    .line 19
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/e;->y:Lg2/h;

    move-object/from16 v0, p30

    .line 20
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    move/from16 v0, p31

    .line 21
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/e;->n:Z

    move-object/from16 v0, p32

    .line 22
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/e;->C:Lv0/v3;

    .line 23
    invoke-static {}, Ly7/x;->I()Ly7/x;

    move-result-object v0

    iput-object v0, v12, Landroidx/media3/exoplayer/hls/e;->K:Ly7/x;

    .line 24
    sget-object v0, Landroidx/media3/exoplayer/hls/e;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v12, Landroidx/media3/exoplayer/hls/e;->k:I

    return-void
.end method

.method private static i(Ls0/g;[B[B)Ls0/g;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/media3/exoplayer/hls/a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/hls/a;-><init>(Ls0/g;[B[B)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    return-object p0
.end method

.method public static j(La1/e;Ls0/g;Ln0/r;JLb1/f;Landroidx/media3/exoplayer/hls/c$e;Landroid/net/Uri;Ljava/util/List;ILjava/lang/Object;ZLa1/j;JLandroidx/media3/exoplayer/hls/e;[B[BZLv0/v3;Lo1/g$a;)Landroidx/media3/exoplayer/hls/e;
    .locals 44

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    move-object/from16 v6, p20

    .line 1
    iget-object v7, v2, Landroidx/media3/exoplayer/hls/c$e;->a:Lb1/f$e;

    .line 2
    new-instance v8, Ls0/k$b;

    invoke-direct {v8}, Ls0/k$b;-><init>()V

    iget-object v9, v1, Lb1/h;->a:Ljava/lang/String;

    iget-object v10, v7, Lb1/f$e;->q:Ljava/lang/String;

    .line 3
    invoke-static {v9, v10}, Lq0/g0;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8, v9}, Ls0/k$b;->i(Landroid/net/Uri;)Ls0/k$b;

    move-result-object v8

    iget-wide v9, v7, Lb1/f$e;->y:J

    .line 4
    invoke-virtual {v8, v9, v10}, Ls0/k$b;->h(J)Ls0/k$b;

    move-result-object v8

    iget-wide v9, v7, Lb1/f$e;->z:J

    .line 5
    invoke-virtual {v8, v9, v10}, Ls0/k$b;->g(J)Ls0/k$b;

    move-result-object v8

    .line 6
    iget-boolean v9, v2, Landroidx/media3/exoplayer/hls/c$e;->d:Z

    if-eqz v9, :cond_0

    const/16 v9, 0x8

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v8, v9}, Ls0/k$b;->b(I)Ls0/k$b;

    move-result-object v8

    .line 7
    invoke-virtual {v8}, Ls0/k$b;->a()Ls0/k;

    move-result-object v8

    if-eqz v6, :cond_1

    .line 8
    iget-wide v11, v7, Lb1/f$e;->s:J

    .line 9
    invoke-virtual {v6, v11, v12}, Lo1/g$a;->c(J)Lo1/g$a;

    move-result-object v9

    invoke-virtual {v9}, Lo1/g$a;->a()Lo1/g;

    move-result-object v9

    .line 10
    invoke-virtual {v9, v8}, Lo1/g;->a(Ls0/k;)Ls0/k;

    move-result-object v8

    :cond_1
    move-object v14, v8

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    move/from16 v16, v8

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    :goto_1
    if-eqz v16, :cond_3

    .line 11
    iget-object v11, v7, Lb1/f$e;->x:Ljava/lang/String;

    invoke-static {v11}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Landroidx/media3/exoplayer/hls/e;->l(Ljava/lang/String;)[B

    move-result-object v11

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    .line 12
    :goto_2
    invoke-static {v0, v4, v11}, Landroidx/media3/exoplayer/hls/e;->i(Ls0/g;[B[B)Ls0/g;

    move-result-object v13

    .line 13
    iget-object v4, v7, Lb1/f$e;->r:Lb1/f$d;

    if-eqz v4, :cond_7

    if-eqz v5, :cond_4

    move v11, v8

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_5

    .line 14
    iget-object v12, v4, Lb1/f$e;->x:Ljava/lang/String;

    invoke-static {v12}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroidx/media3/exoplayer/hls/e;->l(Ljava/lang/String;)[B

    move-result-object v12

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    .line 15
    :goto_4
    iget-object v15, v1, Lb1/h;->a:Ljava/lang/String;

    iget-object v9, v4, Lb1/f$e;->q:Ljava/lang/String;

    invoke-static {v15, v9}, Lq0/g0;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    .line 16
    new-instance v15, Ls0/k$b;

    invoke-direct {v15}, Ls0/k$b;-><init>()V

    .line 17
    invoke-virtual {v15, v9}, Ls0/k$b;->i(Landroid/net/Uri;)Ls0/k$b;

    move-result-object v9

    move/from16 p16, v11

    iget-wide v10, v4, Lb1/f$e;->y:J

    .line 18
    invoke-virtual {v9, v10, v11}, Ls0/k$b;->h(J)Ls0/k$b;

    move-result-object v9

    iget-wide v10, v4, Lb1/f$e;->z:J

    .line 19
    invoke-virtual {v9, v10, v11}, Ls0/k$b;->g(J)Ls0/k$b;

    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ls0/k$b;->a()Ls0/k;

    move-result-object v4

    if-eqz v6, :cond_6

    const-string v9, "i"

    .line 21
    invoke-virtual {v6, v9}, Lo1/g$a;->f(Ljava/lang/String;)Lo1/g$a;

    move-result-object v6

    .line 22
    invoke-virtual {v6}, Lo1/g$a;->a()Lo1/g;

    move-result-object v6

    .line 23
    invoke-virtual {v6, v4}, Lo1/g;->a(Ls0/k;)Ls0/k;

    move-result-object v4

    .line 24
    :cond_6
    invoke-static {v0, v5, v12}, Landroidx/media3/exoplayer/hls/e;->i(Ls0/g;[B[B)Ls0/g;

    move-result-object v0

    move/from16 v19, p16

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/16 v19, 0x0

    .line 25
    :goto_5
    iget-wide v5, v7, Lb1/f$e;->u:J

    add-long v24, p3, v5

    .line 26
    iget-wide v5, v7, Lb1/f$e;->s:J

    add-long v26, v24, v5

    .line 27
    iget v1, v1, Lb1/f;->j:I

    iget v5, v7, Lb1/f$e;->t:I

    add-int/2addr v1, v5

    if-eqz v3, :cond_c

    .line 28
    iget-object v5, v3, Landroidx/media3/exoplayer/hls/e;->q:Ls0/k;

    if-eq v4, v5, :cond_9

    if-eqz v4, :cond_8

    if-eqz v5, :cond_8

    iget-object v6, v4, Ls0/k;->a:Landroid/net/Uri;

    iget-object v5, v5, Ls0/k;->a:Landroid/net/Uri;

    .line 29
    invoke-virtual {v6, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-wide v5, v4, Ls0/k;->g:J

    iget-object v9, v3, Landroidx/media3/exoplayer/hls/e;->q:Ls0/k;

    iget-wide v9, v9, Ls0/k;->g:J

    cmp-long v5, v5, v9

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    move v5, v8

    .line 30
    :goto_7
    iget-object v6, v3, Landroidx/media3/exoplayer/hls/e;->m:Landroid/net/Uri;

    move-object/from16 v9, p7

    .line 31
    invoke-virtual {v9, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-boolean v6, v3, Landroidx/media3/exoplayer/hls/e;->J:Z

    if-eqz v6, :cond_a

    move v10, v8

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    .line 32
    :goto_8
    iget-object v6, v3, Landroidx/media3/exoplayer/hls/e;->y:Lg2/h;

    .line 33
    iget-object v11, v3, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    if-eqz v5, :cond_b

    if-eqz v10, :cond_b

    .line 34
    iget-boolean v5, v3, Landroidx/media3/exoplayer/hls/e;->L:Z

    if-nez v5, :cond_b

    iget v5, v3, Landroidx/media3/exoplayer/hls/e;->l:I

    if-ne v5, v1, :cond_b

    .line 35
    iget-object v3, v3, Landroidx/media3/exoplayer/hls/e;->E:La1/f;

    move-object/from16 v17, v3

    goto :goto_9

    :cond_b
    const/16 v17, 0x0

    :goto_9
    move-object/from16 v40, v6

    move-object/from16 v41, v11

    move-object/from16 v39, v17

    goto :goto_a

    :cond_c
    move-object/from16 v9, p7

    .line 36
    new-instance v3, Lg2/h;

    invoke-direct {v3}, Lg2/h;-><init>()V

    .line 37
    new-instance v5, Lq0/z;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lq0/z;-><init>(I)V

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    const/16 v39, 0x0

    .line 38
    :goto_a
    new-instance v3, Landroidx/media3/exoplayer/hls/e;

    iget-wide v5, v2, Landroidx/media3/exoplayer/hls/c$e;->b:J

    iget v10, v2, Landroidx/media3/exoplayer/hls/c$e;->c:I

    iget-boolean v2, v2, Landroidx/media3/exoplayer/hls/c$e;->d:Z

    xor-int/lit8 v31, v2, 0x1

    iget-boolean v2, v7, Lb1/f$e;->A:Z

    move/from16 v33, v2

    move-object/from16 v2, p12

    .line 39
    invoke-virtual {v2, v1}, La1/j;->a(I)Lq0/e0;

    move-result-object v35

    iget-object v2, v7, Lb1/f$e;->v:Ln0/n;

    move-object/from16 v38, v2

    move-object v11, v3

    move-object/from16 v12, p0

    move-object/from16 v15, p2

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move/from16 v22, p9

    move-object/from16 v23, p10

    move-wide/from16 v28, v5

    move/from16 v30, v10

    move/from16 v32, v1

    move/from16 v34, p11

    move-wide/from16 v36, p13

    move/from16 v42, p18

    move-object/from16 v43, p19

    invoke-direct/range {v11 .. v43}, Landroidx/media3/exoplayer/hls/e;-><init>(La1/e;Ls0/g;Ls0/k;Ln0/r;ZLs0/g;Ls0/k;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLq0/e0;JLn0/n;La1/f;Lg2/h;Lq0/z;ZLv0/v3;)V

    return-object v3
.end method

.method private k(Ls0/g;Ls0/k;ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget p3, p0, Landroidx/media3/exoplayer/hls/e;->G:I

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    move v0, p3

    .line 10
    :cond_0
    move-object p3, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p3, p0, Landroidx/media3/exoplayer/hls/e;->G:I

    .line 13
    .line 14
    int-to-long v1, p3

    .line 15
    invoke-virtual {p2, v1, v2}, Ls0/k;->e(J)Ls0/k;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :goto_0
    :try_start_0
    invoke-direct {p0, p1, p3, p4}, Landroidx/media3/exoplayer/hls/e;->u(Ls0/g;Ls0/k;Z)Ls1/j;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget p4, p0, Landroidx/media3/exoplayer/hls/e;->G:I

    .line 26
    .line 27
    invoke-interface {p3, p4}, Ls1/s;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    :try_start_1
    iget-boolean p4, p0, Landroidx/media3/exoplayer/hls/e;->I:Z

    .line 31
    .line 32
    if-nez p4, :cond_3

    .line 33
    .line 34
    iget-object p4, p0, Landroidx/media3/exoplayer/hls/e;->E:La1/f;

    .line 35
    .line 36
    invoke-interface {p4, p3}, La1/f;->b(Ls1/s;)Z

    .line 37
    .line 38
    .line 39
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    if-eqz p4, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :try_start_2
    invoke-interface {p3}, Ls1/s;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    iget-wide v0, p2, Ls0/k;->g:J

    .line 48
    .line 49
    :goto_2
    sub-long/2addr p3, v0

    .line 50
    long-to-int p2, p3

    .line 51
    iput p2, p0, Landroidx/media3/exoplayer/hls/e;->G:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p4

    .line 55
    goto :goto_4

    .line 56
    :catch_0
    move-exception p4

    .line 57
    :try_start_3
    iget-object v0, p0, Ll1/e;->d:Ln0/r;

    .line 58
    .line 59
    iget v0, v0, Ln0/r;->f:I

    .line 60
    .line 61
    and-int/lit16 v0, v0, 0x4000

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object p4, p0, Landroidx/media3/exoplayer/hls/e;->E:La1/f;

    .line 66
    .line 67
    invoke-interface {p4}, La1/f;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_4
    invoke-interface {p3}, Ls1/s;->c()J

    .line 71
    .line 72
    .line 73
    move-result-wide p3

    .line 74
    iget-wide v0, p2, Ls0/k;->g:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_3
    invoke-static {p1}, Ls0/j;->a(Ls0/g;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    :goto_4
    :try_start_6
    invoke-interface {p3}, Ls1/s;->c()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iget-wide p2, p2, Ls0/k;->g:J

    .line 87
    .line 88
    sub-long/2addr v0, p2

    .line 89
    long-to-int p2, v0

    .line 90
    iput p2, p0, Landroidx/media3/exoplayer/hls/e;->G:I

    .line 91
    .line 92
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 93
    :catchall_1
    move-exception p2

    .line 94
    invoke-static {p1}, Ls0/j;->a(Ls0/g;)V

    .line 95
    .line 96
    .line 97
    throw p2
.end method

.method private static l(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lx7/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private static p(Landroidx/media3/exoplayer/hls/c$e;Lb1/f;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c$e;->a:Lb1/f$e;

    .line 2
    .line 3
    instance-of v1, v0, Lb1/f$b;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    check-cast v0, Lb1/f$b;

    .line 8
    .line 9
    iget-boolean v0, v0, Lb1/f$b;->B:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Landroidx/media3/exoplayer/hls/c$e;->c:I

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p1, Lb1/h;->c:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    :goto_1
    return p0

    .line 26
    :cond_2
    iget-boolean p0, p1, Lb1/h;->c:Z

    .line 27
    .line 28
    return p0
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll1/e;->i:Ls0/x;

    .line 2
    .line 3
    iget-object v1, p0, Ll1/e;->b:Ls0/k;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/media3/exoplayer/hls/e;->A:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/hls/e;->k(Ls0/g;Ls0/k;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/e;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->p:Ls0/g;

    .line 7
    .line 8
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->q:Ls0/k;

    .line 12
    .line 13
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->p:Ls0/g;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->q:Ls0/k;

    .line 19
    .line 20
    iget-boolean v2, p0, Landroidx/media3/exoplayer/hls/e;->B:Z

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/hls/e;->k(Ls0/g;Ls0/k;ZZ)V

    .line 24
    .line 25
    .line 26
    iput v3, p0, Landroidx/media3/exoplayer/hls/e;->G:I

    .line 27
    .line 28
    iput-boolean v3, p0, Landroidx/media3/exoplayer/hls/e;->H:Z

    .line 29
    .line 30
    return-void
.end method

.method private t(Ls1/s;)J
    .locals 8

    .line 1
    invoke-interface {p1}, Ls1/s;->n()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lq0/z;->P(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 17
    .line 18
    invoke-virtual {v2}, Lq0/z;->e()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-interface {p1, v2, v4, v3}, Ls1/s;->r([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 27
    .line 28
    invoke-virtual {v2}, Lq0/z;->J()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v5, 0x494433

    .line 33
    .line 34
    .line 35
    if-eq v2, v5, :cond_0

    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    invoke-virtual {v2, v5}, Lq0/z;->U(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 45
    .line 46
    invoke-virtual {v2}, Lq0/z;->F()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/lit8 v5, v2, 0xa

    .line 51
    .line 52
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 53
    .line 54
    invoke-virtual {v6}, Lq0/z;->b()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-le v5, v6, :cond_1

    .line 59
    .line 60
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 61
    .line 62
    invoke-virtual {v6}, Lq0/z;->e()[B

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v7, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 67
    .line 68
    invoke-virtual {v7, v5}, Lq0/z;->P(I)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 72
    .line 73
    invoke-virtual {v5}, Lq0/z;->e()[B

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v6, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 81
    .line 82
    invoke-virtual {v5}, Lq0/z;->e()[B

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {p1, v5, v3, v2}, Ls1/s;->r([BII)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/e;->y:Lg2/h;

    .line 90
    .line 91
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 92
    .line 93
    invoke-virtual {v3}, Lq0/z;->e()[B

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1, v3, v2}, Lg2/h;->e([BI)Ln0/y;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    return-wide v0

    .line 104
    :cond_2
    invoke-virtual {p1}, Ln0/y;->e()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    move v3, v4

    .line 109
    :goto_0
    if-ge v3, v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Ln0/y;->d(I)Ln0/y$b;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    instance-of v6, v5, Lg2/m;

    .line 116
    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    check-cast v5, Lg2/m;

    .line 120
    .line 121
    iget-object v6, v5, Lg2/m;->r:Ljava/lang/String;

    .line 122
    .line 123
    const-string v7, "com.apple.streaming.transportStreamTimestamp"

    .line 124
    .line 125
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    iget-object p1, v5, Lg2/m;->s:[B

    .line 132
    .line 133
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 134
    .line 135
    invoke-virtual {v0}, Lq0/z;->e()[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0x8

    .line 140
    .line 141
    invoke-static {p1, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Lq0/z;->T(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lq0/z;->S(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/e;->z:Lq0/z;

    .line 155
    .line 156
    invoke-virtual {p1}, Lq0/z;->z()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    const-wide v2, 0x1ffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    and-long/2addr v0, v2

    .line 166
    return-wide v0

    .line 167
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    :cond_4
    return-wide v0
.end method

.method private u(Ls0/g;Ls0/k;Z)Ls1/j;
    .locals 12

    .line 1
    invoke-interface {p1, p2}, Ls0/g;->s(Ls0/k;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/e;->u:Lq0/e0;

    .line 8
    .line 9
    iget-boolean v7, p0, Landroidx/media3/exoplayer/hls/e;->s:Z

    .line 10
    .line 11
    iget-wide v8, p0, Ll1/e;->g:J

    .line 12
    .line 13
    iget-wide v10, p0, Landroidx/media3/exoplayer/hls/e;->D:J

    .line 14
    .line 15
    invoke-virtual/range {v6 .. v11}, Lq0/e0;->j(ZJJ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    new-instance p2, Ljava/io/IOException;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw p2

    .line 26
    :catch_1
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_0
    :goto_0
    new-instance p3, Ls1/j;

    .line 33
    .line 34
    iget-wide v2, p2, Ls0/k;->g:J

    .line 35
    .line 36
    move-object v0, p3

    .line 37
    move-object v1, p1

    .line 38
    invoke-direct/range {v0 .. v5}, Ls1/j;-><init>(Ln0/j;JJ)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->E:La1/f;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-direct {p0, p3}, Landroidx/media3/exoplayer/hls/e;->t(Ls1/s;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-virtual {p3}, Ls1/j;->n()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->r:La1/f;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, La1/f;->h()La1/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->v:La1/e;

    .line 62
    .line 63
    iget-object v1, p2, Ls0/k;->a:Landroid/net/Uri;

    .line 64
    .line 65
    iget-object v2, p0, Ll1/e;->d:Ln0/r;

    .line 66
    .line 67
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/e;->w:Ljava/util/List;

    .line 68
    .line 69
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/e;->u:Lq0/e0;

    .line 70
    .line 71
    invoke-interface {p1}, Ls0/g;->m()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v7, p0, Landroidx/media3/exoplayer/hls/e;->C:Lv0/v3;

    .line 76
    .line 77
    move-object v6, p3

    .line 78
    invoke-interface/range {v0 .. v7}, La1/e;->d(Landroid/net/Uri;Ln0/r;Ljava/util/List;Lq0/e0;Ljava/util/Map;Ls1/s;Lv0/v3;)La1/f;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/e;->E:La1/f;

    .line 83
    .line 84
    invoke-interface {p1}, La1/f;->f()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/e;->F:Landroidx/media3/exoplayer/hls/l;

    .line 91
    .line 92
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmp-long p2, v8, v0

    .line 98
    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/e;->u:Lq0/e0;

    .line 102
    .line 103
    invoke-virtual {p2, v8, v9}, Lq0/e0;->b(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-wide v0, p0, Ll1/e;->g:J

    .line 109
    .line 110
    :goto_2
    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/hls/l;->o0(J)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/e;->F:Landroidx/media3/exoplayer/hls/l;

    .line 115
    .line 116
    const-wide/16 v0, 0x0

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/hls/l;->o0(J)V

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/e;->F:Landroidx/media3/exoplayer/hls/l;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/l;->a0()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/e;->E:La1/f;

    .line 127
    .line 128
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/e;->F:Landroidx/media3/exoplayer/hls/l;

    .line 129
    .line 130
    invoke-interface {p1, p2}, La1/f;->e(Ls1/t;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/e;->F:Landroidx/media3/exoplayer/hls/l;

    .line 134
    .line 135
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/e;->x:Ln0/n;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/hls/l;->l0(Ln0/n;)V

    .line 138
    .line 139
    .line 140
    return-object p3
.end method

.method public static w(Landroidx/media3/exoplayer/hls/e;Landroid/net/Uri;Lb1/f;Landroidx/media3/exoplayer/hls/c$e;J)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->m:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Landroidx/media3/exoplayer/hls/e;->J:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget-object p1, p3, Landroidx/media3/exoplayer/hls/c$e;->a:Lb1/f$e;

    .line 19
    .line 20
    iget-wide v1, p1, Lb1/f$e;->u:J

    .line 21
    .line 22
    add-long/2addr p4, v1

    .line 23
    invoke-static {p3, p2}, Landroidx/media3/exoplayer/hls/e;->p(Landroidx/media3/exoplayer/hls/c$e;Lb1/f;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-wide p0, p0, Ll1/e;->h:J

    .line 30
    .line 31
    cmp-long p0, p4, p0

    .line 32
    .line 33
    if-gez p0, :cond_3

    .line 34
    .line 35
    :cond_2
    const/4 v0, 0x1

    .line 36
    :cond_3
    return v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->F:Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->E:La1/f;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->r:La1/f;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, La1/f;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->r:La1/f;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/e;->E:La1/f;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/e;->H:Z

    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/e;->s()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/e;->I:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/e;->t:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/e;->r()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/e;->I:Z

    .line 42
    .line 43
    xor-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/e;->J:Z

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/e;->I:Z

    .line 3
    .line 4
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/e;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public m(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/e;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lq0/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->K:Ly7/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->K:Ly7/x;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public n(Landroidx/media3/exoplayer/hls/l;Ly7/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/e;->F:Landroidx/media3/exoplayer/hls/l;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/e;->K:Ly7/x;

    .line 4
    .line 5
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/e;->L:Z

    .line 3
    .line 4
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/e;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public v()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/e;->M:Z

    .line 3
    .line 4
    return-void
.end method
