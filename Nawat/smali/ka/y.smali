.class public final Lka/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/sessions/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lka/y$c;,
        Lka/y$d;
    }
.end annotation


# static fields
.field private static final f:Lka/y$c;

.field private static final g:Lkf/a;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lxe/g;

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;

.field private final e:Lvf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lka/y$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lka/y$c;-><init>(Lhf/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lka/y;->f:Lka/y$c;

    .line 8
    .line 9
    sget-object v0, Lka/x;->a:Lka/x;

    .line 10
    .line 11
    invoke-virtual {v0}, Lka/x;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lb0/b;

    .line 16
    .line 17
    sget-object v0, Lka/y$b;->q:Lka/y$b;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lb0/b;-><init>(Lgf/l;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0xc

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lc0/a;->b(Ljava/lang/String;Lb0/b;Lgf/l;Lsf/i0;ILjava/lang/Object;)Lkf/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lka/y;->g:Lkf/a;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxe/g;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "backgroundDispatcher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lka/y;->b:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lka/y;->c:Lxe/g;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lka/y;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    sget-object v0, Lka/y;->f:Lka/y$c;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lka/y$c;->a(Lka/y$c;Landroid/content/Context;)La0/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, La0/f;->getData()Lvf/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lka/y$e;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1}, Lka/y$e;-><init>(Lxe/d;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lvf/f;->b(Lvf/d;Lgf/p;)Lvf/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lka/y$f;

    .line 46
    .line 47
    invoke-direct {v0, p1, p0}, Lka/y$f;-><init>(Lvf/d;Lka/y;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lka/y;->e:Lvf/d;

    .line 51
    .line 52
    invoke-static {p2}, Lsf/j0;->a(Lxe/g;)Lsf/i0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    new-instance v5, Lka/y$a;

    .line 59
    .line 60
    invoke-direct {v5, p0, v1}, Lka/y$a;-><init>(Lka/y;Lxe/d;)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v2 .. v7}, Lsf/g;->d(Lsf/i0;Lxe/g;Lsf/k0;Lgf/Function2;ILjava/lang/Object;)Lsf/p1;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final synthetic c()Lka/y$c;
    .locals 1

    .line 1
    sget-object v0, Lka/y;->f:Lka/y$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lka/y;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lka/y;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lka/y;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lka/y;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f()Lkf/a;
    .locals 1

    .line 1
    sget-object v0, Lka/y;->g:Lkf/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lka/y;)Lvf/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lka/y;->e:Lvf/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lka/y;Ld0/d;)Lka/m;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lka/y;->i(Ld0/d;)Lka/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i(Ld0/d;)Lka/m;
    .locals 2

    .line 1
    new-instance v0, Lka/m;

    .line 2
    .line 3
    sget-object v1, Lka/y$d;->a:Lka/y$d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lka/y$d;->a()Ld0/d$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Ld0/d;->b(Ld0/d$a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lka/m;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lka/y;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lka/m;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lka/m;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "sessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lka/y;->c:Lxe/g;

    .line 7
    .line 8
    invoke-static {v0}, Lsf/j0;->a(Lxe/g;)Lsf/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    new-instance v4, Lka/y$g;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lka/y$g;-><init>(Lka/y;Ljava/lang/String;Lxe/d;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lsf/g;->d(Lsf/i0;Lxe/g;Lsf/k0;Lgf/Function2;ILjava/lang/Object;)Lsf/p1;

    .line 23
    .line 24
    .line 25
    return-void
.end method
