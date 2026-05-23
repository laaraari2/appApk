.class public abstract Ls1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/m0;


# instance fields
.field private final a:Ls1/m0;


# direct methods
.method public constructor <init>(Ls1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1/d0;->a:Ls1/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/d0;->a:Ls1/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Ls1/m0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f(J)Ls1/m0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/d0;->a:Ls1/m0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ls1/m0;->f(J)Ls1/m0$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g()J
    .locals 2

    .line 1
    iget-object v0, p0, Ls1/d0;->a:Ls1/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Ls1/m0;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
