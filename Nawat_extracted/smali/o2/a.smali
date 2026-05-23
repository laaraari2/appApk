.class public final Lo2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/r;


# instance fields
.field private final a:Ls1/o0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls1/o0;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v2, "image/png"

    .line 8
    .line 9
    const v3, 0x8950

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Ls1/o0;-><init>(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lo2/a;->a:Ls1/o0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/a;->a:Ls1/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Ls1/o0;->a(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ls1/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/a;->a:Ls1/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls1/o0;->e(Ls1/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic h()Ls1/r;
    .locals 1

    .line 1
    invoke-static {p0}, Ls1/q;->b(Ls1/r;)Ls1/r;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Ls1/q;->a(Ls1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public j(Ls1/s;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/a;->a:Ls1/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls1/o0;->j(Ls1/s;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public k(Ls1/s;Ls1/l0;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/a;->a:Ls1/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ls1/o0;->k(Ls1/s;Ls1/l0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
