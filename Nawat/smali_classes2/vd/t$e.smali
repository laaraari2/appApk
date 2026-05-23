.class Lvd/t$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvd/t;->t0(Lrd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lvd/t;


# direct methods
.method constructor <init>(Lvd/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/t$e;->q:Lvd/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lrd/d$b;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvd/t$e;->q:Lvd/t;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lvd/t;->s0(Lrd/d$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvd/t$e;->q:Lvd/t;

    .line 2
    .line 3
    iget-object v0, p1, Lvd/t;->s:Lie/d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p1, Lvd/t;->n:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lie/d;->m(Landroid/os/Handler;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
