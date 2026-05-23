.class public final Lsf/w1$d;
.super Lxf/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsf/w1;->C(Ljava/lang/Object;Lsf/b2;Lsf/v1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lsf/w1;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxf/s;Lsf/w1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lsf/w1$d;->d:Lsf/w1;

    .line 2
    .line 3
    iput-object p3, p0, Lsf/w1$d;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lxf/s$a;-><init>(Lxf/s;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxf/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsf/w1$d;->f(Lxf/s;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f(Lxf/s;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lsf/w1$d;->d:Lsf/w1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsf/w1;->k0()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lsf/w1$d;->e:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {}, Lxf/r;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_1
    return-object p1
.end method
