.class public final Lt5/t0;
.super Lt5/a;
.source "SourceFile"

# interfaces
.implements Lt5/s0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/t0$b;
    }
.end annotation


# instance fields
.field private final A:Lt5/n0$a;

.field private final B:Lv4/y;

.field private final C:Lq6/g0;

.field private final D:I

.field private E:Z

.field private F:J

.field private G:Z

.field private H:Z

.field private I:Lq6/p0;

.field private final x:Lr4/y1;

.field private final y:Lr4/y1$h;

.field private final z:Lq6/l$a;


# direct methods
.method private constructor <init>(Lr4/y1;Lq6/l$a;Lt5/n0$a;Lv4/y;Lq6/g0;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lt5/a;-><init>()V

    .line 3
    iget-object v0, p1, Lr4/y1;->r:Lr4/y1$h;

    invoke-static {v0}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/y1$h;

    iput-object v0, p0, Lt5/t0;->y:Lr4/y1$h;

    .line 4
    iput-object p1, p0, Lt5/t0;->x:Lr4/y1;

    .line 5
    iput-object p2, p0, Lt5/t0;->z:Lq6/l$a;

    .line 6
    iput-object p3, p0, Lt5/t0;->A:Lt5/n0$a;

    .line 7
    iput-object p4, p0, Lt5/t0;->B:Lv4/y;

    .line 8
    iput-object p5, p0, Lt5/t0;->C:Lq6/g0;

    .line 9
    iput p6, p0, Lt5/t0;->D:I

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lt5/t0;->E:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide p1, p0, Lt5/t0;->F:J

    return-void
.end method

.method synthetic constructor <init>(Lr4/y1;Lq6/l$a;Lt5/n0$a;Lv4/y;Lq6/g0;ILt5/t0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lt5/t0;-><init>(Lr4/y1;Lq6/l$a;Lt5/n0$a;Lv4/y;Lq6/g0;I)V

    return-void
.end method

.method private F()V
    .locals 9

    .line 1
    new-instance v8, Lt5/c1;

    .line 2
    .line 3
    iget-wide v1, p0, Lt5/t0;->F:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lt5/t0;->G:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-boolean v5, p0, Lt5/t0;->H:Z

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lt5/t0;->x:Lr4/y1;

    .line 12
    .line 13
    move-object v0, v8

    .line 14
    invoke-direct/range {v0 .. v7}, Lt5/c1;-><init>(JZZZLjava/lang/Object;Lr4/y1;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lt5/t0;->E:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lt5/t0$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, v8}, Lt5/t0$a;-><init>(Lt5/t0;Lr4/b4;)V

    .line 24
    .line 25
    .line 26
    move-object v8, v0

    .line 27
    :cond_0
    invoke-virtual {p0, v8}, Lt5/a;->D(Lr4/b4;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected C(Lq6/p0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lt5/t0;->I:Lq6/p0;

    .line 2
    .line 3
    iget-object p1, p0, Lt5/t0;->B:Lv4/y;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/os/Looper;

    .line 14
    .line 15
    invoke-virtual {p0}, Lt5/a;->A()Ls4/u1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v0, v1}, Lv4/y;->d(Landroid/os/Looper;Ls4/u1;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lt5/t0;->B:Lv4/y;

    .line 23
    .line 24
    invoke-interface {p1}, Lv4/y;->g()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lt5/t0;->F()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/t0;->B:Lv4/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lv4/y;->release()V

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
    iget-wide p1, p0, Lt5/t0;->F:J

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lt5/t0;->E:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lt5/t0;->F:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lt5/t0;->G:Z

    .line 23
    .line 24
    if-ne v0, p3, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lt5/t0;->H:Z

    .line 27
    .line 28
    if-ne v0, p4, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput-wide p1, p0, Lt5/t0;->F:J

    .line 32
    .line 33
    iput-boolean p3, p0, Lt5/t0;->G:Z

    .line 34
    .line 35
    iput-boolean p4, p0, Lt5/t0;->H:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lt5/t0;->E:Z

    .line 39
    .line 40
    invoke-direct {p0}, Lt5/t0;->F()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b()Lr4/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/t0;->x:Lr4/y1;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lt5/d0$b;Lq6/b;J)Lt5/a0;
    .locals 14

    .line 1
    move-object v12, p0

    .line 2
    iget-object v0, v12, Lt5/t0;->z:Lq6/l$a;

    .line 3
    .line 4
    invoke-interface {v0}, Lq6/l$a;->a()Lq6/l;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v0, v12, Lt5/t0;->I:Lq6/p0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lq6/l;->s(Lq6/p0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v13, Lt5/s0;

    .line 16
    .line 17
    iget-object v0, v12, Lt5/t0;->y:Lr4/y1$h;

    .line 18
    .line 19
    iget-object v1, v0, Lr4/y1$h;->a:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v0, v12, Lt5/t0;->A:Lt5/n0$a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lt5/a;->A()Ls4/u1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v3}, Lt5/n0$a;->a(Ls4/u1;)Lt5/n0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v12, Lt5/t0;->B:Lv4/y;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lt5/a;->u(Lt5/d0$b;)Lv4/w$a;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v12, Lt5/t0;->C:Lq6/g0;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lt5/a;->w(Lt5/d0$b;)Lt5/k0$a;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v0, v12, Lt5/t0;->y:Lr4/y1$h;

    .line 44
    .line 45
    iget-object v10, v0, Lr4/y1$h;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget v11, v12, Lt5/t0;->D:I

    .line 48
    .line 49
    move-object v0, v13

    .line 50
    move-object v8, p0

    .line 51
    move-object/from16 v9, p2

    .line 52
    .line 53
    invoke-direct/range {v0 .. v11}, Lt5/s0;-><init>(Landroid/net/Uri;Lq6/l;Lt5/n0;Lv4/y;Lv4/w$a;Lq6/g0;Lt5/k0$a;Lt5/s0$b;Lq6/b;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-object v13
.end method

.method public m(Lt5/a0;)V
    .locals 0

    .line 1
    check-cast p1, Lt5/s0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lt5/s0;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
