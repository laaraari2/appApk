.class Le8/f0$a;
.super Ll8/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8/f0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll8/m;-><init>(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/crypto/tink/shaded/protobuf/o0;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq8/g0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le8/f0$a;->c(Lq8/g0;)Ld8/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Lq8/g0;)Ld8/a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lq8/g0;->X()Lq8/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq8/h0;->X()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ld8/s;->a(Ljava/lang/String;)Ld8/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Ld8/r;->b(Ljava/lang/String;)Ld8/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Le8/e0;

    .line 18
    .line 19
    invoke-virtual {p1}, Lq8/g0;->X()Lq8/h0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lq8/h0;->W()Lq8/a0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, p1, v0}, Le8/e0;-><init>(Lq8/a0;Ld8/a;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
