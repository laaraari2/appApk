.class public final Lk1/w0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/f0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ls0/g$a;

.field private b:Lk1/q0$a;

.field private c:Lz0/a0;

.field private d:Lo1/m;

.field private e:I


# direct methods
.method public constructor <init>(Ls0/g$a;Lk1/q0$a;)V
    .locals 6

    .line 2
    new-instance v3, Lz0/l;

    invoke-direct {v3}, Lz0/l;-><init>()V

    new-instance v4, Lo1/k;

    invoke-direct {v4}, Lo1/k;-><init>()V

    const/high16 v5, 0x100000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lk1/w0$b;-><init>(Ls0/g$a;Lk1/q0$a;Lz0/a0;Lo1/m;I)V

    return-void
.end method

.method public constructor <init>(Ls0/g$a;Lk1/q0$a;Lz0/a0;Lo1/m;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk1/w0$b;->a:Ls0/g$a;

    .line 5
    iput-object p2, p0, Lk1/w0$b;->b:Lk1/q0$a;

    .line 6
    iput-object p3, p0, Lk1/w0$b;->c:Lz0/a0;

    .line 7
    iput-object p4, p0, Lk1/w0$b;->d:Lo1/m;

    .line 8
    iput p5, p0, Lk1/w0$b;->e:I

    return-void
.end method

.method public constructor <init>(Ls0/g$a;Ls1/x;)V
    .locals 1

    .line 1
    new-instance v0, Lk1/x0;

    invoke-direct {v0, p2}, Lk1/x0;-><init>(Ls1/x;)V

    invoke-direct {p0, p1, v0}, Lk1/w0$b;-><init>(Ls0/g$a;Lk1/q0$a;)V

    return-void
.end method

.method public static synthetic f(Ls1/x;Lv0/v3;)Lk1/q0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk1/w0$b;->h(Ls1/x;Lv0/v3;)Lk1/q0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic h(Ls1/x;Lv0/v3;)Lk1/q0;
    .locals 0

    .line 1
    new-instance p1, Lk1/d;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lk1/d;-><init>(Ls1/x;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method


# virtual methods
.method public synthetic a(Lp2/t$a;)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk1/e0;->b(Lk1/f0$a;Lp2/t$a;)Lk1/f0$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Z)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk1/e0;->a(Lk1/f0$a;Z)Lk1/f0$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ln0/v;)Lk1/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk1/w0$b;->g(Ln0/v;)Lk1/w0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(Lo1/m;)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk1/w0$b;->j(Lo1/m;)Lk1/w0$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lz0/a0;)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk1/w0$b;->i(Lz0/a0;)Lk1/w0$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Ln0/v;)Lk1/w0;
    .locals 9

    .line 1
    iget-object v0, p1, Ln0/v;->b:Ln0/v$h;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk1/w0;

    .line 7
    .line 8
    iget-object v3, p0, Lk1/w0$b;->a:Ls0/g$a;

    .line 9
    .line 10
    iget-object v4, p0, Lk1/w0$b;->b:Lk1/q0$a;

    .line 11
    .line 12
    iget-object v1, p0, Lk1/w0$b;->c:Lz0/a0;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lz0/a0;->a(Ln0/v;)Lz0/x;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v6, p0, Lk1/w0$b;->d:Lo1/m;

    .line 19
    .line 20
    iget v7, p0, Lk1/w0$b;->e:I

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v1, v0

    .line 24
    move-object v2, p1

    .line 25
    invoke-direct/range {v1 .. v8}, Lk1/w0;-><init>(Ln0/v;Ls0/g$a;Lk1/q0$a;Lz0/x;Lo1/m;ILk1/w0$a;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public i(Lz0/a0;)Lk1/w0$b;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lq0/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz0/a0;

    .line 8
    .line 9
    iput-object p1, p0, Lk1/w0$b;->c:Lz0/a0;

    .line 10
    .line 11
    return-object p0
.end method

.method public j(Lo1/m;)Lk1/w0$b;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lq0/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo1/m;

    .line 8
    .line 9
    iput-object p1, p0, Lk1/w0$b;->d:Lo1/m;

    .line 10
    .line 11
    return-object p0
.end method
