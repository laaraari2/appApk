.class public final Ly5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/j;


# static fields
.field private static final d:Lw4/a0;


# instance fields
.field final a:Lw4/l;

.field private final b:Lr4/q1;

.field private final c:Lr6/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw4/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly5/b;->d:Lw4/a0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lw4/l;Lr4/q1;Lr6/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly5/b;->a:Lw4/l;

    .line 5
    .line 6
    iput-object p2, p0, Ly5/b;->b:Lr4/q1;

    .line 7
    .line 8
    iput-object p3, p0, Ly5/b;->c:Lr6/j0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Lw4/m;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/b;->a:Lw4/l;

    .line 2
    .line 3
    sget-object v1, Ly5/b;->d:Lw4/a0;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lw4/l;->h(Lw4/m;Lw4/a0;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5/b;->a:Lw4/l;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-interface {v0, v1, v2, v1, v2}, Lw4/l;->a(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Lw4/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly5/b;->a:Lw4/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lw4/l;->e(Lw4/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/b;->a:Lw4/l;

    .line 2
    .line 3
    instance-of v1, v0, Lg5/h;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    instance-of v1, v0, Lg5/b;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, Lg5/e;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    instance-of v0, v0, Ld5/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/b;->a:Lw4/l;

    .line 2
    .line 3
    instance-of v1, v0, Lg5/h0;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    instance-of v0, v0, Le5/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public h()Ly5/j;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly5/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lr6/a;->g(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly5/b;->a:Lw4/l;

    .line 11
    .line 12
    instance-of v1, v0, Ly5/t;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ly5/t;

    .line 17
    .line 18
    iget-object v1, p0, Ly5/b;->b:Lr4/q1;

    .line 19
    .line 20
    iget-object v1, v1, Lr4/q1;->s:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Ly5/b;->c:Lr6/j0;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ly5/t;-><init>(Ljava/lang/String;Lr6/j0;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v1, v0, Lg5/h;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v0, Lg5/h;

    .line 33
    .line 34
    invoke-direct {v0}, Lg5/h;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, v0, Lg5/b;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance v0, Lg5/b;

    .line 43
    .line 44
    invoke-direct {v0}, Lg5/b;-><init>()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v1, v0, Lg5/e;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    new-instance v0, Lg5/e;

    .line 53
    .line 54
    invoke-direct {v0}, Lg5/e;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    instance-of v0, v0, Ld5/f;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    new-instance v0, Ld5/f;

    .line 63
    .line 64
    invoke-direct {v0}, Ld5/f;-><init>()V

    .line 65
    .line 66
    .line 67
    :goto_0
    new-instance v1, Ly5/b;

    .line 68
    .line 69
    iget-object v2, p0, Ly5/b;->b:Lr4/q1;

    .line 70
    .line 71
    iget-object v3, p0, Ly5/b;->c:Lr6/j0;

    .line 72
    .line 73
    invoke-direct {v1, v0, v2, v3}, Ly5/b;-><init>(Lw4/l;Lr4/q1;Lr6/j0;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "Unexpected extractor type for recreation: "

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Ly5/b;->a:Lw4/l;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method
