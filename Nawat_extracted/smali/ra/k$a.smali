.class Lra/k$a;
.super Lra/k$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra/k;->a(Loa/d;Ljava/lang/reflect/Field;Ljava/lang/String;Lva/a;ZZ)Lra/k$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/reflect/Field;

.field final synthetic e:Z

.field final synthetic f:Loa/t;

.field final synthetic g:Loa/d;

.field final synthetic h:Lva/a;

.field final synthetic i:Z

.field final synthetic j:Lra/k;


# direct methods
.method constructor <init>(Lra/k;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLoa/t;Loa/d;Lva/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/k$a;->j:Lra/k;

    .line 2
    .line 3
    iput-object p5, p0, Lra/k$a;->d:Ljava/lang/reflect/Field;

    .line 4
    .line 5
    iput-boolean p6, p0, Lra/k$a;->e:Z

    .line 6
    .line 7
    iput-object p7, p0, Lra/k$a;->f:Loa/t;

    .line 8
    .line 9
    iput-object p8, p0, Lra/k$a;->g:Loa/d;

    .line 10
    .line 11
    iput-object p9, p0, Lra/k$a;->h:Lva/a;

    .line 12
    .line 13
    iput-boolean p10, p0, Lra/k$a;->i:Z

    .line 14
    .line 15
    invoke-direct {p0, p2, p3, p4}, Lra/k$c;-><init>(Ljava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method a(Lwa/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lra/k$a;->f:Loa/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Loa/t;->c(Lwa/a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lra/k$a;->i:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lra/k$a;->d:Ljava/lang/reflect/Field;

    .line 14
    .line 15
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method b(Lwa/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lra/k$a;->d:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-boolean v0, p0, Lra/k$a;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lra/k$a;->f:Loa/t;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lra/m;

    .line 15
    .line 16
    iget-object v1, p0, Lra/k$a;->g:Loa/d;

    .line 17
    .line 18
    iget-object v2, p0, Lra/k$a;->f:Loa/t;

    .line 19
    .line 20
    iget-object v3, p0, Lra/k$a;->h:Lva/a;

    .line 21
    .line 22
    invoke-virtual {v3}, Lva/a;->e()Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, v1, v2, v3}, Lra/m;-><init>(Loa/d;Loa/t;Ljava/lang/reflect/Type;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, p1, p2}, Loa/t;->e(Lwa/c;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lra/k$c;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lra/k$a;->d:Ljava/lang/reflect/Field;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_1
    return v1
.end method
