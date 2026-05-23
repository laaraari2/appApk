.class public final Lq6/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lq6/l$a;

.field private c:Lq6/p0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lq6/u$b;

    invoke-direct {v0}, Lq6/u$b;-><init>()V

    invoke-direct {p0, p1, v0}, Lq6/t$a;-><init>(Landroid/content/Context;Lq6/l$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq6/l$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lq6/t$a;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lq6/t$a;->b:Lq6/l$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lq6/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq6/t$a;->b()Lq6/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lq6/t;
    .locals 3

    .line 1
    new-instance v0, Lq6/t;

    .line 2
    .line 3
    iget-object v1, p0, Lq6/t$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lq6/t$a;->b:Lq6/l$a;

    .line 6
    .line 7
    invoke-interface {v2}, Lq6/l$a;->a()Lq6/l;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lq6/t;-><init>(Landroid/content/Context;Lq6/l;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lq6/t$a;->c:Lq6/p0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lq6/t;->s(Lq6/p0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method
