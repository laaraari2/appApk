.class public final Loe/f0$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/f0$e;->n(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic q:Lvf/d;

.field final synthetic r:Ld0/d$a;

.field final synthetic s:Loe/f0;


# direct methods
.method public constructor <init>(Lvf/d;Ld0/d$a;Loe/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe/f0$e$a;->q:Lvf/d;

    .line 2
    .line 3
    iput-object p2, p0, Loe/f0$e$a;->r:Ld0/d$a;

    .line 4
    .line 5
    iput-object p3, p0, Loe/f0$e$a;->s:Loe/f0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lvf/e;Lxe/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Loe/f0$e$a;->q:Lvf/d;

    .line 2
    .line 3
    new-instance v1, Loe/f0$e$a$a;

    .line 4
    .line 5
    iget-object v2, p0, Loe/f0$e$a;->r:Ld0/d$a;

    .line 6
    .line 7
    iget-object v3, p0, Loe/f0$e$a;->s:Loe/f0;

    .line 8
    .line 9
    invoke-direct {v1, p1, v2, v3}, Loe/f0$e$a$a;-><init>(Lvf/e;Ld0/d$a;Loe/f0;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p2}, Lvf/d;->a(Lvf/e;Lxe/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lue/y;->a:Lue/y;

    .line 24
    .line 25
    return-object p1
.end method
