.class public Ll4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/e;


# static fields
.field private static final f:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lm4/x;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lg4/e;

.field private final d:Ln4/d;

.field private final e:Lo4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lf4/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll4/c;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lg4/e;Lm4/x;Ln4/d;Lo4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4/c;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ll4/c;->c:Lg4/e;

    .line 7
    .line 8
    iput-object p3, p0, Ll4/c;->a:Lm4/x;

    .line 9
    .line 10
    iput-object p4, p0, Ll4/c;->d:Ln4/d;

    .line 11
    .line 12
    iput-object p5, p0, Ll4/c;->e:Lo4/b;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b(Ll4/c;Lf4/p;Ld4/k;Lf4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll4/c;->e(Lf4/p;Ld4/k;Lf4/i;)V

    return-void
.end method

.method public static synthetic c(Ll4/c;Lf4/p;Lf4/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll4/c;->d(Lf4/p;Lf4/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic d(Lf4/p;Lf4/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll4/c;->d:Ln4/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ln4/d;->j0(Lf4/p;Lf4/i;)Ln4/k;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ll4/c;->a:Lm4/x;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-interface {p2, p1, v0}, Lm4/x;->b(Lf4/p;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method private synthetic e(Lf4/p;Ld4/k;Lf4/i;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ll4/c;->c:Lg4/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lf4/p;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lg4/e;->a(Ljava/lang/String;)Lg4/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p3, "Transport backend \'%s\' is not registered"

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Lf4/p;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p3, Ll4/c;->f:Ljava/util/logging/Logger;

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p3}, Ld4/k;->a(Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-interface {v0, p3}, Lg4/m;->b(Lf4/i;)Lf4/i;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-object v0, p0, Ll4/c;->e:Lo4/b;

    .line 48
    .line 49
    new-instance v1, Ll4/b;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p3}, Ll4/b;-><init>(Ll4/c;Lf4/p;Lf4/i;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lo4/b;->k(Lo4/b$a;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-interface {p2, p1}, Ld4/k;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    sget-object p3, Ll4/c;->f:Ljava/util/logging/Logger;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "Error scheduling event "

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p3, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p1}, Ld4/k;->a(Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lf4/p;Lf4/i;Ld4/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll4/c;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Ll4/a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p3, p2}, Ll4/a;-><init>(Ll4/c;Lf4/p;Ld4/k;Lf4/i;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
