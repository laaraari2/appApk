.class public Lre/v;
.super Lre/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lre/v$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lre/i5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lre/v0;-><init>(Lre/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lre/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lre/v;->g()Lre/i5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Landroid/webkit/DownloadListener;
    .locals 1

    .line 1
    new-instance v0, Lre/v$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lre/v$a;-><init>(Lre/v;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g()Lre/i5;
    .locals 1

    .line 1
    invoke-super {p0}, Lre/v0;->b()Lre/l;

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
