.class Ly8/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/b;
.implements Lx9/a;


# static fields
.field private static final c:Lx9/a$a;

.field private static final d:Lx9/b;


# instance fields
.field private a:Lx9/a$a;

.field private volatile b:Lx9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly8/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ly8/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly8/d0;->c:Lx9/a$a;

    .line 7
    .line 8
    new-instance v0, Ly8/b0;

    .line 9
    .line 10
    invoke-direct {v0}, Ly8/b0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ly8/d0;->d:Lx9/b;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>(Lx9/a$a;Lx9/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly8/d0;->a:Lx9/a$a;

    .line 5
    .line 6
    iput-object p2, p0, Ly8/d0;->b:Lx9/b;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Ly8/d0;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lx9/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ly8/d0;->f(Lx9/b;)V

    return-void
.end method

.method public static synthetic d(Lx9/a$a;Lx9/a$a;Lx9/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ly8/d0;->h(Lx9/a$a;Lx9/a$a;Lx9/b;)V

    return-void
.end method

.method static e()Ly8/d0;
    .locals 3

    .line 1
    new-instance v0, Ly8/d0;

    .line 2
    .line 3
    sget-object v1, Ly8/d0;->c:Lx9/a$a;

    .line 4
    .line 5
    sget-object v2, Ly8/d0;->d:Lx9/b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ly8/d0;-><init>(Lx9/a$a;Lx9/b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static synthetic f(Lx9/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic g()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic h(Lx9/a$a;Lx9/a$a;Lx9/b;)V
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Lx9/a$a;->a(Lx9/b;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lx9/a$a;->a(Lx9/b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static i(Lx9/b;)Ly8/d0;
    .locals 2

    .line 1
    new-instance v0, Ly8/d0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Ly8/d0;-><init>(Lx9/a$a;Lx9/b;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public a(Lx9/a$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly8/d0;->b:Lx9/b;

    .line 2
    .line 3
    sget-object v1, Ly8/d0;->d:Lx9/b;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lx9/a$a;->a(Lx9/b;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Ly8/d0;->b:Lx9/b;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Ly8/d0;->a:Lx9/a$a;

    .line 19
    .line 20
    new-instance v2, Ly8/c0;

    .line 21
    .line 22
    invoke-direct {v2, v1, p1}, Ly8/c0;-><init>(Lx9/a$a;Lx9/a$a;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Ly8/d0;->a:Lx9/a$a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lx9/a$a;->a(Lx9/b;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/d0;->b:Lx9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lx9/b;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method j(Lx9/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/d0;->b:Lx9/b;

    .line 2
    .line 3
    sget-object v1, Ly8/d0;->d:Lx9/b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Ly8/d0;->a:Lx9/a$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Ly8/d0;->a:Lx9/a$a;

    .line 12
    .line 13
    iput-object p1, p0, Ly8/d0;->b:Lx9/b;

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-interface {v0, p1}, Lx9/a$a;->a(Lx9/b;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "provide() can be called only once."

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
