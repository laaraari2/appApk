.class public abstract Ld4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Ljava/lang/Object;)Ld4/d;
    .locals 7

    .line 1
    new-instance v6, Ld4/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v3, Ld4/f;->q:Ld4/f;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    move-object v2, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Ld4/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ld4/f;Ld4/g;Ld4/e;)V

    .line 11
    .line 12
    .line 13
    return-object v6
.end method

.method public static g(Ljava/lang/Object;Ld4/g;)Ld4/d;
    .locals 7

    .line 1
    new-instance v6, Ld4/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v3, Ld4/f;->q:Ld4/f;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, v6

    .line 8
    move-object v2, p0

    .line 9
    move-object v4, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ld4/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ld4/f;Ld4/g;Ld4/e;)V

    .line 11
    .line 12
    .line 13
    return-object v6
.end method

.method public static h(Ljava/lang/Object;)Ld4/d;
    .locals 7

    .line 1
    new-instance v6, Ld4/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v3, Ld4/f;->s:Ld4/f;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    move-object v2, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Ld4/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ld4/f;Ld4/g;Ld4/e;)V

    .line 11
    .line 12
    .line 13
    return-object v6
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract b()Ld4/e;
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract d()Ld4/f;
.end method

.method public abstract e()Ld4/g;
.end method
