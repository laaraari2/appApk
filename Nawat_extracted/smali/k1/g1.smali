.class public final Lk1/g1;
.super Lk1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/g1$b;
    }
.end annotation


# instance fields
.field private final A:J

.field private final B:Lo1/m;

.field private final C:Z

.field private final D:Ln0/j0;

.field private final E:Ln0/v;

.field private F:Ls0/y;

.field private final x:Ls0/k;

.field private final y:Ls0/g$a;

.field private final z:Ln0/r;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ln0/v$k;Ls0/g$a;JLo1/m;ZLjava/lang/Object;)V
    .locals 10

    move-object v0, p0

    move-object v1, p2

    .line 2
    invoke-direct {p0}, Lk1/a;-><init>()V

    move-object v2, p3

    .line 3
    iput-object v2, v0, Lk1/g1;->y:Ls0/g$a;

    move-wide v2, p4

    .line 4
    iput-wide v2, v0, Lk1/g1;->A:J

    move-object/from16 v4, p6

    .line 5
    iput-object v4, v0, Lk1/g1;->B:Lo1/m;

    move/from16 v4, p7

    .line 6
    iput-boolean v4, v0, Lk1/g1;->C:Z

    .line 7
    new-instance v4, Ln0/v$c;

    invoke-direct {v4}, Ln0/v$c;-><init>()V

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 8
    invoke-virtual {v4, v5}, Ln0/v$c;->g(Landroid/net/Uri;)Ln0/v$c;

    move-result-object v4

    iget-object v5, v1, Ln0/v$k;->a:Landroid/net/Uri;

    .line 9
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ln0/v$c;->c(Ljava/lang/String;)Ln0/v$c;

    move-result-object v4

    .line 10
    invoke-static {p2}, Ly7/x;->J(Ljava/lang/Object;)Ly7/x;

    move-result-object v5

    invoke-virtual {v4, v5}, Ln0/v$c;->e(Ljava/util/List;)Ln0/v$c;

    move-result-object v4

    move-object/from16 v5, p8

    .line 11
    invoke-virtual {v4, v5}, Ln0/v$c;->f(Ljava/lang/Object;)Ln0/v$c;

    move-result-object v4

    .line 12
    invoke-virtual {v4}, Ln0/v$c;->a()Ln0/v;

    move-result-object v8

    iput-object v8, v0, Lk1/g1;->E:Ln0/v;

    .line 13
    new-instance v4, Ln0/r$b;

    invoke-direct {v4}, Ln0/r$b;-><init>()V

    iget-object v5, v1, Ln0/v$k;->b:Ljava/lang/String;

    const-string v6, "text/x-unknown"

    .line 14
    invoke-static {v5, v6}, Lx7/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ln0/r$b;->o0(Ljava/lang/String;)Ln0/r$b;

    move-result-object v4

    iget-object v5, v1, Ln0/v$k;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v4, v5}, Ln0/r$b;->e0(Ljava/lang/String;)Ln0/r$b;

    move-result-object v4

    iget v5, v1, Ln0/v$k;->d:I

    .line 16
    invoke-virtual {v4, v5}, Ln0/r$b;->q0(I)Ln0/r$b;

    move-result-object v4

    iget v5, v1, Ln0/v$k;->e:I

    .line 17
    invoke-virtual {v4, v5}, Ln0/r$b;->m0(I)Ln0/r$b;

    move-result-object v4

    iget-object v5, v1, Ln0/v$k;->f:Ljava/lang/String;

    .line 18
    invoke-virtual {v4, v5}, Ln0/r$b;->c0(Ljava/lang/String;)Ln0/r$b;

    move-result-object v4

    .line 19
    iget-object v5, v1, Ln0/v$k;->g:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    invoke-virtual {v4, v5}, Ln0/r$b;->a0(Ljava/lang/String;)Ln0/r$b;

    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ln0/r$b;->K()Ln0/r;

    move-result-object v4

    iput-object v4, v0, Lk1/g1;->z:Ln0/r;

    .line 21
    new-instance v4, Ls0/k$b;

    invoke-direct {v4}, Ls0/k$b;-><init>()V

    iget-object v1, v1, Ln0/v$k;->a:Landroid/net/Uri;

    .line 22
    invoke-virtual {v4, v1}, Ls0/k$b;->i(Landroid/net/Uri;)Ls0/k$b;

    move-result-object v1

    const/4 v4, 0x1

    .line 23
    invoke-virtual {v1, v4}, Ls0/k$b;->b(I)Ls0/k$b;

    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ls0/k$b;->a()Ls0/k;

    move-result-object v1

    iput-object v1, v0, Lk1/g1;->x:Ls0/k;

    .line 25
    new-instance v9, Lk1/e1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    move-wide v2, p4

    invoke-direct/range {v1 .. v8}, Lk1/e1;-><init>(JZZZLjava/lang/Object;Ln0/v;)V

    iput-object v9, v0, Lk1/g1;->D:Ln0/j0;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ln0/v$k;Ls0/g$a;JLo1/m;ZLjava/lang/Object;Lk1/g1$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lk1/g1;-><init>(Ljava/lang/String;Ln0/v$k;Ls0/g$a;JLo1/m;ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected C(Ls0/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/g1;->F:Ls0/y;

    .line 2
    .line 3
    iget-object p1, p0, Lk1/g1;->D:Ln0/j0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lk1/a;->D(Ln0/j0;)V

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

.method public b()Ln0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/g1;->E:Ln0/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lk1/f0$b;Lo1/b;J)Lk1/c0;
    .locals 10

    .line 1
    new-instance p2, Lk1/f1;

    .line 2
    .line 3
    iget-object v1, p0, Lk1/g1;->x:Ls0/k;

    .line 4
    .line 5
    iget-object v2, p0, Lk1/g1;->y:Ls0/g$a;

    .line 6
    .line 7
    iget-object v3, p0, Lk1/g1;->F:Ls0/y;

    .line 8
    .line 9
    iget-object v4, p0, Lk1/g1;->z:Ln0/r;

    .line 10
    .line 11
    iget-wide v5, p0, Lk1/g1;->A:J

    .line 12
    .line 13
    iget-object v7, p0, Lk1/g1;->B:Lo1/m;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lk1/a;->x(Lk1/f0$b;)Lk1/m0$a;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-boolean v9, p0, Lk1/g1;->C:Z

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    invoke-direct/range {v0 .. v9}, Lk1/f1;-><init>(Ls0/k;Ls0/g$a;Ls0/y;Ln0/r;JLo1/m;Lk1/m0$a;Z)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public t(Lk1/c0;)V
    .locals 0

    .line 1
    check-cast p1, Lk1/f1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk1/f1;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
