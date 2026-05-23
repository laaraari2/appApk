.class public abstract Lg1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Ls0/k;
    .locals 4

    .line 1
    new-instance v0, Ls0/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "rtp://0.0.0.0"

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    aput-object p0, v1, v2

    .line 17
    .line 18
    const-string p0, "%s:%d"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lq0/k0;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ls0/k;-><init>(Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
