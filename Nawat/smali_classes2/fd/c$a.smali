.class public final Lfd/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfd/c;->c(Landroid/content/Context;Lnd/c;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgf/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic q:Lgf/l;

.field final synthetic r:[B

.field final synthetic s:Ljava/lang/String;

.field final synthetic t:Ljava/lang/String;

.field final synthetic u:Ljava/lang/String;

.field final synthetic v:Ljava/lang/String;

.field final synthetic w:Landroid/content/Context;

.field final synthetic x:Lnd/c;


# direct methods
.method constructor <init>(Lgf/l;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lnd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd/c$a;->q:Lgf/l;

    .line 2
    .line 3
    iput-object p2, p0, Lfd/c$a;->r:[B

    .line 4
    .line 5
    iput-object p3, p0, Lfd/c$a;->s:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lfd/c$a;->t:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lfd/c$a;->u:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lfd/c$a;->v:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lfd/c$a;->w:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Lfd/c$a;->x:Lnd/c;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lnd/c;Lfd/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfd/c$a;->b(Lnd/c;Lfd/c$a;)V

    return-void
.end method

.method private static final b(Lnd/c;Lfd/c$a;)V
    .locals 1

    .line 1
    const-string v0, "$activityPluginBinding"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lnd/c;->c(Lrd/o;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 11

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x1acc8976

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lfd/c$a;->x:Lnd/c;

    .line 27
    .line 28
    new-instance p3, Lfd/b;

    .line 29
    .line 30
    invoke-direct {p3, p2, p0}, Lfd/b;-><init>(Lnd/c;Lfd/c$a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    :try_start_0
    new-array v0, p1, [Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string v0, "QuillNativeBridgePlugin"

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/16 v9, 0x3f

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    move-object v2, p2

    .line 62
    invoke-static/range {v2 .. v10}, Lve/f;->w([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lgf/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "Unexpected permissions requested. Expected only [android.permission.WRITE_EXTERNAL_STORAGE], but received: "

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p2, "."

    .line 80
    .line 81
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_1
    array-length p2, p3

    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    move p2, p1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move p2, v1

    .line 97
    :goto_0
    xor-int/2addr p2, p1

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-static {p3}, Lve/f;->l([I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    move v1, p1

    .line 107
    :cond_3
    if-nez v1, :cond_4

    .line 108
    .line 109
    iget-object v2, p0, Lfd/c$a;->q:Lgf/l;

    .line 110
    .line 111
    const-string v3, "PERMISSION_DENIED"

    .line 112
    .line 113
    const-string v4, "Write to external storage permission request has been denied."

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x4

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static/range {v2 .. v7}, Lgd/e;->b(Lgf/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    new-instance p2, Landroid/os/Handler;

    .line 122
    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    iget-object p3, p0, Lfd/c$a;->x:Lnd/c;

    .line 131
    .line 132
    new-instance v0, Lfd/b;

    .line 133
    .line 134
    invoke-direct {v0, p3, p0}, Lfd/b;-><init>(Lnd/c;Lfd/c$a;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    return p1

    .line 141
    :cond_4
    :try_start_1
    sget-object v0, Lfd/c;->a:Lfd/c;

    .line 142
    .line 143
    iget-object v1, p0, Lfd/c$a;->r:[B

    .line 144
    .line 145
    iget-object v2, p0, Lfd/c$a;->s:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p0, Lfd/c$a;->t:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, p0, Lfd/c$a;->u:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v5, p0, Lfd/c$a;->q:Lgf/l;

    .line 152
    .line 153
    iget-object v6, p0, Lfd/c$a;->v:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v7, p0, Lfd/c$a;->w:Landroid/content/Context;

    .line 156
    .line 157
    invoke-static/range {v0 .. v7}, Lfd/c;->a(Lfd/c;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgf/l;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    new-instance p2, Landroid/os/Handler;

    .line 161
    .line 162
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 167
    .line 168
    .line 169
    iget-object p3, p0, Lfd/c$a;->x:Lnd/c;

    .line 170
    .line 171
    new-instance v0, Lfd/b;

    .line 172
    .line 173
    invoke-direct {v0, p3, p0}, Lfd/b;-><init>(Lnd/c;Lfd/c$a;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catchall_0
    move-exception p1

    .line 178
    new-instance p2, Landroid/os/Handler;

    .line 179
    .line 180
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 185
    .line 186
    .line 187
    iget-object p3, p0, Lfd/c$a;->x:Lnd/c;

    .line 188
    .line 189
    new-instance v0, Lfd/b;

    .line 190
    .line 191
    invoke-direct {v0, p3, p0}, Lfd/b;-><init>(Lnd/c;Lfd/c$a;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    throw p1
.end method
