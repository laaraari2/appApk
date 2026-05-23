.class public final Lt5/e1;
.super Lt5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/e1$b;
    }
.end annotation


# instance fields
.field private final A:J

.field private final B:Lq6/g0;

.field private final C:Z

.field private final D:Lr4/b4;

.field private final E:Lr4/y1;

.field private F:Lq6/p0;

.field private final x:Lq6/p;

.field private final y:Lq6/l$a;

.field private final z:Lr4/q1;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lr4/y1$l;Lq6/l$a;JLq6/g0;ZLjava/lang/Object;)V
    .locals 10

    move-object v0, p0

    move-object v1, p2

    .line 2
    invoke-direct {p0}, Lt5/a;-><init>()V

    move-object v2, p3

    .line 3
    iput-object v2, v0, Lt5/e1;->y:Lq6/l$a;

    move-wide v2, p4

    .line 4
    iput-wide v2, v0, Lt5/e1;->A:J

    move-object/from16 v4, p6

    .line 5
    iput-object v4, v0, Lt5/e1;->B:Lq6/g0;

    move/from16 v4, p7

    .line 6
    iput-boolean v4, v0, Lt5/e1;->C:Z

    .line 7
    new-instance v4, Lr4/y1$c;

    invoke-direct {v4}, Lr4/y1$c;-><init>()V

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 8
    invoke-virtual {v4, v5}, Lr4/y1$c;->h(Landroid/net/Uri;)Lr4/y1$c;

    move-result-object v4

    iget-object v5, v1, Lr4/y1$l;->a:Landroid/net/Uri;

    .line 9
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lr4/y1$c;->d(Ljava/lang/String;)Lr4/y1$c;

    move-result-object v4

    .line 10
    invoke-static {p2}, Ly7/x;->J(Ljava/lang/Object;)Ly7/x;

    move-result-object v5

    invoke-virtual {v4, v5}, Lr4/y1$c;->f(Ljava/util/List;)Lr4/y1$c;

    move-result-object v4

    move-object/from16 v5, p8

    .line 11
    invoke-virtual {v4, v5}, Lr4/y1$c;->g(Ljava/lang/Object;)Lr4/y1$c;

    move-result-object v4

    .line 12
    invoke-virtual {v4}, Lr4/y1$c;->a()Lr4/y1;

    move-result-object v8

    iput-object v8, v0, Lt5/e1;->E:Lr4/y1;

    .line 13
    new-instance v4, Lr4/q1$b;

    invoke-direct {v4}, Lr4/q1$b;-><init>()V

    iget-object v5, v1, Lr4/y1$l;->b:Ljava/lang/String;

    const-string v6, "text/x-unknown"

    .line 14
    invoke-static {v5, v6}, Lx7/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lr4/q1$b;->g0(Ljava/lang/String;)Lr4/q1$b;

    move-result-object v4

    iget-object v5, v1, Lr4/y1$l;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v4, v5}, Lr4/q1$b;->X(Ljava/lang/String;)Lr4/q1$b;

    move-result-object v4

    iget v5, v1, Lr4/y1$l;->d:I

    .line 16
    invoke-virtual {v4, v5}, Lr4/q1$b;->i0(I)Lr4/q1$b;

    move-result-object v4

    iget v5, v1, Lr4/y1$l;->e:I

    .line 17
    invoke-virtual {v4, v5}, Lr4/q1$b;->e0(I)Lr4/q1$b;

    move-result-object v4

    iget-object v5, v1, Lr4/y1$l;->f:Ljava/lang/String;

    .line 18
    invoke-virtual {v4, v5}, Lr4/q1$b;->W(Ljava/lang/String;)Lr4/q1$b;

    move-result-object v4

    .line 19
    iget-object v5, v1, Lr4/y1$l;->g:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    invoke-virtual {v4, v5}, Lr4/q1$b;->U(Ljava/lang/String;)Lr4/q1$b;

    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lr4/q1$b;->G()Lr4/q1;

    move-result-object v4

    iput-object v4, v0, Lt5/e1;->z:Lr4/q1;

    .line 21
    new-instance v4, Lq6/p$b;

    invoke-direct {v4}, Lq6/p$b;-><init>()V

    iget-object v1, v1, Lr4/y1$l;->a:Landroid/net/Uri;

    .line 22
    invoke-virtual {v4, v1}, Lq6/p$b;->i(Landroid/net/Uri;)Lq6/p$b;

    move-result-object v1

    const/4 v4, 0x1

    .line 23
    invoke-virtual {v1, v4}, Lq6/p$b;->b(I)Lq6/p$b;

    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lq6/p$b;->a()Lq6/p;

    move-result-object v1

    iput-object v1, v0, Lt5/e1;->x:Lq6/p;

    .line 25
    new-instance v9, Lt5/c1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    move-wide v2, p4

    invoke-direct/range {v1 .. v8}, Lt5/c1;-><init>(JZZZLjava/lang/Object;Lr4/y1;)V

    iput-object v9, v0, Lt5/e1;->D:Lr4/b4;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lr4/y1$l;Lq6/l$a;JLq6/g0;ZLjava/lang/Object;Lt5/e1$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lt5/e1;-><init>(Ljava/lang/String;Lr4/y1$l;Lq6/l$a;JLq6/g0;ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected C(Lq6/p0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt5/e1;->F:Lq6/p0;

    .line 2
    .line 3
    iget-object p1, p0, Lt5/e1;->D:Lr4/b4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt5/a;->D(Lr4/b4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected E()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Lr4/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/e1;->E:Lr4/y1;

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
    .locals 10

    .line 1
    new-instance p2, Lt5/d1;

    .line 2
    .line 3
    iget-object v1, p0, Lt5/e1;->x:Lq6/p;

    .line 4
    .line 5
    iget-object v2, p0, Lt5/e1;->y:Lq6/l$a;

    .line 6
    .line 7
    iget-object v3, p0, Lt5/e1;->F:Lq6/p0;

    .line 8
    .line 9
    iget-object v4, p0, Lt5/e1;->z:Lr4/q1;

    .line 10
    .line 11
    iget-wide v5, p0, Lt5/e1;->A:J

    .line 12
    .line 13
    iget-object v7, p0, Lt5/e1;->B:Lq6/g0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lt5/a;->w(Lt5/d0$b;)Lt5/k0$a;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-boolean v9, p0, Lt5/e1;->C:Z

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    invoke-direct/range {v0 .. v9}, Lt5/d1;-><init>(Lq6/p;Lq6/l$a;Lq6/p0;Lr4/q1;JLq6/g0;Lt5/k0$a;Z)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public m(Lt5/a0;)V
    .locals 0

    .line 1
    check-cast p1, Lt5/d1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lt5/d1;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
