.class final Lka/y$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/y$a;->n(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Lka/y;


# direct methods
.method constructor <init>(Lka/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/y$a$a;->q:Lka/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lka/m;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lka/y$a$a;->q:Lka/y;

    .line 2
    .line 3
    invoke-static {p2}, Lka/y;->e(Lka/y;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lue/y;->a:Lue/y;

    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lka/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lka/y$a$a;->a(Lka/m;Lxe/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
