.class Ly7/x$d;
.super Ly7/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final transient s:I

.field final transient t:I

.field final synthetic u:Ly7/x;


# direct methods
.method constructor <init>(Ly7/x;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly7/x$d;->u:Ly7/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ly7/x;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ly7/x$d;->s:I

    .line 7
    .line 8
    iput p3, p0, Ly7/x$d;->t:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public R(II)Ly7/x;
    .locals 2

    .line 1
    iget v0, p0, Ly7/x$d;->t:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lx7/o;->n(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly7/x$d;->u:Ly7/x;

    .line 7
    .line 8
    iget v1, p0, Ly7/x$d;->s:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr p2, v1

    .line 12
    invoke-virtual {v0, p1, p2}, Ly7/x;->R(II)Ly7/x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method f()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly7/x$d;->u:Ly7/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly7/v;->f()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly7/x$d;->t:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lx7/o;->h(II)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly7/x$d;->u:Ly7/x;

    .line 7
    .line 8
    iget v1, p0, Ly7/x$d;->s:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method h()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly7/x$d;->u:Ly7/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly7/v;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ly7/x$d;->s:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Ly7/x$d;->t:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-super {p0}, Ly7/x;->t()Ly7/g1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method j()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly7/x$d;->u:Ly7/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly7/v;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ly7/x$d;->s:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    invoke-super {p0}, Ly7/x;->G()Ly7/h1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Ly7/x;->H(I)Ly7/h1;

    move-result-object p1

    return-object p1
.end method

.method m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Ly7/x$d;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ly7/x$d;->R(II)Ly7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
