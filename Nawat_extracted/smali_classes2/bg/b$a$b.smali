.class final Lbg/b$a$b;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbg/b$a;->c(Lue/y;Ljava/lang/Object;Lgf/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Lbg/b;

.field final synthetic r:Lbg/b$a;


# direct methods
.method constructor <init>(Lbg/b;Lbg/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbg/b$a$b;->q:Lbg/b;

    iput-object p2, p0, Lbg/b$a$b;->r:Lbg/b$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lbg/b;->m()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lbg/b$a$b;->q:Lbg/b;

    .line 6
    .line 7
    iget-object v1, p0, Lbg/b$a$b;->r:Lbg/b$a;

    .line 8
    .line 9
    iget-object v1, v1, Lbg/b$a;->r:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lbg/b$a$b;->q:Lbg/b;

    .line 15
    .line 16
    iget-object v0, p0, Lbg/b$a$b;->r:Lbg/b$a;

    .line 17
    .line 18
    iget-object v0, v0, Lbg/b$a;->r:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lbg/b;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbg/b$a$b;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lue/y;->a:Lue/y;

    .line 7
    .line 8
    return-object p1
.end method
