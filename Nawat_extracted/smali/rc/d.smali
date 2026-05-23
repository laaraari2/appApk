.class public Lrc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/k$c;
.implements Lmd/a;
.implements Lnd/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrc/d$c;,
        Lrc/d$b;
    }
.end annotation


# static fields
.field private static A:Z = false

.field private static B:I = 0x0

.field private static y:Ljava/lang/String; = null

.field private static z:Z = false


# instance fields
.field private q:Lnd/c;

.field private r:Lrc/c;

.field private s:Landroid/app/Application;

.field private t:Lmd/a$b;

.field private u:Landroidx/lifecycle/j;

.field private v:Lrc/d$b;

.field private w:Landroid/app/Activity;

.field private x:Lrd/k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lrc/d;)Lrc/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lrc/d;->r:Lrc/c;

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "dir"

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "video"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x6

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string v0, "media"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x5

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v0, "image"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v2, 0x4

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string v0, "audio"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v2, 0x3

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v2, 0x2

    .line 67
    goto :goto_0

    .line 68
    :sswitch_5
    const-string v0, "any"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/4 v2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :sswitch_6
    const-string v0, "custom"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    const/4 v2, 0x0

    .line 89
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return-object p0

    .line 94
    :pswitch_0
    const-string p0, "video/*"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_1
    const-string p0, "image/*,video/*"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_2
    const-string p0, "image/*"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_3
    const-string p0, "audio/*"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_4
    return-object v1

    .line 107
    :pswitch_5
    const-string p0, "*/*"

    .line 108
    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_6
        0x179ec -> :sswitch_5
        0x1848d -> :sswitch_4
        0x58d9bd6 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x62f6fe4 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c(Lrd/c;Landroid/app/Application;Landroid/app/Activity;Lnd/c;)V
    .locals 1

    .line 1
    iput-object p3, p0, Lrc/d;->w:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lrc/d;->s:Landroid/app/Application;

    .line 4
    .line 5
    new-instance p2, Lrc/c;

    .line 6
    .line 7
    invoke-direct {p2, p3}, Lrc/c;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lrc/d;->r:Lrc/c;

    .line 11
    .line 12
    new-instance p2, Lrd/k;

    .line 13
    .line 14
    const-string v0, "miguelruivo.flutter.plugins.filepicker"

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lrc/d;->x:Lrd/k;

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Lrd/k;->e(Lrd/k$c;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lrd/d;

    .line 25
    .line 26
    const-string v0, "miguelruivo.flutter.plugins.filepickerevent"

    .line 27
    .line 28
    invoke-direct {p2, p1, v0}, Lrd/d;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lrc/d$a;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lrc/d$a;-><init>(Lrc/d;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lrd/d;->d(Lrd/d$d;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lrc/d$b;

    .line 40
    .line 41
    invoke-direct {p1, p0, p3}, Lrc/d$b;-><init>(Lrc/d;Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lrc/d;->v:Lrc/d$b;

    .line 45
    .line 46
    iget-object p1, p0, Lrc/d;->r:Lrc/c;

    .line 47
    .line 48
    invoke-interface {p4, p1}, Lnd/c;->a(Lrd/m;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p4}, Lod/a;->a(Lnd/c;)Landroidx/lifecycle/j;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lrc/d;->u:Landroidx/lifecycle/j;

    .line 56
    .line 57
    iget-object p2, p0, Lrc/d;->v:Lrc/d$b;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/m;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrc/d;->q:Lnd/c;

    .line 2
    .line 3
    iget-object v1, p0, Lrc/d;->r:Lrc/c;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lnd/c;->b(Lrd/m;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lrc/d;->q:Lnd/c;

    .line 10
    .line 11
    iget-object v1, p0, Lrc/d;->v:Lrc/d$b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lrc/d;->u:Landroidx/lifecycle/j;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroidx/lifecycle/j;->c(Landroidx/lifecycle/m;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lrc/d;->s:Landroid/app/Application;

    .line 21
    .line 22
    iget-object v2, p0, Lrc/d;->v:Lrc/d$b;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lrc/d;->u:Landroidx/lifecycle/j;

    .line 28
    .line 29
    iget-object v1, p0, Lrc/d;->r:Lrc/c;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lrc/c;->p(Lrd/d$b;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lrc/d;->r:Lrc/c;

    .line 35
    .line 36
    iget-object v1, p0, Lrc/d;->x:Lrd/k;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lrd/k;->e(Lrd/k$c;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lrc/d;->x:Lrd/k;

    .line 42
    .line 43
    iput-object v0, p0, Lrc/d;->s:Landroid/app/Application;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lnd/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lrc/d;->q:Lnd/c;

    .line 2
    .line 3
    iget-object p1, p0, Lrc/d;->t:Lmd/a$b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lrc/d;->t:Lmd/a$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmd/a$b;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Application;

    .line 16
    .line 17
    iget-object v1, p0, Lrc/d;->q:Lnd/c;

    .line 18
    .line 19
    invoke-interface {v1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lrc/d;->q:Lnd/c;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0, v1, v2}, Lrc/d;->c(Lrd/c;Landroid/app/Application;Landroid/app/Activity;Lnd/c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrc/d;->t:Lmd/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrc/d;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrc/d;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lrc/d;->t:Lmd/a$b;

    .line 3
    .line 4
    return-void
.end method

.method public onMethodCall(Lrd/j;Lrd/k$d;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrc/d;->w:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "no_activity"

    .line 7
    .line 8
    const-string v0, "file picker plugin requires a foreground activity"

    .line 9
    .line 10
    invoke-interface {p2, p1, v0, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v8, Lrc/d$c;

    .line 15
    .line 16
    invoke-direct {v8, p2}, Lrc/d$c;-><init>(Lrd/k$d;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, Lrd/j;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v0, p1, Lrd/j;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v2, "clear"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lrc/d;->w:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lrc/e;->a(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v8, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p1, Lrd/j;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "allowedExtensions"

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string v3, "save"

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const-string p1, "fileName"

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    const-string p1, "fileType"

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Lrc/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string p1, "initialDirectory"

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object v5, p1

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {p1}, Lrc/e;->h(Ljava/util/ArrayList;)[Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string p1, "bytes"

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    move-object v7, p1

    .line 114
    check-cast v7, [B

    .line 115
    .line 116
    iget-object v2, p0, Lrc/d;->r:Lrc/c;

    .line 117
    .line 118
    invoke-virtual/range {v2 .. v8}, Lrc/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[BLrd/k$d;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    iget-object v0, p1, Lrd/j;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Lrc/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lrc/d;->y:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    invoke-interface {v8}, Lrd/k$d;->notImplemented()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const-string v3, "dir"

    .line 137
    .line 138
    if-eq v0, v3, :cond_4

    .line 139
    .line 140
    const-string v0, "allowMultipleSelection"

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sput-boolean v0, Lrc/d;->z:Z

    .line 153
    .line 154
    const-string v0, "withData"

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sput-boolean v0, Lrc/d;->A:Z

    .line 167
    .line 168
    const-string v0, "compressionQuality"

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    sput v0, Lrc/d;->B:I

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {p2}, Lrc/e;->h(Ljava/util/ArrayList;)[Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    move-object v6, p2

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    :goto_0
    move-object v6, v1

    .line 195
    :goto_1
    iget-object p1, p1, Lrd/j;->a:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    const-string p2, "custom"

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_6

    .line 206
    .line 207
    if-eqz v6, :cond_5

    .line 208
    .line 209
    array-length p1, v6

    .line 210
    if-nez p1, :cond_6

    .line 211
    .line 212
    :cond_5
    const-string p1, "FilePicker"

    .line 213
    .line 214
    const-string p2, "Unsupported filter. Make sure that you are only using the extension without the dot, (ie., jpg instead of .jpg). This could also have happened because you are using an unsupported file extension.  If the problem persists, you may want to consider using FileType.any instead."

    .line 215
    .line 216
    invoke-interface {v8, p1, p2, v1}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    iget-object v2, p0, Lrc/d;->r:Lrc/c;

    .line 221
    .line 222
    sget-object v3, Lrc/d;->y:Ljava/lang/String;

    .line 223
    .line 224
    sget-boolean v4, Lrc/d;->z:Z

    .line 225
    .line 226
    sget-boolean v5, Lrc/d;->A:Z

    .line 227
    .line 228
    sget v7, Lrc/d;->B:I

    .line 229
    .line 230
    invoke-virtual/range {v2 .. v8}, Lrc/c;->s(Ljava/lang/String;ZZ[Ljava/lang/String;ILrd/k$d;)V

    .line 231
    .line 232
    .line 233
    :goto_2
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lnd/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrc/d;->onAttachedToActivity(Lnd/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
