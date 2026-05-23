.class Lra/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra/j;->g(Loa/s;)Loa/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Loa/s;


# direct methods
.method constructor <init>(Loa/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/j$a;->q:Loa/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create(Loa/d;Lva/a;)Loa/t;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lva/a;->c()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class v0, Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    new-instance p2, Lra/j;

    .line 11
    .line 12
    iget-object v0, p0, Lra/j$a;->q:Loa/s;

    .line 13
    .line 14
    invoke-direct {p2, p1, v0, v1}, Lra/j;-><init>(Loa/d;Loa/s;Lra/j$a;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    return-object v1
.end method
