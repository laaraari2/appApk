.class public final synthetic Lr4/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr4/f3$e;

.field public final synthetic c:Lr4/f3$e;


# direct methods
.method public synthetic constructor <init>(ILr4/f3$e;Lr4/f3$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr4/b0;->a:I

    iput-object p2, p0, Lr4/b0;->b:Lr4/f3$e;

    iput-object p3, p0, Lr4/b0;->c:Lr4/f3$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lr4/b0;->a:I

    iget-object v1, p0, Lr4/b0;->b:Lr4/f3$e;

    iget-object v2, p0, Lr4/b0;->c:Lr4/f3$e;

    check-cast p1, Lr4/f3$d;

    invoke-static {v0, v1, v2, p1}, Lr4/a1;->r0(ILr4/f3$e;Lr4/f3$e;Lr4/f3$d;)V

    return-void
.end method
