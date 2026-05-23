.class public final synthetic Lk1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/x;


# instance fields
.field public final synthetic b:Lk1/r;

.field public final synthetic c:Ln0/r;


# direct methods
.method public synthetic constructor <init>(Lk1/r;Ln0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/l;->b:Lk1/r;

    iput-object p2, p0, Lk1/l;->c:Ln0/r;

    return-void
.end method


# virtual methods
.method public synthetic a(Lp2/t$a;)Ls1/x;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls1/w;->c(Ls1/x;Lp2/t$a;)Ls1/x;

    move-result-object p1

    return-object p1
.end method

.method public final b()[Ls1/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/l;->b:Lk1/r;

    iget-object v1, p0, Lk1/l;->c:Ln0/r;

    invoke-static {v0, v1}, Lk1/r;->f(Lk1/r;Ln0/r;)[Ls1/r;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c(Landroid/net/Uri;Ljava/util/Map;)[Ls1/r;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls1/w;->a(Ls1/x;Landroid/net/Uri;Ljava/util/Map;)[Ls1/r;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Z)Ls1/x;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls1/w;->b(Ls1/x;Z)Ls1/x;

    move-result-object p1

    return-object p1
.end method
