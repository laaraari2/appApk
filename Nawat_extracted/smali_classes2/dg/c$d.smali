.class public final Ldg/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldg/c;->z(Ljava/util/List;Lrd/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ldg/c;


# direct methods
.method constructor <init>(Ljava/util/List;Ldg/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldg/c$d;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ldg/c$d;->b:Ldg/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "resultPoints"

    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lyb/b;)V
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldg/c$d;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ldg/c$d;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p1}, Lyb/b;->a()Lxa/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x3

    .line 27
    new-array v0, v0, [Lue/m;

    .line 28
    .line 29
    invoke-virtual {p1}, Lyb/b;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "code"

    .line 34
    .line 35
    invoke-static {v2, v1}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    invoke-virtual {p1}, Lyb/b;->a()Lxa/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "type"

    .line 51
    .line 52
    invoke-static {v2, v1}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    const-string v1, "rawBytes"

    .line 60
    .line 61
    invoke-virtual {p1}, Lyb/b;->c()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Lue/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lue/m;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v1, 0x2

    .line 70
    aput-object p1, v0, v1

    .line 71
    .line 72
    invoke-static {v0}, Lve/c0;->e([Lue/m;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Ldg/c$d;->b:Ldg/c;

    .line 77
    .line 78
    invoke-static {v0}, Ldg/c;->c(Ldg/c;)Lrd/k;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "onRecognizeQR"

    .line 83
    .line 84
    invoke-virtual {v0, v1, p1}, Lrd/k;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
