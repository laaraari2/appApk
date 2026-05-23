.class final Lqe/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/view/TextureRegistry$SurfaceProducer$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqe/v$a;
    }
.end annotation


# instance fields
.field private final a:Lqe/v$a;

.field private final b:Ln0/v;

.field private final c:Lio/flutter/view/TextureRegistry$SurfaceProducer;

.field private final d:Lqe/w;

.field private final e:Lqe/y;

.field private f:Lu0/w;

.field private g:Lqe/b;


# direct methods
.method constructor <init>(Lqe/v$a;Lqe/w;Lio/flutter/view/TextureRegistry$SurfaceProducer;Ln0/v;Lqe/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe/v;->a:Lqe/v$a;

    .line 5
    .line 6
    iput-object p2, p0, Lqe/v;->d:Lqe/w;

    .line 7
    .line 8
    iput-object p3, p0, Lqe/v;->c:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 9
    .line 10
    iput-object p4, p0, Lqe/v;->b:Ln0/v;

    .line 11
    .line 12
    iput-object p5, p0, Lqe/v;->e:Lqe/y;

    .line 13
    .line 14
    invoke-direct {p0}, Lqe/v;->e()Lu0/w;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lqe/v;->f:Lu0/w;

    .line 19
    .line 20
    invoke-interface {p3, p0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->setCallback(Lio/flutter/view/TextureRegistry$SurfaceProducer$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Lqe/t;)Lu0/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqe/v;->h(Landroid/content/Context;Lqe/t;)Lu0/w;

    move-result-object p0

    return-object p0
.end method

.method static d(Landroid/content/Context;Lqe/w;Lio/flutter/view/TextureRegistry$SurfaceProducer;Lqe/t;Lqe/y;)Lqe/v;
    .locals 7

    .line 1
    new-instance v6, Lqe/v;

    .line 2
    .line 3
    new-instance v1, Lqe/u;

    .line 4
    .line 5
    invoke-direct {v1, p0, p3}, Lqe/u;-><init>(Landroid/content/Context;Lqe/t;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Lqe/t;->d()Ln0/v;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    move-object v0, v6

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v5, p4

    .line 16
    invoke-direct/range {v0 .. v5}, Lqe/v;-><init>(Lqe/v$a;Lqe/w;Lio/flutter/view/TextureRegistry$SurfaceProducer;Ln0/v;Lqe/y;)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method private e()Lu0/w;
    .locals 4

    .line 1
    iget-object v0, p0, Lqe/v;->a:Lqe/v$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lqe/v$a;->get()Lu0/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lqe/v;->b:Ln0/v;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ln0/e0;->M(Ln0/v;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ln0/e0;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lqe/v;->c:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 16
    .line 17
    invoke-interface {v1}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->getSurface()Landroid/view/Surface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ln0/e0;->L(Landroid/view/Surface;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lqe/v;->g:Lqe/b;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    new-instance v2, Lqe/a;

    .line 32
    .line 33
    iget-object v3, p0, Lqe/v;->d:Lqe/w;

    .line 34
    .line 35
    invoke-direct {v2, v0, v3, v1}, Lqe/a;-><init>(Lu0/w;Lqe/w;Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Ln0/e0;->R(Ln0/e0$d;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lqe/v;->e:Lqe/y;

    .line 42
    .line 43
    iget-boolean v1, v1, Lqe/y;->a:Z

    .line 44
    .line 45
    invoke-static {v0, v1}, Lqe/v;->m(Lu0/w;Z)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private static synthetic h(Landroid/content/Context;Lqe/t;)Lu0/w;
    .locals 1

    .line 1
    new-instance v0, Lu0/w$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu0/w$b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lqe/t;->e(Landroid/content/Context;)Lk1/f0$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lu0/w$b;->l(Lk1/f0$a;)Lu0/w$b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lu0/w$b;->f()Lu0/w;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static m(Lu0/w;Z)V
    .locals 2

    .line 1
    new-instance v0, Ln0/b$e;

    .line 2
    .line 3
    invoke-direct {v0}, Ln0/b$e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Ln0/b$e;->b(I)Ln0/b$e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ln0/b$e;->a()Ln0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Ln0/e0;->S(Ln0/b;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqe/v;->g:Lqe/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lqe/v;->e()Lu0/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lqe/v;->f:Lu0/w;

    .line 10
    .line 11
    iget-object v1, p0, Lqe/v;->g:Lqe/b;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lqe/b;->a(Lu0/w;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lqe/v;->g:Lqe/b;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/v;->f:Lu0/w;

    .line 2
    .line 3
    invoke-static {v0}, Lqe/b;->b(Lu0/w;)Lqe/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lqe/v;->g:Lqe/b;

    .line 8
    .line 9
    iget-object v0, p0, Lqe/v;->f:Lu0/w;

    .line 10
    .line 11
    invoke-interface {v0}, Lu0/w;->release()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqe/v;->f:Lu0/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lu0/w;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqe/v;->c:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 7
    .line 8
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->release()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqe/v;->c:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->setCallback(Lio/flutter/view/TextureRegistry$SurfaceProducer$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lqe/v;->f:Lu0/w;

    .line 2
    .line 3
    invoke-interface {v0}, Ln0/e0;->J()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/v;->f:Lu0/w;

    .line 2
    .line 3
    invoke-interface {v0}, Ln0/e0;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/v;->f:Lu0/w;

    .line 2
    .line 3
    invoke-interface {v0}, Ln0/e0;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method k(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqe/v;->f:Lu0/w;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-interface {v0, v1, v2}, Ln0/e0;->m(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqe/v;->d:Lqe/w;

    .line 2
    .line 3
    iget-object v1, p0, Lqe/v;->f:Lu0/w;

    .line 4
    .line 5
    invoke-interface {v1}, Ln0/e0;->y()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {v0, v1, v2}, Lqe/w;->a(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/v;->f:Lu0/w;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0, p1}, Ln0/e0;->q(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method o(D)V
    .locals 1

    .line 1
    new-instance v0, Ln0/d0;

    .line 2
    .line 3
    double-to-float p1, p1

    .line 4
    invoke-direct {v0, p1}, Ln0/d0;-><init>(F)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lqe/v;->f:Lu0/w;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ln0/e0;->i(Ln0/d0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method p(D)V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    double-to-float p1, p1

    .line 14
    iget-object p2, p0, Lqe/v;->f:Lu0/w;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Ln0/e0;->e(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
