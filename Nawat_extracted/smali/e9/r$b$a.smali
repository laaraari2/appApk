.class Le9/r$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9/r$b;->a()Lw7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Le9/r$b;


# direct methods
.method constructor <init>(Le9/r$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le9/r$b$a;->b:Le9/r$b;

    .line 2
    .line 3
    iput-object p2, p0, Le9/r$b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lw7/l;
    .locals 0

    .line 1
    check-cast p1, Lm9/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le9/r$b$a;->b(Lm9/d;)Lw7/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lm9/d;)Lw7/l;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lb9/g;->f()Lb9/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v1, "Received null app settings, cannot send reports at crash time."

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lb9/g;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lw7/o;->e(Ljava/lang/Object;)Lw7/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    new-array p1, p1, [Lw7/l;

    .line 20
    .line 21
    iget-object v1, p0, Le9/r$b$a;->b:Le9/r$b;

    .line 22
    .line 23
    iget-object v1, v1, Le9/r$b;->f:Le9/r;

    .line 24
    .line 25
    invoke-static {v1}, Le9/r;->l(Le9/r;)Lw7/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v1, p1, v2

    .line 31
    .line 32
    iget-object v1, p0, Le9/r$b$a;->b:Le9/r$b;

    .line 33
    .line 34
    iget-object v1, v1, Le9/r$b;->f:Le9/r;

    .line 35
    .line 36
    invoke-static {v1}, Le9/r;->g(Le9/r;)Le9/h1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Le9/r$b$a;->b:Le9/r$b;

    .line 41
    .line 42
    iget-object v2, v2, Le9/r$b;->f:Le9/r;

    .line 43
    .line 44
    invoke-static {v2}, Le9/r;->k(Le9/r;)Lf9/f;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lf9/f;->a:Lf9/e;

    .line 49
    .line 50
    iget-object v3, p0, Le9/r$b$a;->b:Le9/r$b;

    .line 51
    .line 52
    iget-boolean v3, v3, Le9/r$b;->e:Z

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Le9/r$b$a;->a:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v1, v2, v0}, Le9/h1;->A(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lw7/l;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x1

    .line 63
    aput-object v0, p1, v1

    .line 64
    .line 65
    invoke-static {p1}, Lw7/o;->g([Lw7/l;)Lw7/l;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method
