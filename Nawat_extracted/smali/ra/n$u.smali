.class Lra/n$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra/n;->c(Lva/a;Loa/t;)Loa/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lva/a;

.field final synthetic r:Loa/t;


# direct methods
.method constructor <init>(Lva/a;Loa/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/n$u;->q:Lva/a;

    .line 2
    .line 3
    iput-object p2, p0, Lra/n$u;->r:Loa/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public create(Loa/d;Lva/a;)Loa/t;
    .locals 0

    .line 1
    iget-object p1, p0, Lra/n$u;->q:Lva/a;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lva/a;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lra/n$u;->r:Loa/t;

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
