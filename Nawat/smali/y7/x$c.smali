.class Ly7/x$c;
.super Ly7/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final transient s:Ly7/x;


# direct methods
.method constructor <init>(Ly7/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly7/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly7/x$c;->s:Ly7/x;

    .line 5
    .line 6
    return-void
.end method

.method private T(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly7/x$c;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method

.method private U(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly7/x$c;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method


# virtual methods
.method public P()Ly7/x;
    .locals 1

    .line 1
    iget-object v0, p0, Ly7/x$c;->s:Ly7/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public R(II)Ly7/x;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly7/x$c;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2, v0}, Lx7/o;->n(III)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly7/x$c;->s:Ly7/x;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Ly7/x$c;->U(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {p0, p1}, Ly7/x$c;->U(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p2, p1}, Ly7/x;->R(II)Ly7/x;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ly7/x;->P()Ly7/x;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly7/x$c;->s:Ly7/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly7/x;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly7/x$c;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lx7/o;->h(II)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly7/x$c;->s:Ly7/x;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ly7/x$c;->T(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly7/x$c;->s:Ly7/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly7/x;->lastIndexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ly7/x$c;->T(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    return p1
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

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly7/x$c;->s:Ly7/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly7/x;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ly7/x$c;->T(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    return p1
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
    iget-object v0, p0, Ly7/x$c;->s:Ly7/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly7/v;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly7/x$c;->s:Ly7/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ly7/x$c;->R(II)Ly7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
