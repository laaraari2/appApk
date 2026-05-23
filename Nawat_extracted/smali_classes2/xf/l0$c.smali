.class final Lxf/l0$c;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxf/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final q:Lxf/l0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxf/l0$c;

    invoke-direct {v0}, Lxf/l0$c;-><init>()V

    sput-object v0, Lxf/l0$c;->q:Lxf/l0$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lxf/p0;Lxe/g$b;)Lxf/p0;
    .locals 1

    .line 1
    instance-of v0, p2, Lsf/j2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lsf/j2;

    .line 6
    .line 7
    iget-object v0, p1, Lxf/p0;->a:Lxe/g;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Lsf/j2;->J(Lxe/g;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p2, v0}, Lxf/p0;->a(Lsf/j2;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxf/p0;

    .line 2
    .line 3
    check-cast p2, Lxe/g$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxf/l0$c;->b(Lxf/p0;Lxe/g$b;)Lxf/p0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
