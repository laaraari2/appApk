.class public Lwd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static k(Lwd/b;Lvd/c0;Landroid/app/Activity;Lvd/r0;Lfe/g;)Lwd/d;
    .locals 2

    .line 1
    new-instance v0, Lwd/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lwd/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p0, p1, v1}, Lwd/b;->b(Lvd/c0;Z)Lxd/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lwd/d;->l(Lxd/a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, Lwd/b;->e(Lvd/c0;)Lyd/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lwd/d;->m(Lyd/a;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lwd/b;->f(Lvd/c0;)Lzd/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lwd/d;->n(Lzd/a;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, p2, p3}, Lwd/b;->i(Lvd/c0;Landroid/app/Activity;Lvd/r0;)Lge/b;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p2}, Lwd/d;->u(Lge/b;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1, p2}, Lwd/b;->c(Lvd/c0;Lge/b;)Lae/a;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {v0, p3}, Lwd/d;->o(Lae/a;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lwd/b;->h(Lvd/c0;)Lbe/a;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {v0, p3}, Lwd/d;->p(Lbe/a;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p1, p2}, Lwd/b;->j(Lvd/c0;Lge/b;)Lce/a;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v0, p2}, Lwd/d;->q(Lce/a;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1}, Lwd/b;->d(Lvd/c0;)Lde/a;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p2}, Lwd/d;->r(Lde/a;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1}, Lwd/b;->k(Lvd/c0;)Lee/a;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v0, p2}, Lwd/d;->s(Lee/a;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lvd/c0;->s()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p0, p1, p4, p2}, Lwd/b;->a(Lvd/c0;Lfe/g;Ljava/lang/String;)Lfe/f;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, p2}, Lwd/d;->t(Lfe/f;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, p1}, Lwd/b;->g(Lvd/c0;)Lhe/b;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Lwd/d;->v(Lhe/b;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lxd/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "AUTO_FOCUS"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxd/a;

    .line 10
    .line 11
    return-object v0
.end method

.method public c()Lyd/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "EXPOSURE_LOCK"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyd/a;

    .line 10
    .line 11
    return-object v0
.end method

.method public d()Lzd/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "EXPOSURE_OFFSET"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwd/a;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lzd/a;

    .line 15
    .line 16
    return-object v0
.end method

.method public e()Lae/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "EXPOSURE_POINT"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwd/a;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lae/a;

    .line 15
    .line 16
    return-object v0
.end method

.method public f()Lbe/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "FLASH"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwd/a;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lbe/a;

    .line 15
    .line 16
    return-object v0
.end method

.method public g()Lce/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "FOCUS_POINT"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwd/a;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lce/a;

    .line 15
    .line 16
    return-object v0
.end method

.method public h()Lfe/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "RESOLUTION"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwd/a;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lfe/f;

    .line 15
    .line 16
    return-object v0
.end method

.method public i()Lge/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "SENSOR_ORIENTATION"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwd/a;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lge/b;

    .line 15
    .line 16
    return-object v0
.end method

.method public j()Lhe/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "ZOOM_LEVEL"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwd/a;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lhe/b;

    .line 15
    .line 16
    return-object v0
.end method

.method public l(Lxd/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "AUTO_FOCUS"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lyd/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "EXPOSURE_LOCK"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Lzd/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "EXPOSURE_OFFSET"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Lae/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "EXPOSURE_POINT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Lbe/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "FLASH"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Lce/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "FOCUS_POINT"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(Lde/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "FPS_RANGE"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(Lee/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "NOISE_REDUCTION"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Lfe/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "RESOLUTION"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u(Lge/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "SENSOR_ORIENTATION"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Lhe/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwd/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "ZOOM_LEVEL"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
