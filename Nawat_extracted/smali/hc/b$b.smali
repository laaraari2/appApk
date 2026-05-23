.class final Lhc/b$b;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhc/b;->p(Ljc/b;Lrd/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Lhc/b;

.field final synthetic r:Ljc/b;

.field final synthetic s:Lrd/k$d;


# direct methods
.method constructor <init>(Lhc/b;Ljc/b;Lrd/k$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc/b$b;->q:Lhc/b;

    iput-object p2, p0, Lhc/b$b;->r:Ljc/b;

    iput-object p3, p0, Lhc/b$b;->s:Lrd/k$d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lhc/b$b;->invoke(Ljava/lang/String;)V

    sget-object p1, Lue/y;->a:Lue/y;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lhc/b$b;->q:Lhc/b;

    iget-object v0, p0, Lhc/b$b;->r:Ljc/b;

    iget-object v1, p0, Lhc/b$b;->s:Lrd/k$d;

    invoke-static {p1, v0, v1}, Lhc/b;->c(Lhc/b;Ljc/b;Lrd/k$d;)V

    return-void
.end method
