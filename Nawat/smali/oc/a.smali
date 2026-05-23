.class public final Loc/a;
.super Loc/f;
.source "SourceFile"


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Z

.field private e:I

.field private f:I

.field private g:I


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
    const-string v0, "audio/mp4a-latm"

    .line 6
    .line 7
    iput-object v0, p0, Loc/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    const v0, 0xac44

    .line 10
    .line 11
    .line 12
    iput v0, p0, Loc/a;->e:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Loc/a;->f:I

    .line 16
    .line 17
    iput v0, p0, Loc/a;->g:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected c(Landroid/media/MediaFormat;I)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Loc/f;->c(Landroid/media/MediaFormat;I)V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Loc/a;->f:I

    .line 10
    .line 11
    return-void
.end method

.method protected d(Landroid/media/MediaFormat;I)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Loc/f;->d(Landroid/media/MediaFormat;I)V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Loc/a;->e:I

    .line 10
    .line 11
    return-void
.end method

.method public g(Ljava/lang/String;)Llc/f;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Llc/a;

    .line 4
    .line 5
    iget v0, p0, Loc/a;->e:I

    .line 6
    .line 7
    iget v1, p0, Loc/a;->f:I

    .line 8
    .line 9
    iget v2, p0, Loc/a;->g:I

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2}, Llc/a;-><init>(III)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Llc/g;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p1, v1}, Llc/g;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public i(Ljc/b;)Landroid/media/MediaFormat;
    .locals 6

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
    invoke-virtual {p0}, Loc/a;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljc/b;->j()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "sample-rate"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljc/b;->h()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v3, "channel-count"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string v1, "bitrate"

    .line 39
    .line 40
    invoke-virtual {p1}, Ljc/b;->b()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljc/b;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const v4, -0x54f4f2a6

    .line 56
    .line 57
    .line 58
    const-string v5, "aac-profile"

    .line 59
    .line 60
    if-eq v1, v4, :cond_3

    .line 61
    .line 62
    const v4, 0x5847ca0    # 1.2459E-35f

    .line 63
    .line 64
    .line 65
    if-eq v1, v4, :cond_1

    .line 66
    .line 67
    const v4, 0x5847d1a

    .line 68
    .line 69
    .line 70
    if-eq v1, v4, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string v1, "aacLc"

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    invoke-virtual {v0, v5, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string v1, "aacHe"

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 p1, 0x5

    .line 96
    invoke-virtual {v0, v5, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string v1, "aacEld"

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/16 p1, 0x27

    .line 110
    .line 111
    invoke-virtual {v0, v5, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_0
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, Loc/a;->e:I

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Loc/a;->f:I

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Loc/a;->g:I

    .line 131
    .line 132
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loc/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loc/a;->d:Z

    .line 2
    .line 3
    return v0
.end method
