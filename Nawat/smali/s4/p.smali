.class public final synthetic Ls4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$b;


# instance fields
.field public final synthetic a:Ls4/p1;

.field public final synthetic b:Lr4/f3;


# direct methods
.method public synthetic constructor <init>(Ls4/p1;Lr4/f3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/p;->a:Ls4/p1;

    iput-object p2, p0, Ls4/p;->b:Lr4/f3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lr6/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls4/p;->a:Ls4/p1;

    iget-object v1, p0, Ls4/p;->b:Lr4/f3;

    check-cast p1, Ls4/c;

    invoke-static {v0, v1, p1, p2}, Ls4/p1;->r1(Ls4/p1;Lr4/f3;Ls4/c;Lr6/l;)V

    return-void
.end method
