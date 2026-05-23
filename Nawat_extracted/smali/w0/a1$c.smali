.class final Lw0/a1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/z$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lw0/a1;


# direct methods
.method private constructor <init>(Lw0/a1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw0/a1$c;->a:Lw0/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lw0/a1;Lw0/a1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lw0/a1$c;-><init>(Lw0/a1;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/a1$c;->a:Lw0/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lw0/a1;->R1(Lw0/a1;)Lw0/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lw0/x$a;->I(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lq0/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw0/a1$c;->a:Lw0/a1;

    .line 9
    .line 10
    invoke-static {v0}, Lw0/a1;->R1(Lw0/a1;)Lw0/x$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lw0/x$a;->n(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/a1$c;->a:Lw0/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lw0/a1;->R1(Lw0/a1;)Lw0/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lw0/x$a;->H(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/a1$c;->a:Lw0/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lw0/a1;->T1(Lw0/a1;)Lu0/u2$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lu0/u2$a;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public e(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw0/a1$c;->a:Lw0/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lw0/a1;->R1(Lw0/a1;)Lw0/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    invoke-virtual/range {v1 .. v6}, Lw0/x$a;->J(IJJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/a1$c;->a:Lw0/a1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0/a1;->d2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/a1$c;->a:Lw0/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lw0/a1;->S1(Lw0/a1;)Lu0/u2$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lu0/u2$a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/a1$c;->a:Lw0/a1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lw0/a1;->Q1(Lw0/a1;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/a1$c;->a:Lw0/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lw0/a1;->U1(Lw0/a1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lw0/z$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/a1$c;->a:Lw0/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lw0/a1;->R1(Lw0/a1;)Lw0/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lw0/x$a;->o(Lw0/z$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p(Lw0/z$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/a1$c;->a:Lw0/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lw0/a1;->R1(Lw0/a1;)Lw0/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lw0/x$a;->p(Lw0/z$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
