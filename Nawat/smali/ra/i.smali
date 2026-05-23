.class public final Lra/i;
.super Loa/t;
.source "SourceFile"


# static fields
.field private static final b:Loa/u;


# instance fields
.field private final a:Loa/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Loa/r;->r:Loa/r;

    .line 2
    .line 3
    invoke-static {v0}, Lra/i;->g(Loa/s;)Loa/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lra/i;->b:Loa/u;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Loa/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loa/t;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/i;->a:Loa/s;

    .line 5
    .line 6
    return-void
.end method

.method public static f(Loa/s;)Loa/u;
    .locals 1

    .line 1
    sget-object v0, Loa/r;->r:Loa/r;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lra/i;->b:Loa/u;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lra/i;->g(Loa/s;)Loa/u;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static g(Loa/s;)Loa/u;
    .locals 1

    .line 1
    new-instance v0, Lra/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lra/i;-><init>(Loa/s;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lra/i$a;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lra/i$a;-><init>(Lra/i;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public bridge synthetic c(Lwa/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lra/i;->h(Lwa/a;)Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lwa/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lra/i;->i(Lwa/c;Ljava/lang/Number;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lwa/a;)Ljava/lang/Number;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lwa/a;->T()Lwa/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lra/i$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Loa/p;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Expecting number, got: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0}, Loa/p;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lra/i;->a:Loa/s;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Loa/s;->f(Lwa/a;)Ljava/lang/Number;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-virtual {p1}, Lwa/a;->J()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public i(Lwa/c;Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lwa/c;->k0(Ljava/lang/Number;)Lwa/c;

    .line 2
    .line 3
    .line 4
    return-void
.end method
