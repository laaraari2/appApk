.class final Lxf/z$a;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxf/z;->a(Lgf/l;Ljava/lang/Object;Lxe/g;)Lgf/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Lgf/l;

.field final synthetic r:Ljava/lang/Object;

.field final synthetic s:Lxe/g;


# direct methods
.method constructor <init>(Lgf/l;Ljava/lang/Object;Lxe/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxf/z$a;->q:Lgf/l;

    iput-object p2, p0, Lxf/z$a;->r:Ljava/lang/Object;

    iput-object p3, p0, Lxf/z$a;->s:Lxe/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxf/z$a;->q:Lgf/l;

    .line 2
    .line 3
    iget-object v0, p0, Lxf/z$a;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lxf/z$a;->s:Lxe/g;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lxf/z;->b(Lgf/l;Ljava/lang/Object;Lxe/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxf/z$a;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lue/y;->a:Lue/y;

    .line 7
    .line 8
    return-object p1
.end method
