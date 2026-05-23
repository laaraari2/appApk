.class public final synthetic Ls4/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;

.field public final synthetic b:I

.field public final synthetic c:Lr4/f3$e;

.field public final synthetic d:Lr4/f3$e;


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;ILr4/f3$e;Lr4/f3$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/a1;->a:Ls4/c$a;

    iput p2, p0, Ls4/a1;->b:I

    iput-object p3, p0, Ls4/a1;->c:Lr4/f3$e;

    iput-object p4, p0, Ls4/a1;->d:Lr4/f3$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/a1;->a:Ls4/c$a;

    iget v1, p0, Ls4/a1;->b:I

    iget-object v2, p0, Ls4/a1;->c:Lr4/f3$e;

    iget-object v3, p0, Ls4/a1;->d:Lr4/f3$e;

    check-cast p1, Ls4/c;

    invoke-static {v0, v1, v2, v3, p1}, Ls4/p1;->V0(Ls4/c$a;ILr4/f3$e;Lr4/f3$e;Ls4/c;)V

    return-void
.end method
