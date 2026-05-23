.class public final synthetic Ls4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;

.field public final synthetic b:Lr4/b3;


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;Lr4/b3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/k;->a:Ls4/c$a;

    iput-object p2, p0, Ls4/k;->b:Lr4/b3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls4/k;->a:Ls4/c$a;

    iget-object v1, p0, Ls4/k;->b:Lr4/b3;

    check-cast p1, Ls4/c;

    invoke-static {v0, v1, p1}, Ls4/p1;->I0(Ls4/c$a;Lr4/b3;Ls4/c;)V

    return-void
.end method
