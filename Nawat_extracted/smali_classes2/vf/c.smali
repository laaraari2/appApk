.class abstract Lvf/c;
.super Lwf/e;
.source "SourceFile"


# instance fields
.field private final t:Lgf/Function2;


# direct methods
.method public constructor <init>(Lgf/Function2;Lxe/g;ILuf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lwf/e;-><init>(Lxe/g;ILuf/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvf/c;->t:Lgf/Function2;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic j(Lvf/c;Luf/r;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvf/c;->t:Lgf/Function2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lgf/Function2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lue/y;->a:Lue/y;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method protected e(Luf/r;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lvf/c;->j(Lvf/c;Luf/r;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "block["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lvf/c;->t:Lgf/Function2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "] -> "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lwf/e;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
