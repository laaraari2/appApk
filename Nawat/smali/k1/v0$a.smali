.class Lk1/v0$a;
.super Ls1/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/v0;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lk1/v0;


# direct methods
.method constructor <init>(Lk1/v0;Ls1/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/v0$a;->b:Lk1/v0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ls1/d0;-><init>(Ls1/m0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/v0$a;->b:Lk1/v0;

    .line 2
    .line 3
    invoke-static {v0}, Lk1/v0;->E(Lk1/v0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
