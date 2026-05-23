.class public Ll3/b;
.super Ll3/p;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll3/p;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ll3/b;->u0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private u0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ll3/p;->r0(I)Ll3/p;

    .line 3
    .line 4
    .line 5
    new-instance v1, Ll3/d;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Ll3/d;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ll3/p;->j0(Ll3/l;)Ll3/p;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ll3/c;

    .line 16
    .line 17
    invoke-direct {v2}, Ll3/c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ll3/p;->j0(Ll3/l;)Ll3/p;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ll3/d;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ll3/d;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ll3/p;->j0(Ll3/l;)Ll3/p;

    .line 30
    .line 31
    .line 32
    return-void
.end method
