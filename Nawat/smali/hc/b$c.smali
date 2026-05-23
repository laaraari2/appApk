.class final Lhc/b$c;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhc/b;->s(Lrd/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Lrd/k$d;


# direct methods
.method constructor <init>(Lrd/k$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc/b$c;->q:Lrd/k$d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lhc/b$c;->invoke(Ljava/lang/String;)V

    sget-object p1, Lue/y;->a:Lue/y;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lhc/b$c;->q:Lrd/k$d;

    invoke-interface {v0, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    return-void
.end method
