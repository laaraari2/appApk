.class public Lre/g0;
.super Lre/n1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lre/i5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lre/n1;-><init>(Lre/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lre/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lre/g0;->g()Lre/i5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lre/f0;
    .locals 1

    .line 1
    new-instance v0, Lre/f0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lre/f0;-><init>(Ljava/lang/String;Lre/g0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g()Lre/i5;
    .locals 1

    .line 1
    invoke-super {p0}, Lre/n1;->b()Lre/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lre/i5;

    .line 6
    .line 7
    return-object v0
.end method
