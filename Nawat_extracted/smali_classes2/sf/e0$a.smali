.class final Lsf/e0$a;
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


# static fields
.field public static final q:Lsf/e0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsf/e0$a;

    invoke-direct {v0}, Lsf/e0$a;-><init>()V

    sput-object v0, Lsf/e0$a;->q:Lsf/e0$a;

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
    invoke-virtual {p0, p1, p2}, Lsf/e0$a;->b(Lxe/g;Lxe/g$b;)Lxe/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
