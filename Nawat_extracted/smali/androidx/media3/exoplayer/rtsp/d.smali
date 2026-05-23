.class final Landroidx/media3/exoplayer/rtsp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/n$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/rtsp/d$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/exoplayer/rtsp/r;

.field private final c:Landroidx/media3/exoplayer/rtsp/d$a;

.field private final d:Ls1/t;

.field private final e:Landroid/os/Handler;

.field private final f:Landroidx/media3/exoplayer/rtsp/b$a;

.field private g:Landroidx/media3/exoplayer/rtsp/b;

.field private h:Landroidx/media3/exoplayer/rtsp/e;

.field private i:Ls1/j;

.field private volatile j:Z

.field private volatile k:J

.field private volatile l:J


# direct methods
.method public constructor <init>(ILandroidx/media3/exoplayer/rtsp/r;Landroidx/media3/exoplayer/rtsp/d$a;Ls1/t;Landroidx/media3/exoplayer/rtsp/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/exoplayer/rtsp/d;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/rtsp/d;->b:Landroidx/media3/exoplayer/rtsp/r;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/rtsp/d;->c:Landroidx/media3/exoplayer/rtsp/d$a;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/rtsp/d;->d:Ls1/t;

    .line 11
    .line 12
    invoke-static {}, Lq0/k0;->A()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/d;->e:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p5, p0, Landroidx/media3/exoplayer/rtsp/d;->f:Landroidx/media3/exoplayer/rtsp/b$a;

    .line 19
    .line 20
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/d;->k:J

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/rtsp/d;Ljava/lang/String;Landroidx/media3/exoplayer/rtsp/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/rtsp/d;->d(Ljava/lang/String;Landroidx/media3/exoplayer/rtsp/b;)V

    return-void
.end method

.method private synthetic d(Ljava/lang/String;Landroidx/media3/exoplayer/rtsp/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/d;->c:Landroidx/media3/exoplayer/rtsp/d$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/rtsp/d$a;->a(Ljava/lang/String;Landroidx/media3/exoplayer/rtsp/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/rtsp/d;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/media3/exoplayer/rtsp/d;->j:Z

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/d;->g:Landroidx/media3/exoplayer/rtsp/b;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/d;->f:Landroidx/media3/exoplayer/rtsp/b$a;

    .line 14
    .line 15
    iget v3, p0, Landroidx/media3/exoplayer/rtsp/d;->a:I

    .line 16
    .line 17
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/rtsp/b$a;->a(I)Landroidx/media3/exoplayer/rtsp/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Landroidx/media3/exoplayer/rtsp/d;->g:Landroidx/media3/exoplayer/rtsp/b;

    .line 22
    .line 23
    invoke-interface {v2}, Landroidx/media3/exoplayer/rtsp/b;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/d;->g:Landroidx/media3/exoplayer/rtsp/b;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/media3/exoplayer/rtsp/d;->e:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v5, Landroidx/media3/exoplayer/rtsp/c;

    .line 32
    .line 33
    invoke-direct {v5, p0, v2, v3}, Landroidx/media3/exoplayer/rtsp/c;-><init>(Landroidx/media3/exoplayer/rtsp/d;Ljava/lang/String;Landroidx/media3/exoplayer/rtsp/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    new-instance v2, Ls1/j;

    .line 40
    .line 41
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/d;->g:Landroidx/media3/exoplayer/rtsp/b;

    .line 42
    .line 43
    invoke-static {v3}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v7, v3

    .line 48
    check-cast v7, Ln0/j;

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    const-wide/16 v10, -0x1

    .line 53
    .line 54
    move-object v6, v2

    .line 55
    invoke-direct/range {v6 .. v11}, Ls1/j;-><init>(Ln0/j;JJ)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Landroidx/media3/exoplayer/rtsp/d;->i:Ls1/j;

    .line 59
    .line 60
    new-instance v2, Landroidx/media3/exoplayer/rtsp/e;

    .line 61
    .line 62
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/d;->b:Landroidx/media3/exoplayer/rtsp/r;

    .line 63
    .line 64
    iget-object v3, v3, Landroidx/media3/exoplayer/rtsp/r;->a:Landroidx/media3/exoplayer/rtsp/h;

    .line 65
    .line 66
    iget v4, p0, Landroidx/media3/exoplayer/rtsp/d;->a:I

    .line 67
    .line 68
    invoke-direct {v2, v3, v4}, Landroidx/media3/exoplayer/rtsp/e;-><init>(Landroidx/media3/exoplayer/rtsp/h;I)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Landroidx/media3/exoplayer/rtsp/d;->h:Landroidx/media3/exoplayer/rtsp/e;

    .line 72
    .line 73
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/d;->d:Ls1/t;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/rtsp/e;->e(Ls1/t;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-boolean v2, p0, Landroidx/media3/exoplayer/rtsp/d;->j:Z

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    iget-wide v2, p0, Landroidx/media3/exoplayer/rtsp/d;->k:J

    .line 83
    .line 84
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long v2, v2, v4

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/d;->h:Landroidx/media3/exoplayer/rtsp/e;

    .line 94
    .line 95
    invoke-static {v2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroidx/media3/exoplayer/rtsp/e;

    .line 100
    .line 101
    iget-wide v6, p0, Landroidx/media3/exoplayer/rtsp/d;->l:J

    .line 102
    .line 103
    iget-wide v8, p0, Landroidx/media3/exoplayer/rtsp/d;->k:J

    .line 104
    .line 105
    invoke-virtual {v2, v6, v7, v8, v9}, Landroidx/media3/exoplayer/rtsp/e;->a(JJ)V

    .line 106
    .line 107
    .line 108
    iput-wide v4, p0, Landroidx/media3/exoplayer/rtsp/d;->k:J

    .line 109
    .line 110
    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/d;->h:Landroidx/media3/exoplayer/rtsp/e;

    .line 111
    .line 112
    invoke-static {v2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Landroidx/media3/exoplayer/rtsp/e;

    .line 117
    .line 118
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/d;->i:Ls1/j;

    .line 119
    .line 120
    invoke-static {v3}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ls1/s;

    .line 125
    .line 126
    new-instance v4, Ls1/l0;

    .line 127
    .line 128
    invoke-direct {v4}, Ls1/l0;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3, v4}, Landroidx/media3/exoplayer/rtsp/e;->k(Ls1/s;Ls1/l0;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v3, -0x1

    .line 136
    if-ne v2, v3, :cond_1

    .line 137
    .line 138
    :cond_3
    iput-boolean v1, p0, Landroidx/media3/exoplayer/rtsp/d;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/d;->g:Landroidx/media3/exoplayer/rtsp/b;

    .line 141
    .line 142
    invoke-static {v1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroidx/media3/exoplayer/rtsp/b;

    .line 147
    .line 148
    invoke-interface {v1}, Landroidx/media3/exoplayer/rtsp/b;->t()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    iget-object v1, p0, Landroidx/media3/exoplayer/rtsp/d;->g:Landroidx/media3/exoplayer/rtsp/b;

    .line 155
    .line 156
    invoke-static {v1}, Ls0/j;->a(Ls0/g;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/d;->g:Landroidx/media3/exoplayer/rtsp/b;

    .line 160
    .line 161
    :cond_4
    return-void

    .line 162
    :catchall_0
    move-exception v1

    .line 163
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/d;->g:Landroidx/media3/exoplayer/rtsp/b;

    .line 164
    .line 165
    invoke-static {v2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Landroidx/media3/exoplayer/rtsp/b;

    .line 170
    .line 171
    invoke-interface {v2}, Landroidx/media3/exoplayer/rtsp/b;->t()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/d;->g:Landroidx/media3/exoplayer/rtsp/b;

    .line 178
    .line 179
    invoke-static {v2}, Ls0/j;->a(Ls0/g;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/d;->g:Landroidx/media3/exoplayer/rtsp/b;

    .line 183
    .line 184
    :cond_5
    throw v1
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/rtsp/d;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/d;->h:Landroidx/media3/exoplayer/rtsp/e;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/rtsp/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/e;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/rtsp/d;->k:J

    .line 2
    .line 3
    iput-wide p3, p0, Landroidx/media3/exoplayer/rtsp/d;->l:J

    .line 4
    .line 5
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/d;->h:Landroidx/media3/exoplayer/rtsp/e;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/rtsp/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/e;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/d;->h:Landroidx/media3/exoplayer/rtsp/e;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/rtsp/e;->f(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public h(J)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/d;->h:Landroidx/media3/exoplayer/rtsp/e;

    .line 11
    .line 12
    invoke-static {v0}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/media3/exoplayer/rtsp/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/e;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/d;->h:Landroidx/media3/exoplayer/rtsp/e;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/rtsp/e;->g(J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
