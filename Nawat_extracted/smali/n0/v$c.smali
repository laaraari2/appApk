.class public final Ln0/v$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/net/Uri;

.field private c:Ljava/lang/String;

.field private d:Ln0/v$d$a;

.field private e:Ln0/v$f$a;

.field private f:Ljava/util/List;

.field private g:Ljava/lang/String;

.field private h:Ly7/x;

.field private i:Ljava/lang/Object;

.field private j:J

.field private k:Ln0/x;

.field private l:Ln0/v$g$a;

.field private m:Ln0/v$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ln0/v$d$a;

    invoke-direct {v0}, Ln0/v$d$a;-><init>()V

    iput-object v0, p0, Ln0/v$c;->d:Ln0/v$d$a;

    .line 4
    new-instance v0, Ln0/v$f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln0/v$f$a;-><init>(Ln0/v$a;)V

    iput-object v0, p0, Ln0/v$c;->e:Ln0/v$f$a;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ln0/v$c;->f:Ljava/util/List;

    .line 6
    invoke-static {}, Ly7/x;->I()Ly7/x;

    move-result-object v0

    iput-object v0, p0, Ln0/v$c;->h:Ly7/x;

    .line 7
    new-instance v0, Ln0/v$g$a;

    invoke-direct {v0}, Ln0/v$g$a;-><init>()V

    iput-object v0, p0, Ln0/v$c;->l:Ln0/v$g$a;

    .line 8
    sget-object v0, Ln0/v$i;->d:Ln0/v$i;

    iput-object v0, p0, Ln0/v$c;->m:Ln0/v$i;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Ln0/v$c;->j:J

    return-void
.end method

.method private constructor <init>(Ln0/v;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ln0/v$c;-><init>()V

    .line 11
    iget-object v0, p1, Ln0/v;->f:Ln0/v$d;

    invoke-virtual {v0}, Ln0/v$d;->a()Ln0/v$d$a;

    move-result-object v0

    iput-object v0, p0, Ln0/v$c;->d:Ln0/v$d$a;

    .line 12
    iget-object v0, p1, Ln0/v;->a:Ljava/lang/String;

    iput-object v0, p0, Ln0/v$c;->a:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Ln0/v;->e:Ln0/x;

    iput-object v0, p0, Ln0/v$c;->k:Ln0/x;

    .line 14
    iget-object v0, p1, Ln0/v;->d:Ln0/v$g;

    invoke-virtual {v0}, Ln0/v$g;->a()Ln0/v$g$a;

    move-result-object v0

    iput-object v0, p0, Ln0/v$c;->l:Ln0/v$g$a;

    .line 15
    iget-object v0, p1, Ln0/v;->h:Ln0/v$i;

    iput-object v0, p0, Ln0/v$c;->m:Ln0/v$i;

    .line 16
    iget-object p1, p1, Ln0/v;->b:Ln0/v$h;

    if-eqz p1, :cond_1

    .line 17
    iget-object v0, p1, Ln0/v$h;->e:Ljava/lang/String;

    iput-object v0, p0, Ln0/v$c;->g:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Ln0/v$h;->b:Ljava/lang/String;

    iput-object v0, p0, Ln0/v$c;->c:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Ln0/v$h;->a:Landroid/net/Uri;

    iput-object v0, p0, Ln0/v$c;->b:Landroid/net/Uri;

    .line 20
    iget-object v0, p1, Ln0/v$h;->d:Ljava/util/List;

    iput-object v0, p0, Ln0/v$c;->f:Ljava/util/List;

    .line 21
    iget-object v0, p1, Ln0/v$h;->f:Ly7/x;

    iput-object v0, p0, Ln0/v$c;->h:Ly7/x;

    .line 22
    iget-object v0, p1, Ln0/v$h;->h:Ljava/lang/Object;

    iput-object v0, p0, Ln0/v$c;->i:Ljava/lang/Object;

    .line 23
    iget-object v0, p1, Ln0/v$h;->c:Ln0/v$f;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Ln0/v$f;->b()Ln0/v$f$a;

    move-result-object v0

    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ln0/v$f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln0/v$f$a;-><init>(Ln0/v$a;)V

    :goto_0
    iput-object v0, p0, Ln0/v$c;->e:Ln0/v$f$a;

    .line 26
    iget-wide v0, p1, Ln0/v$h;->i:J

    iput-wide v0, p0, Ln0/v$c;->j:J

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(Ln0/v;Ln0/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln0/v$c;-><init>(Ln0/v;)V

    return-void
.end method


# virtual methods
.method public a()Ln0/v;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln0/v$c;->e:Ln0/v$f$a;

    .line 4
    .line 5
    invoke-static {v1}, Ln0/v$f$a;->e(Ln0/v$f$a;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Ln0/v$c;->e:Ln0/v$f$a;

    .line 12
    .line 13
    invoke-static {v1}, Ln0/v$f$a;->f(Ln0/v$f$a;)Ljava/util/UUID;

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
    invoke-static {v1}, Lq0/a;->g(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Ln0/v$c;->b:Landroid/net/Uri;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    new-instance v14, Ln0/v$h;

    .line 32
    .line 33
    iget-object v4, v0, Ln0/v$c;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v0, Ln0/v$c;->e:Ln0/v$f$a;

    .line 36
    .line 37
    invoke-static {v2}, Ln0/v$f$a;->f(Ln0/v$f$a;)Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Ln0/v$c;->e:Ln0/v$f$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Ln0/v$f$a;->i()Ln0/v$f;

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
    iget-object v7, v0, Ln0/v$c;->f:Ljava/util/List;

    .line 52
    .line 53
    iget-object v8, v0, Ln0/v$c;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v0, Ln0/v$c;->h:Ly7/x;

    .line 56
    .line 57
    iget-object v10, v0, Ln0/v$c;->i:Ljava/lang/Object;

    .line 58
    .line 59
    iget-wide v11, v0, Ln0/v$c;->j:J

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    move-object v2, v14

    .line 63
    invoke-direct/range {v2 .. v13}, Ln0/v$h;-><init>(Landroid/net/Uri;Ljava/lang/String;Ln0/v$f;Ln0/v$b;Ljava/util/List;Ljava/lang/String;Ly7/x;Ljava/lang/Object;JLn0/v$a;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v18, v14

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object/from16 v18, v1

    .line 70
    .line 71
    :goto_2
    new-instance v1, Ln0/v;

    .line 72
    .line 73
    iget-object v2, v0, Ln0/v$c;->a:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const-string v2, ""

    .line 79
    .line 80
    :goto_3
    move-object/from16 v16, v2

    .line 81
    .line 82
    iget-object v2, v0, Ln0/v$c;->d:Ln0/v$d$a;

    .line 83
    .line 84
    invoke-virtual {v2}, Ln0/v$d$a;->g()Ln0/v$e;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    iget-object v2, v0, Ln0/v$c;->l:Ln0/v$g$a;

    .line 89
    .line 90
    invoke-virtual {v2}, Ln0/v$g$a;->f()Ln0/v$g;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    iget-object v2, v0, Ln0/v$c;->k:Ln0/x;

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    sget-object v2, Ln0/x;->H:Ln0/x;

    .line 100
    .line 101
    :goto_4
    move-object/from16 v20, v2

    .line 102
    .line 103
    iget-object v2, v0, Ln0/v$c;->m:Ln0/v$i;

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    move-object v15, v1

    .line 108
    move-object/from16 v21, v2

    .line 109
    .line 110
    invoke-direct/range {v15 .. v22}, Ln0/v;-><init>(Ljava/lang/String;Ln0/v$e;Ln0/v$h;Ln0/v$g;Ln0/x;Ln0/v$i;Ln0/v$a;)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method

.method public b(Ln0/v$g;)Ln0/v$c;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ln0/v$g;->a()Ln0/v$g$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ln0/v$c;->l:Ln0/v$g$a;

    .line 6
    .line 7
    return-object p0
.end method

.method public c(Ljava/lang/String;)Ln0/v$c;
    .locals 0

    .line 1
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Ln0/v$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ln0/v$c;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/v$c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/util/List;)Ln0/v$c;
    .locals 0

    .line 1
    invoke-static {p1}, Ly7/x;->E(Ljava/util/Collection;)Ly7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ln0/v$c;->h:Ly7/x;

    .line 6
    .line 7
    return-object p0
.end method

.method public f(Ljava/lang/Object;)Ln0/v$c;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/v$c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Landroid/net/Uri;)Ln0/v$c;
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/v$c;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Ln0/v$c;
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
    invoke-virtual {p0, p1}, Ln0/v$c;->g(Landroid/net/Uri;)Ln0/v$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
