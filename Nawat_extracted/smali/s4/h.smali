.class public final synthetic Ls4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/h;->a:Ls4/c$a;

    iput p2, p0, Ls4/h;->b:I

    iput-boolean p3, p0, Ls4/h;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls4/h;->a:Ls4/c$a;

    iget v1, p0, Ls4/h;->b:I

    iget-boolean v2, p0, Ls4/h;->c:Z

    check-cast p1, Ls4/c;

    invoke-static {v0, v1, v2, p1}, Ls4/p1;->r0(Ls4/c$a;IZLs4/c;)V

    return-void
.end method
