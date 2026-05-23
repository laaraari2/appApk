.class final Lbg/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/l;
.implements Lsf/o2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field public final q:Lsf/m;

.field public final r:Ljava/lang/Object;

.field final synthetic s:Lbg/b;


# direct methods
.method public constructor <init>(Lbg/b;Lsf/m;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbg/b$a;->s:Lbg/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbg/b$a;->q:Lsf/m;

    .line 7
    .line 8
    iput-object p3, p0, Lbg/b$a;->r:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lxf/e0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbg/b$a;->q:Lsf/m;

    invoke-virtual {v0, p1, p2}, Lsf/m;->a(Lxf/e0;I)V

    return-void
.end method

.method public b(Lue/y;Lgf/l;)V
    .locals 2

    .line 1
    invoke-static {}, Lbg/b;->m()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lbg/b$a;->s:Lbg/b;

    .line 6
    .line 7
    iget-object v1, p0, Lbg/b$a;->r:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lbg/b$a;->q:Lsf/m;

    .line 13
    .line 14
    new-instance v0, Lbg/b$a$a;

    .line 15
    .line 16
    iget-object v1, p0, Lbg/b$a;->s:Lbg/b;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lbg/b$a$a;-><init>(Lbg/b;Lbg/b$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v0}, Lsf/m;->g(Ljava/lang/Object;Lgf/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c(Lue/y;Ljava/lang/Object;Lgf/l;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p3, p0, Lbg/b$a;->s:Lbg/b;

    .line 2
    .line 3
    iget-object v0, p0, Lbg/b$a;->q:Lsf/m;

    .line 4
    .line 5
    new-instance v1, Lbg/b$a$b;

    .line 6
    .line 7
    invoke-direct {v1, p3, p0}, Lbg/b$a$b;-><init>(Lbg/b;Lbg/b$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, Lsf/m;->e(Ljava/lang/Object;Ljava/lang/Object;Lgf/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lbg/b;->m()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p0, Lbg/b$a;->s:Lbg/b;

    .line 21
    .line 22
    iget-object v0, p0, Lbg/b$a;->r:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbg/b$a;->q:Lsf/m;

    invoke-virtual {v0, p1}, Lsf/m;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;Lgf/l;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lue/y;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lbg/b$a;->c(Lue/y;Ljava/lang/Object;Lgf/l;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;Lgf/l;)V
    .locals 0

    .line 1
    check-cast p1, Lue/y;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbg/b$a;->b(Lue/y;Lgf/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContext()Lxe/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lbg/b$a;->q:Lsf/m;

    invoke-virtual {v0}, Lsf/m;->getContext()Lxe/g;

    move-result-object v0

    return-object v0
.end method

.method public k(Lgf/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbg/b$a;->q:Lsf/m;

    invoke-virtual {v0, p1}, Lsf/m;->k(Lgf/l;)V

    return-void
.end method

.method public r(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbg/b$a;->q:Lsf/m;

    invoke-virtual {v0, p1}, Lsf/m;->r(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbg/b$a;->q:Lsf/m;

    invoke-virtual {v0, p1}, Lsf/m;->y(Ljava/lang/Object;)V

    return-void
.end method
