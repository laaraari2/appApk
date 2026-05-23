.class public final Loc/e;
.super Loc/f;
.source "SourceFile"


# instance fields
.field private final c:[I

.field private final d:Ljava/lang/String;

.field private final e:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Loc/f;-><init>(Lhf/g;)V

    .line 3
    .line 4
    .line 5
    const v0, 0xac44

    .line 6
    .line 7
    .line 8
    const v1, 0xbb80

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x1f40

    .line 12
    .line 13
    const/16 v3, 0x2b11

    .line 14
    .line 15
    const/16 v4, 0x5622

    .line 16
    .line 17
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Loc/e;->c:[I

    .line 22
    .line 23
    const-string v0, "audio/flac"

    .line 24
    .line 25
    iput-object v0, p0, Loc/e;->d:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)Llc/f;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Llc/e;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Llc/e;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Path not provided. Stream is not supported."

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public i(Ljc/b;)Landroid/media/MediaFormat;
    .locals 3

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/media/MediaFormat;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "mime"

    .line 12
    .line 13
    invoke-virtual {p0}, Loc/e;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Loc/e;->c:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljc/b;->j()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v1, v2}, Loc/f;->l([II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "sample-rate"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string v1, "channel-count"

    .line 36
    .line 37
    invoke-virtual {p1}, Ljc/b;->h()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string p1, "bitrate"

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string p1, "flac-compression-level"

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loc/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loc/e;->e:Z

    .line 2
    .line 3
    return v0
.end method
