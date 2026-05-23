.class Lzc/e$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzc/e;->a(Ljava/lang/Object;Lrd/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lzc/e;


# direct methods
.method constructor <init>(Lzc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/e$a;->a:Lzc/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzc/e$a;->a:Lzc/e;

    .line 2
    .line 3
    invoke-static {v0}, Lzc/e;->e(Lzc/e;)Lzc/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lzc/a;->a(Landroid/net/Network;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Lzc/e;->g(Lzc/e;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzc/e$a;->a:Lzc/e;

    .line 2
    .line 3
    invoke-static {p1}, Lzc/e;->e(Lzc/e;)Lzc/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lzc/a;->b(Landroid/net/NetworkCapabilities;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lzc/e;->g(Lzc/e;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzc/e$a;->a:Lzc/e;

    .line 2
    .line 3
    invoke-static {p1}, Lzc/e;->f(Lzc/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
