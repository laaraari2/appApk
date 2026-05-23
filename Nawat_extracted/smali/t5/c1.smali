.class public final Lt5/c1;
.super Lr4/b4;
.source "SourceFile"


# static fields
.field private static final I:Ljava/lang/Object;

.field private static final J:Lr4/y1;


# instance fields
.field private final A:J

.field private final B:J

.field private final C:Z

.field private final D:Z

.field private final E:Z

.field private final F:Ljava/lang/Object;

.field private final G:Lr4/y1;

.field private final H:Lr4/y1$g;

.field private final v:J

.field private final w:J

.field private final x:J

.field private final y:J

.field private final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt5/c1;->I:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lr4/y1$c;

    .line 9
    .line 10
    invoke-direct {v0}, Lr4/y1$c;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "SinglePeriodTimeline"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lr4/y1$c;->d(Ljava/lang/String;)Lr4/y1$c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lr4/y1$c;->h(Landroid/net/Uri;)Lr4/y1$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lr4/y1$c;->a()Lr4/y1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lt5/c1;->J:Lr4/y1;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(JJJJJJJZZZLjava/lang/Object;Lr4/y1;Lr4/y1$g;)V
    .locals 3

    move-object v0, p0

    .line 4
    invoke-direct {p0}, Lr4/b4;-><init>()V

    move-wide v1, p1

    .line 5
    iput-wide v1, v0, Lt5/c1;->v:J

    move-wide v1, p3

    .line 6
    iput-wide v1, v0, Lt5/c1;->w:J

    move-wide v1, p5

    .line 7
    iput-wide v1, v0, Lt5/c1;->x:J

    move-wide v1, p7

    .line 8
    iput-wide v1, v0, Lt5/c1;->y:J

    move-wide v1, p9

    .line 9
    iput-wide v1, v0, Lt5/c1;->z:J

    move-wide v1, p11

    .line 10
    iput-wide v1, v0, Lt5/c1;->A:J

    move-wide/from16 v1, p13

    .line 11
    iput-wide v1, v0, Lt5/c1;->B:J

    move/from16 v1, p15

    .line 12
    iput-boolean v1, v0, Lt5/c1;->C:Z

    move/from16 v1, p16

    .line 13
    iput-boolean v1, v0, Lt5/c1;->D:Z

    move/from16 v1, p17

    .line 14
    iput-boolean v1, v0, Lt5/c1;->E:Z

    move-object/from16 v1, p18

    .line 15
    iput-object v1, v0, Lt5/c1;->F:Ljava/lang/Object;

    .line 16
    invoke-static/range {p19 .. p19}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4/y1;

    iput-object v1, v0, Lt5/c1;->G:Lr4/y1;

    move-object/from16 v1, p20

    .line 17
    iput-object v1, v0, Lt5/c1;->H:Lr4/y1$g;

    return-void
.end method

.method public constructor <init>(JJJJZZZLjava/lang/Object;Lr4/y1;)V
    .locals 21

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object/from16 v15, p13

    if-eqz p11, :cond_0

    .line 2
    iget-object v0, v15, Lr4/y1;->t:Lr4/y1$g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object/from16 v20, v0

    move-object/from16 v0, p0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-wide/from16 v13, p7

    move/from16 v15, p9

    move/from16 v16, p10

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    .line 3
    invoke-direct/range {v0 .. v20}, Lt5/c1;-><init>(JJJJJJJZZZLjava/lang/Object;Lr4/y1;Lr4/y1$g;)V

    return-void
.end method

.method public constructor <init>(JZZZLjava/lang/Object;Lr4/y1;)V
    .locals 14

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    .line 1
    invoke-direct/range {v0 .. v13}, Lt5/c1;-><init>(JJJJZZZLjava/lang/Object;Lr4/y1;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lt5/c1;->I:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    :goto_0
    return p1
.end method

.method public l(ILr4/b4$b;Z)Lr4/b4$b;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1}, Lr6/a;->c(III)I

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    sget-object p1, Lt5/c1;->I:Ljava/lang/Object;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    move-object v2, p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-wide v4, p0, Lt5/c1;->y:J

    .line 16
    .line 17
    iget-wide v6, p0, Lt5/c1;->A:J

    .line 18
    .line 19
    neg-long v6, v6

    .line 20
    move-object v0, p2

    .line 21
    invoke-virtual/range {v0 .. v7}, Lr4/b4$b;->v(Ljava/lang/Object;Ljava/lang/Object;IJJ)Lr4/b4$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public n()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public r(I)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1}, Lr6/a;->c(III)I

    .line 4
    .line 5
    .line 6
    sget-object p1, Lt5/c1;->I:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p1
.end method

.method public t(ILr4/b4$d;J)Lr4/b4$d;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    move/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1, v2}, Lr6/a;->c(III)I

    .line 8
    .line 9
    .line 10
    iget-wide v1, v0, Lt5/c1;->B:J

    .line 11
    .line 12
    iget-boolean v14, v0, Lt5/c1;->D:Z

    .line 13
    .line 14
    if-eqz v14, :cond_1

    .line 15
    .line 16
    iget-boolean v3, v0, Lt5/c1;->E:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v3, p3, v3

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-wide v3, v0, Lt5/c1;->z:J

    .line 27
    .line 28
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v7, v3, v5

    .line 34
    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    :goto_0
    move-wide/from16 v16, v5

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-long v1, v1, p3

    .line 41
    .line 42
    cmp-long v3, v1, v3

    .line 43
    .line 44
    if-lez v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-wide/from16 v16, v1

    .line 48
    .line 49
    :goto_1
    sget-object v4, Lr4/b4$d;->H:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v5, v0, Lt5/c1;->G:Lr4/y1;

    .line 52
    .line 53
    iget-object v6, v0, Lt5/c1;->F:Ljava/lang/Object;

    .line 54
    .line 55
    iget-wide v7, v0, Lt5/c1;->v:J

    .line 56
    .line 57
    iget-wide v9, v0, Lt5/c1;->w:J

    .line 58
    .line 59
    iget-wide v11, v0, Lt5/c1;->x:J

    .line 60
    .line 61
    iget-boolean v13, v0, Lt5/c1;->C:Z

    .line 62
    .line 63
    iget-object v15, v0, Lt5/c1;->H:Lr4/y1$g;

    .line 64
    .line 65
    iget-wide v1, v0, Lt5/c1;->z:J

    .line 66
    .line 67
    move-wide/from16 v18, v1

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    iget-wide v1, v0, Lt5/c1;->A:J

    .line 74
    .line 75
    move-wide/from16 v22, v1

    .line 76
    .line 77
    move-object/from16 v3, p2

    .line 78
    .line 79
    invoke-virtual/range {v3 .. v23}, Lr4/b4$d;->j(Ljava/lang/Object;Lr4/y1;Ljava/lang/Object;JJJZZLr4/y1$g;JJIIJ)Lr4/b4$d;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    return-object v1
.end method

.method public u()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
