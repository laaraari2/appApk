.class public Lre/y5;
.super Lre/t2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lre/i5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lre/t2;-><init>(Lre/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Ln3/n;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ln3/n;->a()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public c(Ln3/n;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ln3/n;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    return-wide v0
.end method
