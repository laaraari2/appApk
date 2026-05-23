.class public final Lr4/y1$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/net/Uri;

.field private c:Ljava/lang/String;

.field private d:Lr4/y1$d$a;

.field private e:Lr4/y1$f$a;

.field private f:Ljava/util/List;

.field private g:Ljava/lang/String;

.field private h:Ly7/x;

.field private i:Ljava/lang/Object;

.field private j:Lr4/d2;

.field private k:Lr4/y1$g$a;

.field private l:Lr4/y1$j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lr4/y1$d$a;

    invoke-direct {v0}, Lr4/y1$d$a;-><init>()V

    iput-object v0, p0, Lr4/y1$c;->d:Lr4/y1$d$a;

    .line 4
    new-instance v0, Lr4/y1$f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr4/y1$f$a;-><init>(Lr4/y1$a;)V

    iput-object v0, p0, Lr4/y1$c;->e:Lr4/y1$f$a;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lr4/y1$c;->f:Ljava/util/List;

    .line 6
    invoke-static {}, Ly7/x;->I()Ly7/x;

    move-result-object v0

    iput-object v0, p0, Lr4/y1$c;->h:Ly7/x;

    .line 7
    new-instance v0, Lr4/y1$g$a;

    invoke-direct {v0}, Lr4/y1$g$a;-><init>()V

    iput-object v0, p0, Lr4/y1$c;->k:Lr4/y1$g$a;

    .line 8
    sget-object v0, Lr4/y1$j;->t:Lr4/y1$j;

    iput-object v0, p0, Lr4/y1$c;->l:Lr4/y1$j;

    return-void
.end method

.method private constructor <init>(Lr4/y1;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lr4/y1$c;-><init>()V

    .line 10
    iget-object v0, p1, Lr4/y1;->v:Lr4/y1$d;

    invoke-virtual {v0}, Lr4/y1$d;->c()Lr4/y1$d$a;

    move-result-object v0

    iput-object v0, p0, Lr4/y1$c;->d:Lr4/y1$d$a;

    .line 11
    iget-object v0, p1, Lr4/y1;->q:Ljava/lang/String;

    iput-object v0, p0, Lr4/y1$c;->a:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lr4/y1;->u:Lr4/d2;

    iput-object v0, p0, Lr4/y1$c;->j:Lr4/d2;

    .line 13
    iget-object v0, p1, Lr4/y1;->t:Lr4/y1$g;

    invoke-virtual {v0}, Lr4/y1$g;->c()Lr4/y1$g$a;

    move-result-object v0

    iput-object v0, p0, Lr4/y1$c;->k:Lr4/y1$g$a;

    .line 14
    iget-object v0, p1, Lr4/y1;->x:Lr4/y1$j;

    iput-object v0, p0, Lr4/y1$c;->l:Lr4/y1$j;

    .line 15
    iget-object p1, p1, Lr4/y1;->r:Lr4/y1$h;

    if-eqz p1, :cond_1

    .line 16
    iget-object v0, p1, Lr4/y1$h;->e:Ljava/lang/String;

    iput-object v0, p0, Lr4/y1$c;->g:Ljava/lang/String;

    .line 17
    iget-object v0, p1, Lr4/y1$h;->b:Ljava/lang/String;

    iput-object v0, p0, Lr4/y1$c;->c:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lr4/y1$h;->a:Landroid/net/Uri;

    iput-object v0, p0, Lr4/y1$c;->b:Landroid/net/Uri;

    .line 19
    iget-object v0, p1, Lr4/y1$h;->d:Ljava/util/List;

    iput-object v0, p0, Lr4/y1$c;->f:Ljava/util/List;

    .line 20
    iget-object v0, p1, Lr4/y1$h;->f:Ly7/x;

    iput-object v0, p0, Lr4/y1$c;->h:Ly7/x;

    .line 21
    iget-object v0, p1, Lr4/y1$h;->h:Ljava/lang/Object;

    iput-object v0, p0, Lr4/y1$c;->i:Ljava/lang/Object;

    .line 22
    iget-object p1, p1, Lr4/y1$h;->c:Lr4/y1$f;

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Lr4/y1$f;->b()Lr4/y1$f$a;

    move-result-object p1

    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lr4/y1$f$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr4/y1$f$a;-><init>(Lr4/y1$a;)V

    :goto_0
    iput-object p1, p0, Lr4/y1$c;->e:Lr4/y1$f$a;

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(Lr4/y1;Lr4/y1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr4/y1$c;-><init>(Lr4/y1;)V

    return-void
.end method


# virtual methods
.method public a()Lr4/y1;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr4/y1$c;->e:Lr4/y1$f$a;

    .line 4
    .line 5
    invoke-static {v1}, Lr4/y1$f$a;->e(Lr4/y1$f$a;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lr4/y1$c;->e:Lr4/y1$f$a;

    .line 12
    .line 13
    invoke-static {v1}, Lr4/y1$f$a;->f(Lr4/y1$f$a;)Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 23
    :goto_1
    invoke-static {v1}, Lr6/a;->g(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lr4/y1$c;->b:Landroid/net/Uri;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    new-instance v12, Lr4/y1$i;

    .line 32
    .line 33
    iget-object v4, v0, Lr4/y1$c;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v0, Lr4/y1$c;->e:Lr4/y1$f$a;

    .line 36
    .line 37
    invoke-static {v2}, Lr4/y1$f$a;->f(Lr4/y1$f$a;)Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lr4/y1$c;->e:Lr4/y1$f$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lr4/y1$f$a;->i()Lr4/y1$f;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    move-object v5, v1

    .line 50
    const/4 v6, 0x0

    .line 51
    iget-object v7, v0, Lr4/y1$c;->f:Ljava/util/List;

    .line 52
    .line 53
    iget-object v8, v0, Lr4/y1$c;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v0, Lr4/y1$c;->h:Ly7/x;

    .line 56
    .line 57
    iget-object v10, v0, Lr4/y1$c;->i:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v2, v12

    .line 61
    invoke-direct/range {v2 .. v11}, Lr4/y1$i;-><init>(Landroid/net/Uri;Ljava/lang/String;Lr4/y1$f;Lr4/y1$b;Ljava/util/List;Ljava/lang/String;Ly7/x;Ljava/lang/Object;Lr4/y1$a;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v16, v12

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object/from16 v16, v1

    .line 68
    .line 69
    :goto_2
    new-instance v1, Lr4/y1;

    .line 70
    .line 71
    iget-object v2, v0, Lr4/y1$c;->a:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const-string v2, ""

    .line 77
    .line 78
    :goto_3
    move-object v14, v2

    .line 79
    iget-object v2, v0, Lr4/y1$c;->d:Lr4/y1$d$a;

    .line 80
    .line 81
    invoke-virtual {v2}, Lr4/y1$d$a;->g()Lr4/y1$e;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    iget-object v2, v0, Lr4/y1$c;->k:Lr4/y1$g$a;

    .line 86
    .line 87
    invoke-virtual {v2}, Lr4/y1$g$a;->f()Lr4/y1$g;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    iget-object v2, v0, Lr4/y1$c;->j:Lr4/d2;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    sget-object v2, Lr4/d2;->Y:Lr4/d2;

    .line 97
    .line 98
    :goto_4
    move-object/from16 v18, v2

    .line 99
    .line 100
    iget-object v2, v0, Lr4/y1$c;->l:Lr4/y1$j;

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    move-object v13, v1

    .line 105
    move-object/from16 v19, v2

    .line 106
    .line 107
    invoke-direct/range {v13 .. v20}, Lr4/y1;-><init>(Ljava/lang/String;Lr4/y1$e;Lr4/y1$i;Lr4/y1$g;Lr4/d2;Lr4/y1$j;Lr4/y1$a;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method public b(Ljava/lang/String;)Lr4/y1$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/y1$c;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lr4/y1$g;)Lr4/y1$c;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lr4/y1$g;->c()Lr4/y1$g$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lr4/y1$c;->k:Lr4/y1$g$a;

    .line 6
    .line 7
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lr4/y1$c;
    .locals 0

    .line 1
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lr4/y1$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lr4/y1$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/y1$c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/util/List;)Lr4/y1$c;
    .locals 0

    .line 1
    invoke-static {p1}, Ly7/x;->E(Ljava/util/Collection;)Ly7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lr4/y1$c;->h:Ly7/x;

    .line 6
    .line 7
    return-object p0
.end method

.method public g(Ljava/lang/Object;)Lr4/y1$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/y1$c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Landroid/net/Uri;)Lr4/y1$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/y1$c;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lr4/y1$c;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lr4/y1$c;->h(Landroid/net/Uri;)Lr4/y1$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
