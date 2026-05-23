.class public final synthetic Ls4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;

.field public final synthetic b:Lr4/y1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;Lr4/y1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/z;->a:Ls4/c$a;

    iput-object p2, p0, Ls4/z;->b:Lr4/y1;

    iput p3, p0, Ls4/z;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls4/z;->a:Ls4/c$a;

    iget-object v1, p0, Ls4/z;->b:Lr4/y1;

    iget v2, p0, Ls4/z;->c:I

    check-cast p1, Ls4/c;

    invoke-static {v0, v1, v2, p1}, Ls4/p1;->H0(Ls4/c$a;Lr4/y1;ILs4/c;)V

    return-void
.end method
