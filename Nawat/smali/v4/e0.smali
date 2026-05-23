.class public final Lv4/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/o;


# instance fields
.field private final a:Lv4/o$a;


# direct methods
.method public constructor <init>(Lv4/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lv4/o$a;

    .line 9
    .line 10
    iput-object p1, p0, Lv4/e0;->a:Lv4/o$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lr4/h;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public c()Ljava/util/Map;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public e()Lv4/o$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv4/e0;->a:Lv4/o$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public g()Lu4/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Lv4/w$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lv4/w$a;)V
    .locals 0

    .line 1
    return-void
.end method
