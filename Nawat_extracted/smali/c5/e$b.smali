.class final Lc5/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lc5/e;


# direct methods
.method private constructor <init>(Lc5/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/e$b;->a:Lc5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc5/e;Lc5/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lc5/e$b;-><init>(Lc5/e;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/e$b;->a:Lc5/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc5/e;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/e$b;->a:Lc5/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc5/e;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/e$b;->a:Lc5/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc5/e;->z(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/e$b;->a:Lc5/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lc5/e;->H(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/e$b;->a:Lc5/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lc5/e;->r(ID)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(IJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc5/e$b;->a:Lc5/e;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lc5/e;->G(IJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/e$b;->a:Lc5/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lc5/e;->x(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(IILw4/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/e$b;->a:Lc5/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lc5/e;->l(IILw4/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
