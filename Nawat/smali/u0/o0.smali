.class public final synthetic Lu0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu0/o0;->a:I

    iput p2, p0, Lu0/o0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lu0/o0;->a:I

    iget v1, p0, Lu0/o0;->b:I

    check-cast p1, Ln0/e0$d;

    invoke-static {v0, v1, p1}, Lu0/b1;->f0(IILn0/e0$d;)V

    return-void
.end method
