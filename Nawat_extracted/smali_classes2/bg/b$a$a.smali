.class final Lbg/b$a$a;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbg/b$a;->b(Lue/y;Lgf/l;)V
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
    iput-object p1, p0, Lbg/b$a$a;->q:Lbg/b;

    iput-object p2, p0, Lbg/b$a$a;->r:Lbg/b$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbg/b$a$a;->q:Lbg/b;

    .line 2
    .line 3
    iget-object v0, p0, Lbg/b$a$a;->r:Lbg/b$a;

    .line 4
    .line 5
    iget-object v0, v0, Lbg/b$a;->r:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lbg/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbg/b$a$a;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lue/y;->a:Lue/y;

    .line 7
    .line 8
    return-object p1
.end method
