.class final synthetic Lwf/o$a;
.super Lhf/k;
.source "SourceFile"

# interfaces
.implements Lgf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwf/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final z:Lwf/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwf/o$a;

    invoke-direct {v0}, Lwf/o$a;-><init>()V

    sput-object v0, Lwf/o$a;->z:Lwf/o$a;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x3

    const-class v2, Lvf/e;

    const-string v3, "emit"

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lhf/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvf/e;

    .line 2
    .line 3
    check-cast p3, Lxe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lwf/o$a;->l(Lvf/e;Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final l(Lvf/e;Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Lvf/e;->c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
