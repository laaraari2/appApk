.class public Lrc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/m;


# static fields
.field private static final A:I

.field private static final z:I


# instance fields
.field private final q:Landroid/app/Activity;

.field private r:Lrd/k$d;

.field private s:Z

.field private t:Z

.field private u:Ljava/lang/String;

.field private v:I

.field private w:[Ljava/lang/String;

.field private x:Lrd/d$b;

.field private y:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lrc/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x2b

    .line 8
    .line 9
    const v2, 0xffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    sput v1, Lrc/c;->z:I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x53

    .line 20
    .line 21
    and-int/2addr v0, v2

    .line 22
    sput v0, Lrc/c;->A:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lrc/c;-><init>(Landroid/app/Activity;Lrd/k$d;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lrd/k$d;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lrc/c;->s:Z

    .line 4
    iput-boolean v0, p0, Lrc/c;->t:Z

    const/16 v0, 0x14

    .line 5
    iput v0, p0, Lrc/c;->v:I

    .line 6
    iput-object p1, p0, Lrc/c;->q:Landroid/app/Activity;

    .line 7
    iput-object p2, p0, Lrc/c;->r:Lrd/k$d;

    return-void
.end method

.method static bridge synthetic a(Lrc/c;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lrc/c;->q:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic b(Lrc/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lrc/c;->v:I

    return p0
.end method

.method static bridge synthetic c(Lrc/c;)Lrd/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lrc/c;->x:Lrd/d$b;

    return-object p0
.end method

.method static bridge synthetic d(Lrc/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrc/c;->t:Z

    return p0
.end method

.method static bridge synthetic e(Lrc/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrc/c;->u:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic f(Lrc/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lrc/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic g(Lrc/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrc/c;->m(Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic h(Lrc/c;Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrc/c;->n(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrc/c;->r:Lrd/k$d;

    .line 3
    .line 4
    return-void
.end method

.method private j(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrc/c;->x:Lrd/d$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrc/c;->u:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "dir"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lrc/c$b;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p0, v1, p1}, Lrc/c$b;-><init>(Lrc/c;Landroid/os/Looper;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private static k(Lrd/k$d;)V
    .locals 3

    .line 1
    const-string v0, "File picker is already active"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "already_active"

    .line 5
    .line 6
    invoke-interface {p0, v2, v0, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrc/c;->r:Lrd/k$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lrc/c;->j(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrc/c;->r:Lrd/k$d;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, p1, p2, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lrc/c;->i()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private m(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lrc/c;->j(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lrc/c;->r:Lrd/k$d;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    instance-of v0, p1, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lrc/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lrc/a;->a()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, v0

    .line 47
    :cond_1
    iget-object v0, p0, Lrc/c;->r:Lrd/k$d;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lrc/c;->i()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private n(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-string v2, "selectedItems"

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const-class v0, Landroid/os/Parcelable;

    .line 10
    .line 11
    invoke-static {p1, v2, v0}, Lrc/b;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private q(Lrd/k$d;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrc/c;->r:Lrd/k$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iput-object p1, p0, Lrc/c;->r:Lrd/k$d;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method private r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrc/c;->u:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "dir"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "FilePickerDelegate"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v2, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 19
    .line 20
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lrc/c;->u:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "image/*"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-string v2, "android.intent.action.PICK"

    .line 38
    .line 39
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 40
    .line 41
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 48
    .line 49
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "android.intent.category.OPENABLE"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v4, "Selected type "

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lrc/c;->u:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lrc/c;->u:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lrc/c;->u:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string v2, "android.intent.extra.ALLOW_MULTIPLE"

    .line 119
    .line 120
    iget-boolean v3, p0, Lrc/c;->s:Z

    .line 121
    .line 122
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string v2, "multi-pick"

    .line 126
    .line 127
    iget-boolean v3, p0, Lrc/c;->s:Z

    .line 128
    .line 129
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lrc/c;->u:Ljava/lang/String;

    .line 133
    .line 134
    const-string v3, ","

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    iget-object v2, p0, Lrc/c;->u:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, p0, Lrc/c;->w:[Ljava/lang/String;

    .line 149
    .line 150
    :cond_3
    iget-object v2, p0, Lrc/c;->w:[Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    const-string v3, "android.intent.extra.MIME_TYPES"

    .line 155
    .line 156
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_1
    iget-object v2, p0, Lrc/c;->q:Landroid/app/Activity;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    iget-object v1, p0, Lrc/c;->q:Landroid/app/Activity;

    .line 172
    .line 173
    sget v2, Lrc/c;->z:I

    .line 174
    .line 175
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    const-string v0, "Can\'t find a valid activity to handle the request. Make sure you\'ve a file explorer installed."

    .line 180
    .line 181
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    const-string v0, "invalid_format_type"

    .line 185
    .line 186
    const-string v1, "Can\'t handle the provided file type."

    .line 187
    .line 188
    invoke-direct {p0, v0, v1}, Lrc/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-void
.end method


# virtual methods
.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[BLrd/k$d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p6}, Lrc/c;->q(Lrd/k$d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p6}, Lrc/c;->k(Lrd/k$d;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p6, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v0, "android.intent.action.CREATE_DOCUMENT"

    .line 14
    .line 15
    invoke-direct {p6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "android.intent.category.OPENABLE"

    .line 19
    .line 20
    invoke-virtual {p6, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "android.intent.extra.TITLE"

    .line 32
    .line 33
    invoke-virtual {p6, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object p5, p0, Lrc/c;->y:[B

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const-string p1, "dir"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    const-string p1, ","

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    array-length p1, p1

    .line 55
    const/4 p5, 0x1

    .line 56
    if-ne p1, p5, :cond_2

    .line 57
    .line 58
    invoke-virtual {p6, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string p1, "*/*"

    .line 63
    .line 64
    invoke-virtual {p6, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :goto_0
    if-eqz p3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 p2, 0x1a

    .line 78
    .line 79
    if-lt p1, p2, :cond_3

    .line 80
    .line 81
    const-string p1, "android.provider.extra.INITIAL_URI"

    .line 82
    .line 83
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    :cond_3
    if-eqz p4, :cond_4

    .line 91
    .line 92
    array-length p1, p4

    .line 93
    if-lez p1, :cond_4

    .line 94
    .line 95
    const-string p1, "android.intent.extra.MIME_TYPES"

    .line 96
    .line 97
    invoke-virtual {p6, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object p1, p0, Lrc/c;->q:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p6, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object p1, p0, Lrc/c;->q:Landroid/app/Activity;

    .line 113
    .line 114
    sget p2, Lrc/c;->A:I

    .line 115
    .line 116
    invoke-virtual {p1, p6, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const-string p1, "FilePickerDelegate"

    .line 121
    .line 122
    const-string p2, "Can\'t find a valid activity to handle the request. Make sure you\'ve a file explorer installed."

    .line 123
    .line 124
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    const-string p1, "invalid_format_type"

    .line 128
    .line 129
    const-string p2, "Can\'t handle the provided file type."

    .line 130
    .line 131
    invoke-direct {p0, p1, p2}, Lrc/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 6

    .line 1
    sget v0, Lrc/c;->A:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, "FilePickerDelegate"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-ne p1, v0, :cond_4

    .line 10
    .line 11
    if-ne p2, v2, :cond_2

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return v4

    .line 16
    :cond_0
    invoke-direct {p0, v5}, Lrc/c;->j(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lrc/c;->q:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lrc/e;->f(Landroid/net/Uri;Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :try_start_0
    iget-object v0, p0, Lrc/c;->q:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lrc/c;->y:[B

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-direct {p0, p3}, Lrc/c;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return v5

    .line 88
    :catch_0
    move-exception p1

    .line 89
    const-string p3, "Error while saving file"

    .line 90
    .line 91
    invoke-static {v3, p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p3, p1}, Lrc/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    if-nez p2, :cond_3

    .line 102
    .line 103
    const-string p1, "User cancelled the save request"

    .line 104
    .line 105
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v1}, Lrc/c;->m(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return v4

    .line 112
    :cond_4
    iget-object v0, p0, Lrc/c;->u:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    return v4

    .line 117
    :cond_5
    sget v0, Lrc/c;->z:I

    .line 118
    .line 119
    if-ne p1, v0, :cond_6

    .line 120
    .line 121
    if-ne p2, v2, :cond_6

    .line 122
    .line 123
    invoke-direct {p0, v5}, Lrc/c;->j(Z)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Ljava/lang/Thread;

    .line 127
    .line 128
    new-instance p2, Lrc/c$a;

    .line 129
    .line 130
    invoke-direct {p2, p0, p3}, Lrc/c$a;-><init>(Lrc/c;Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 137
    .line 138
    .line 139
    return v5

    .line 140
    :cond_6
    if-ne p1, v0, :cond_7

    .line 141
    .line 142
    if-nez p2, :cond_7

    .line 143
    .line 144
    const-string p1, "User cancelled the picker request"

    .line 145
    .line 146
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v1}, Lrc/c;->m(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return v5

    .line 153
    :cond_7
    if-ne p1, v0, :cond_8

    .line 154
    .line 155
    const-string p1, "unknown_activity"

    .line 156
    .line 157
    const-string p2, "Unknown activity error, please fill an issue."

    .line 158
    .line 159
    invoke-direct {p0, p1, p2}, Lrc/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    return v4
.end method

.method public p(Lrd/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrc/c;->x:Lrd/d$b;

    .line 2
    .line 3
    return-void
.end method

.method public s(Ljava/lang/String;ZZ[Ljava/lang/String;ILrd/k$d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p6}, Lrc/c;->q(Lrd/k$d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p6}, Lrc/c;->k(Lrd/k$d;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lrc/c;->u:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p2, p0, Lrc/c;->s:Z

    .line 14
    .line 15
    iput-boolean p3, p0, Lrc/c;->t:Z

    .line 16
    .line 17
    iput-object p4, p0, Lrc/c;->w:[Ljava/lang/String;

    .line 18
    .line 19
    iput p5, p0, Lrc/c;->v:I

    .line 20
    .line 21
    invoke-direct {p0}, Lrc/c;->r()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
