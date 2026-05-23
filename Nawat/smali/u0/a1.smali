.class public final synthetic Lu0/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln0/e0$e;

.field public final synthetic c:Ln0/e0$e;


# direct methods
.method public synthetic constructor <init>(ILn0/e0$e;Ln0/e0$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu0/a1;->a:I

    iput-object p2, p0, Lu0/a1;->b:Ln0/e0$e;

    iput-object p3, p0, Lu0/a1;->c:Ln0/e0$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lu0/a1;->a:I

    iget-object v1, p0, Lu0/a1;->b:Ln0/e0$e;

    iget-object v2, p0, Lu0/a1;->c:Ln0/e0$e;

    check-cast p1, Ln0/e0$d;

    invoke-static {v0, v1, v2, p1}, Lu0/b1;->i0(ILn0/e0$e;Ln0/e0$e;Ln0/e0$d;)V

    return-void
.end method
