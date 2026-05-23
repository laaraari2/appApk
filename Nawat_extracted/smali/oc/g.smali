.class public final Loc/g;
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
    const/16 v0, 0x5dc0

    .line 6
    .line 7
    const v1, 0xbb80

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x1f40

    .line 11
    .line 12
    const/16 v3, 0x2ee0

    .line 13
    .line 14
    const/16 v4, 0x3e80

    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Loc/g;->c:[I

    .line 21
    .line 22
    const-string v0, "audio/opus"

    .line 23
    .line 24
    iput-object v0, p0, Loc/g;->d:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)Llc/f;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Llc/g;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, p1, v1}, Llc/g;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 17
    .line 18
    const-string v0, "Opus requires min API version: 29"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "Path not provided. Stream is not supported."

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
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
    invoke-virtual {p0}, Loc/g;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Loc/g;->c:[I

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
    move-result v2

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "bitrate"

    .line 45
    .line 46
    invoke-virtual {p1}, Ljc/b;->b()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loc/g;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loc/g;->e:Z

    .line 2
    .line 3
    return v0
.end method
