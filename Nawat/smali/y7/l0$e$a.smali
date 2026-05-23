.class Ly7/l0$e$a;
.super Ly7/l0$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7/l0$e;->b(I)Ly7/l0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ly7/l0$e;


# direct methods
.method constructor <init>(Ly7/l0$e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly7/l0$e$a;->b:Ly7/l0$e;

    .line 2
    .line 3
    iput p2, p0, Ly7/l0$e$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ly7/l0$d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e()Ly7/g0;
    .locals 3

    .line 1
    iget-object v0, p0, Ly7/l0$e$a;->b:Ly7/l0$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly7/l0$e;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ly7/l0$c;

    .line 8
    .line 9
    iget v2, p0, Ly7/l0$e$a;->a:I

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ly7/l0$c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ly7/m0;->b(Ljava/util/Map;Lx7/u;)Ly7/g0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
