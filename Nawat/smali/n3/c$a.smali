.class public final Ln3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/List;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ln3/c$a;->c:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ln3/c$a;->a:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ln3/c$a;->b:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method private f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/c$a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/c$a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln3/c$a;->c:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ln3/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/c$a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b(Ljava/lang/String;)Ln3/c$a;
    .locals 3

    .line 1
    iget-object v0, p0, Ln3/c$a;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ln3/c$b;

    .line 4
    .line 5
    const-string v2, "direct://"

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Ln3/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public c(Ljava/lang/String;)Ln3/c$a;
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/c$a;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ln3/c$b;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ln3/c$b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Ln3/c$a;
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/c$a;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ln3/c$b;

    .line 4
    .line 5
    invoke-direct {v1, p2, p1}, Ln3/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public e()Ln3/c;
    .locals 4

    .line 1
    new-instance v0, Ln3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ln3/c$a;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Ln3/c$a;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0}, Ln3/c$a;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, Ln3/c;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public g()Ln3/c$a;
    .locals 1

    .line 1
    const-string v0, "<local>"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln3/c$a;->a(Ljava/lang/String;)Ln3/c$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()Ln3/c$a;
    .locals 1

    .line 1
    const-string v0, "<-loopback>"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln3/c$a;->a(Ljava/lang/String;)Ln3/c$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Z)Ln3/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln3/c$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
