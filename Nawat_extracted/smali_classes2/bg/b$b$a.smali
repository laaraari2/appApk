.class final Lbg/b$b$a;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbg/b$b;->b(Lag/a;Ljava/lang/Object;Ljava/lang/Object;)Lgf/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Lbg/b;

.field final synthetic r:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lbg/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbg/b$b$a;->q:Lbg/b;

    iput-object p2, p0, Lbg/b$b$a;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbg/b$b$a;->q:Lbg/b;

    .line 2
    .line 3
    iget-object v0, p0, Lbg/b$b$a;->r:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbg/b;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbg/b$b$a;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lue/y;->a:Lue/y;

    .line 7
    .line 8
    return-object p1
.end method
