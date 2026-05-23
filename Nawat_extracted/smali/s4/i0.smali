.class public final synthetic Ls4/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/i0;->a:Ls4/c$a;

    iput p2, p0, Ls4/i0;->b:I

    iput p3, p0, Ls4/i0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls4/i0;->a:Ls4/c$a;

    iget v1, p0, Ls4/i0;->b:I

    iget v2, p0, Ls4/i0;->c:I

    check-cast p1, Ls4/c;

    invoke-static {v0, v1, v2, p1}, Ls4/p1;->M0(Ls4/c$a;IILs4/c;)V

    return-void
.end method
