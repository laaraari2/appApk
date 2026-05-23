.class final Luf/b$b$a;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf/b$b;->b(Lag/a;Ljava/lang/Object;Ljava/lang/Object;)Lgf/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Ljava/lang/Object;

.field final synthetic r:Luf/b;


# direct methods
.method constructor <init>(Ljava/lang/Object;Luf/b;Lag/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luf/b$b$a;->q:Ljava/lang/Object;

    iput-object p2, p0, Luf/b$b$a;->r:Luf/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Luf/b$b$a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Luf/c;->z()Lxf/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Luf/b$b$a;->r:Luf/b;

    .line 11
    .line 12
    iget-object p1, p1, Luf/b;->r:Lgf/l;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luf/b$b$a;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lue/y;->a:Lue/y;

    .line 7
    .line 8
    return-object p1
.end method
