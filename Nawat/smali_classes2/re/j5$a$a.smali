.class final Lre/j5$a$a;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lre/j5$a;->a(Lgf/l;)Lgf/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Lgf/l;


# direct methods
.method constructor <init>(Lgf/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lre/j5$a$a;->q:Lgf/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/j5$a$a;->q:Lgf/l;

    .line 2
    .line 3
    new-instance v1, Lre/j5;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lre/j5;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lgf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lue/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lue/n;->i()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lre/j5$a$a;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lue/y;->a:Lue/y;

    .line 11
    .line 12
    return-object p1
.end method
