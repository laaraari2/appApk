.class Ly7/m0$a;
.super Ly7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field transient w:Lx7/u;


# direct methods
.method constructor <init>(Ljava/util/Map;Lx7/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly7/c;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lx7/o;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lx7/u;

    .line 9
    .line 10
    iput-object p1, p0, Ly7/m0$a;->w:Lx7/u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected B()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ly7/m0$a;->w:Lx7/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lx7/u;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method e()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly7/d;->t()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method g()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly7/d;->u()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic r()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly7/m0$a;->B()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
