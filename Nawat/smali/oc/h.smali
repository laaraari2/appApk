.class public final Loc/h;
.super Loc/f;
.source "SourceFile"


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Loc/f;-><init>(Lhf/g;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "audio/raw"

    .line 6
    .line 7
    iput-object v0, p0, Loc/h;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Loc/h;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)Llc/f;
    .locals 1

    .line 1
    new-instance v0, Llc/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llc/h;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public i(Ljc/b;)Landroid/media/MediaFormat;
    .locals 4

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljc/b;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    mul-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    div-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    new-instance v1, Landroid/media/MediaFormat;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "mime"

    .line 20
    .line 21
    invoke-virtual {p0}, Loc/h;->j()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "sample-rate"

    .line 29
    .line 30
    invoke-virtual {p1}, Ljc/b;->j()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string v2, "channel-count"

    .line 38
    .line 39
    invoke-virtual {p1}, Ljc/b;->h()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v1, v2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string p1, "x-frame-size-in-bytes"

    .line 47
    .line 48
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loc/h;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loc/h;->d:Z

    .line 2
    .line 3
    return v0
.end method
