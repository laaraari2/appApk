.class public final Lsf/s;
.super Lsf/r1;
.source "SourceFile"

# interfaces
.implements Lsf/r;


# instance fields
.field public final u:Lsf/t;


# direct methods
.method public constructor <init>(Lsf/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsf/r1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf/s;->u:Lsf/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsf/v1;->w()Lsf/w1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lsf/w1;->R(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getParent()Lsf/p1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsf/v1;->w()Lsf/w1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsf/s;->v(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lue/y;->a:Lue/y;

    .line 7
    .line 8
    return-object p1
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsf/s;->u:Lsf/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsf/v1;->w()Lsf/w1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lsf/t;->x(Lsf/e2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
