.class Lra/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra/i;->g(Loa/s;)Loa/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lra/i;


# direct methods
.method constructor <init>(Lra/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/i$a;->q:Lra/i;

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
    .locals 0

    .line 1
    invoke-virtual {p2}, Lva/a;->c()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class p2, Ljava/lang/Number;

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lra/i$a;->q:Lra/i;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method
