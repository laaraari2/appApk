.class final Lsf/e0$b;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsf/e0;->a(Lxe/g;Lxe/g;Z)Lxe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Lhf/a0;

.field final synthetic r:Z


# direct methods
.method constructor <init>(Lhf/a0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf/e0$b;->q:Lhf/a0;

    iput-boolean p2, p0, Lsf/e0$b;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lxe/g;Lxe/g$b;)Lxe/g;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lxe/g;->A(Lxe/g;)Lxe/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxe/g;

    .line 2
    .line 3
    check-cast p2, Lxe/g$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsf/e0$b;->b(Lxe/g;Lxe/g$b;)Lxe/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
