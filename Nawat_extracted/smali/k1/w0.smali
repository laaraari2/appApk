.class public final Lk1/w0;
.super Lk1/a;
.source "SourceFile"

# interfaces
.implements Lk1/v0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/w0$b;
    }
.end annotation


# instance fields
.field private final A:Lo1/m;

.field private final B:I

.field private C:Z

.field private D:J

.field private E:Z

.field private F:Z

.field private G:Ls0/y;

.field private H:Ln0/v;

.field private final x:Ls0/g$a;

.field private final y:Lk1/q0$a;

.field private final z:Lz0/x;


# direct methods
.method private constructor <init>(Ln0/v;Ls0/g$a;Lk1/q0$a;Lz0/x;Lo1/m;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lk1/a;-><init>()V

    .line 3
    iput-object p1, p0, Lk1/w0;->H:Ln0/v;

    .line 4
    iput-object p2, p0, Lk1/w0;->x:Ls0/g$a;

    .line 5
    iput-object p3, p0, Lk1/w0;->y:Lk1/q0$a;

    .line 6
    iput-object p4, p0, Lk1/w0;->z:Lz0/x;

    .line 7
    iput-object p5, p0, Lk1/w0;->A:Lo1/m;

    .line 8
    iput p6, p0, Lk1/w0;->B:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lk1/w0;->C:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide p1, p0, Lk1/w0;->D:J

    return-void
.end method

.method synthetic constructor <init>(Ln0/v;Ls0/g$a;Lk1/q0$a;Lz0/x;Lo1/m;ILk1/w0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lk1/w0;-><init>(Ln0/v;Ls0/g$a;Lk1/q0$a;Lz0/x;Lo1/m;I)V

    return-void
.end method

.method private F()Ln0/v$h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk1/w0;->b()Ln0/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ln0/v;->b:Ln0/v$h;

    .line 6
    .line 7
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln0/v$h;

    .line 12
    .line 13
    return-object v0
.end method

.method private G()V
    .locals 9

    .line 1
    new-instance v8, Lk1/e1;

    .line 2
    .line 3
    iget-wide v1, p0, Lk1/w0;->D:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lk1/w0;->E:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-boolean v5, p0, Lk1/w0;->F:Z

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-virtual {p0}, Lk1/w0;->b()Ln0/v;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    move-object v0, v8

    .line 16
    invoke-direct/range {v0 .. v7}, Lk1/e1;-><init>(JZZZLjava/lang/Object;Ln0/v;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lk1/w0;->C:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lk1/w0$a;

    .line 24
    .line 25
    invoke-direct {v0, p0, v8}, Lk1/w0$a;-><init>(Lk1/w0;Ln0/j0;)V

    .line 26
    .line 27
    .line 28
    move-object v8, v0

    .line 29
    :cond_0
    invoke-virtual {p0, v8}, Lk1/a;->D(Ln0/j0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected C(Ls0/y;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lk1/w0;->G:Ls0/y;

    .line 2
    .line 3
    iget-object p1, p0, Lk1/w0;->z:Lz0/x;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/os/Looper;

    .line 14
    .line 15
    invoke-virtual {p0}, Lk1/a;->A()Lv0/v3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v0, v1}, Lz0/x;->a(Landroid/os/Looper;Lv0/v3;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lk1/w0;->z:Lz0/x;

    .line 23
    .line 24
    invoke-interface {p1}, Lz0/x;->g()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lk1/w0;->G()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/w0;->z:Lz0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lz0/x;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(JZZ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Lk1/w0;->D:J

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lk1/w0;->C:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lk1/w0;->D:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lk1/w0;->E:Z

    .line 23
    .line 24
    if-ne v0, p3, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lk1/w0;->F:Z

    .line 27
    .line 28
    if-ne v0, p4, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput-wide p1, p0, Lk1/w0;->D:J

    .line 32
    .line 33
    iput-boolean p3, p0, Lk1/w0;->E:Z

    .line 34
    .line 35
    iput-boolean p4, p0, Lk1/w0;->F:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lk1/w0;->C:Z

    .line 39
    .line 40
    invoke-direct {p0}, Lk1/w0;->G()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public declared-synchronized b()Ln0/v;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk1/w0;->H:Ln0/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lk1/f0$b;Lo1/b;J)Lk1/c0;
    .locals 16

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    iget-object v0, v14, Lk1/w0;->x:Ls0/g$a;

    .line 4
    .line 5
    invoke-interface {v0}, Ls0/g$a;->a()Ls0/g;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v14, Lk1/w0;->G:Ls0/y;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ls0/g;->u(Ls0/y;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct/range {p0 .. p0}, Lk1/w0;->F()Ln0/v$h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v15, Lk1/v0;

    .line 21
    .line 22
    iget-object v1, v0, Ln0/v$h;->a:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v3, v14, Lk1/w0;->y:Lk1/q0$a;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lk1/a;->A()Lv0/v3;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v3, v4}, Lk1/q0$a;->a(Lv0/v3;)Lk1/q0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v14, Lk1/w0;->z:Lz0/x;

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p1}, Lk1/a;->v(Lk1/f0$b;)Lz0/v$a;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v6, v14, Lk1/w0;->A:Lo1/m;

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p1}, Lk1/a;->x(Lk1/f0$b;)Lk1/m0$a;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v10, v0, Ln0/v$h;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget v11, v14, Lk1/w0;->B:I

    .line 49
    .line 50
    iget-wide v8, v0, Ln0/v$h;->i:J

    .line 51
    .line 52
    invoke-static {v8, v9}, Lq0/k0;->K0(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    move-object v0, v15

    .line 57
    move-object/from16 v8, p0

    .line 58
    .line 59
    move-object/from16 v9, p2

    .line 60
    .line 61
    invoke-direct/range {v0 .. v13}, Lk1/v0;-><init>(Landroid/net/Uri;Ls0/g;Lk1/q0;Lz0/x;Lz0/v$a;Lo1/m;Lk1/m0$a;Lk1/v0$c;Lo1/b;Ljava/lang/String;IJ)V

    .line 62
    .line 63
    .line 64
    return-object v15
.end method

.method public declared-synchronized o(Ln0/v;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lk1/w0;->H:Ln0/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public t(Lk1/c0;)V
    .locals 0

    .line 1
    check-cast p1, Lk1/v0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk1/v0;->f0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
