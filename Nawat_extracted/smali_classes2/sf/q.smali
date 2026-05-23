.class public final Lsf/q;
.super Lsf/r1;
.source "SourceFile"


# instance fields
.field public final u:Lsf/m;


# direct methods
.method public constructor <init>(Lsf/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsf/r1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf/q;->u:Lsf/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsf/q;->v(Ljava/lang/Throwable;)V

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
    iget-object p1, p0, Lsf/q;->u:Lsf/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsf/v1;->w()Lsf/w1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lsf/m;->v(Lsf/p1;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lsf/m;->J(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
