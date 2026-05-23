.class public final synthetic Ls4/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;

.field public final synthetic b:Lr4/d2;


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;Lr4/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/g1;->a:Ls4/c$a;

    iput-object p2, p0, Ls4/g1;->b:Lr4/d2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls4/g1;->a:Ls4/c$a;

    iget-object v1, p0, Ls4/g1;->b:Lr4/d2;

    check-cast p1, Ls4/c;

    invoke-static {v0, v1, p1}, Ls4/p1;->Z0(Ls4/c$a;Lr4/d2;Ls4/c;)V

    return-void
.end method
