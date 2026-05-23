.class Lq1/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/f0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1/k;->U(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lq1/k;


# direct methods
.method constructor <init>(Lq1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/k$a;->b:Lq1/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lq1/f0;Ln0/q0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lq1/f0;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lq1/k$a;->b:Lq1/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Lq1/k;->N2(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lq1/f0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq1/k$a;->b:Lq1/k;

    .line 2
    .line 3
    invoke-static {p1}, Lq1/k;->Q1(Lq1/k;)Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lq0/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lq1/k$a;->b:Lq1/k;

    .line 11
    .line 12
    invoke-static {p1}, Lq1/k;->R1(Lq1/k;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
