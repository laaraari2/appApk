.class public Lrd/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrd/k$d;,
        Lrd/k$b;,
        Lrd/k$a;,
        Lrd/k$c;
    }
.end annotation


# instance fields
.field private final a:Lrd/c;

.field private final b:Ljava/lang/String;

.field private final c:Lrd/l;

.field private final d:Lrd/c$c;


# direct methods
.method public constructor <init>(Lrd/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lrd/q;->b:Lrd/q;

    invoke-direct {p0, p1, p2, v0}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;Lrd/l;)V

    return-void
.end method

.method public constructor <init>(Lrd/c;Ljava/lang/String;Lrd/l;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;Lrd/l;Lrd/c$c;)V

    return-void
.end method

.method public constructor <init>(Lrd/c;Ljava/lang/String;Lrd/l;Lrd/c$c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrd/k;->a:Lrd/c;

    .line 5
    iput-object p2, p0, Lrd/k;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lrd/k;->c:Lrd/l;

    .line 7
    iput-object p4, p0, Lrd/k;->d:Lrd/c$c;

    return-void
.end method

.method static synthetic a(Lrd/k;)Lrd/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lrd/k;->c:Lrd/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lrd/k;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrd/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lrd/k;->d(Ljava/lang/String;Ljava/lang/Object;Lrd/k$d;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;Lrd/k$d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrd/k;->a:Lrd/c;

    .line 2
    .line 3
    iget-object v1, p0, Lrd/k;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lrd/k;->c:Lrd/l;

    .line 6
    .line 7
    new-instance v3, Lrd/j;

    .line 8
    .line 9
    invoke-direct {v3, p1, p2}, Lrd/j;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v3}, Lrd/l;->a(Lrd/j;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lrd/k$b;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lrd/k$b;-><init>(Lrd/k;Lrd/k$d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v0, v1, p1, p2}, Lrd/c;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;Lrd/c$b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e(Lrd/k$c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrd/k;->d:Lrd/c$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lrd/k;->a:Lrd/c;

    .line 7
    .line 8
    iget-object v2, p0, Lrd/k;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lrd/k$a;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lrd/k$a;-><init>(Lrd/k;Lrd/k$c;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lrd/k;->d:Lrd/c$c;

    .line 19
    .line 20
    invoke-interface {v0, v2, v1, p1}, Lrd/c;->c(Ljava/lang/String;Lrd/c$a;Lrd/c$c;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v0, p0, Lrd/k;->a:Lrd/c;

    .line 25
    .line 26
    iget-object v2, p0, Lrd/k;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    new-instance v1, Lrd/k$a;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lrd/k$a;-><init>(Lrd/k;Lrd/k$c;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-interface {v0, v2, v1}, Lrd/c;->f(Ljava/lang/String;Lrd/c$a;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    return-void
.end method
