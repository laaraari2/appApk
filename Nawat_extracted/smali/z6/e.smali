.class public abstract Lz6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz6/e$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lz6/a;

.field private final d:Lz6/a$d;

.field private final e:La7/b;

.field private final f:Landroid/os/Looper;

.field private final g:I

.field private final h:Lz6/f;

.field private final i:La7/j;

.field protected final j:Lcom/google/android/gms/common/api/internal/b;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lz6/a;Lz6/a$d;Lz6/e$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lb7/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    .line 2
    invoke-static {p3, v0}, Lb7/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 3
    invoke-static {p5, v0}, Lb7/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    .line 5
    invoke-static {v0, v1}, Lb7/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lz6/e;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 6
    invoke-static {p1}, Lz6/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lz6/e;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    iput-object p1, p0, Lz6/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lz6/e;->c:Lz6/a;

    iput-object p4, p0, Lz6/e;->d:Lz6/a$d;

    .line 9
    iget-object v1, p5, Lz6/e$a;->b:Landroid/os/Looper;

    iput-object v1, p0, Lz6/e;->f:Landroid/os/Looper;

    .line 10
    invoke-static {p3, p4, p1}, La7/b;->a(Lz6/a;Lz6/a$d;Ljava/lang/String;)La7/b;

    move-result-object p1

    iput-object p1, p0, Lz6/e;->e:La7/b;

    .line 11
    new-instance p3, La7/n;

    invoke-direct {p3, p0}, La7/n;-><init>(Lz6/e;)V

    iput-object p3, p0, Lz6/e;->h:Lz6/f;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/b;->t(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p3

    iput-object p3, p0, Lz6/e;->j:Lcom/google/android/gms/common/api/internal/b;

    .line 13
    invoke-virtual {p3}, Lcom/google/android/gms/common/api/internal/b;->k()I

    move-result p4

    iput p4, p0, Lz6/e;->g:I

    .line 14
    iget-object p4, p5, Lz6/e$a;->a:La7/j;

    iput-object p4, p0, Lz6/e;->i:La7/j;

    if-eqz p2, :cond_1

    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_1

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_1

    .line 16
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/common/api/internal/f;->u(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/b;La7/b;)V

    .line 17
    :cond_1
    invoke-virtual {p3, p0}, Lcom/google/android/gms/common/api/internal/b;->D(Lz6/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz6/a;Lz6/a$d;Lz6/e$a;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Lz6/e;-><init>(Landroid/content/Context;Landroid/app/Activity;Lz6/a;Lz6/a$d;Lz6/e$a;)V

    return-void
.end method

.method private final j(ILcom/google/android/gms/common/api/internal/c;)Lw7/l;
    .locals 7

    .line 1
    new-instance v6, Lw7/m;

    .line 2
    .line 3
    invoke-direct {v6}, Lw7/m;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lz6/e;->i:La7/j;

    .line 7
    .line 8
    iget-object v0, p0, Lz6/e;->j:Lcom/google/android/gms/common/api/internal/b;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, v6

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/common/api/internal/b;->z(Lz6/e;ILcom/google/android/gms/common/api/internal/c;Lw7/m;La7/j;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Lw7/m;->a()Lw7/l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method


# virtual methods
.method protected b()Lb7/b$a;
    .locals 2

    .line 1
    new-instance v0, Lb7/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lb7/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lb7/b$a;->d(Landroid/accounts/Account;)Lb7/b$a;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lb7/b$a;->c(Ljava/util/Collection;)Lb7/b$a;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lz6/e;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lb7/b$a;->e(Ljava/lang/String;)Lb7/b$a;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lz6/e;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lb7/b$a;->b(Ljava/lang/String;)Lb7/b$a;

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public c(Lcom/google/android/gms/common/api/internal/c;)Lw7/l;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lz6/e;->j(ILcom/google/android/gms/common/api/internal/c;)Lw7/l;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e()La7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/e;->e:La7/b;

    return-object v0
.end method

.method protected f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lz6/e;->g:I

    return v0
.end method

.method public final h(Landroid/os/Looper;Lcom/google/android/gms/common/api/internal/l;)Lz6/a$f;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lz6/e;->b()Lb7/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb7/b$a;->a()Lb7/b;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Lz6/e;->c:Lz6/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lz6/a;->a()Lz6/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lz6/a$a;

    .line 21
    .line 22
    iget-object v5, p0, Lz6/e;->d:Lz6/a$d;

    .line 23
    .line 24
    iget-object v2, p0, Lz6/e;->a:Landroid/content/Context;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    move-object v6, p2

    .line 28
    move-object v7, p2

    .line 29
    invoke-virtual/range {v1 .. v7}, Lz6/a$a;->b(Landroid/content/Context;Landroid/os/Looper;Lb7/b;Ljava/lang/Object;Lz6/f$a;Lz6/f$b;)Lz6/a$f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lz6/e;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    instance-of v0, p1, Lcom/google/android/gms/common/internal/a;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lcom/google/android/gms/common/internal/a;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/google/android/gms/common/internal/a;->P(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p2, :cond_2

    .line 50
    .line 51
    instance-of p2, p1, La7/g;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    check-cast p1, La7/g;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1

    .line 60
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final i(Landroid/content/Context;Landroid/os/Handler;)Lcom/google/android/gms/common/api/internal/zact;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/zact;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz6/e;->b()Lb7/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lb7/b$a;->a()Lb7/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/common/api/internal/zact;-><init>(Landroid/content/Context;Landroid/os/Handler;Lb7/b;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
