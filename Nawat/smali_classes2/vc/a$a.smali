.class public final Lvc/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/f3$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc/a;->m(Lrd/k$d;Ljava/lang/String;Ljava/lang/Float;Lvc/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvc/a$a$a;
    }
.end annotation


# instance fields
.field final synthetic q:Lvc/a;

.field final synthetic r:Ljava/lang/Float;

.field final synthetic s:Lrd/k$d;


# direct methods
.method constructor <init>(Lvc/a;Ljava/lang/Float;Lrd/k$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/a$a;->q:Lvc/a;

    .line 2
    .line 3
    iput-object p2, p0, Lvc/a$a;->r:Ljava/lang/Float;

    .line 4
    .line 5
    iput-object p3, p0, Lvc/a$a;->s:Lrd/k$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public synthetic A(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->p(Lr4/f3$d;I)V

    return-void
.end method

.method public synthetic F(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr4/h3;->f(Lr4/f3$d;IZ)V

    return-void
.end method

.method public G(ZI)V
    .locals 6

    .line 1
    iget-object p1, p0, Lvc/a$a;->q:Lvc/a;

    .line 2
    .line 3
    invoke-static {p1}, Lvc/a;->g(Lvc/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-ne p2, p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lvc/a$a;->q:Lvc/a;

    .line 14
    .line 15
    invoke-static {p1}, Lvc/a;->e(Lvc/a;)Lr4/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, p0, Lvc/a$a;->r:Ljava/lang/Float;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    :goto_0
    invoke-interface {p1, v1}, Lr4/f3;->e(F)V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object p1, p0, Lvc/a$a;->q:Lvc/a;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lvc/a;->i(Lvc/a;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lvc/a$a;->s:Lrd/k$d;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {p1, v1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 p1, 0x4

    .line 49
    if-ne p2, p1, :cond_b

    .line 50
    .line 51
    new-instance p1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lvc/a$a;->q:Lvc/a;

    .line 57
    .line 58
    invoke-static {p2}, Lvc/a;->a(Lvc/a;)Lvc/f;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v1, Lvc/a$a$a;->a:[I

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    aget p2, v1, p2

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    const-string v4, "finishType"

    .line 74
    .line 75
    if-eq p2, v0, :cond_8

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    if-eq p2, v5, :cond_5

    .line 79
    .line 80
    iget-object p2, p0, Lvc/a$a;->q:Lvc/a;

    .line 81
    .line 82
    invoke-static {p2}, Lvc/a;->e(Lvc/a;)Lr4/r;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    invoke-interface {p2}, Lr4/f3;->stop()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p2, p0, Lvc/a$a;->q:Lvc/a;

    .line 92
    .line 93
    invoke-static {p2}, Lvc/a;->e(Lvc/a;)Lr4/r;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-interface {p2}, Lr4/f3;->release()V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object p2, p0, Lvc/a$a;->q:Lvc/a;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-static {p2, v0}, Lvc/a;->h(Lvc/a;Lr4/r;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lvc/a$a;->q:Lvc/a;

    .line 109
    .line 110
    invoke-static {p2}, Lvc/a;->j(Lvc/a;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    iget-object p2, p0, Lvc/a$a;->q:Lvc/a;

    .line 122
    .line 123
    invoke-static {p2}, Lvc/a;->e(Lvc/a;)Lr4/r;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    invoke-interface {p2, v2, v3}, Lr4/f3;->m(J)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object p2, p0, Lvc/a$a;->q:Lvc/a;

    .line 133
    .line 134
    invoke-static {p2}, Lvc/a;->e(Lvc/a;)Lr4/r;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-nez p2, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-interface {p2, v1}, Lr4/f3;->w(Z)V

    .line 142
    .line 143
    .line 144
    :goto_2
    iget-object p2, p0, Lvc/a$a;->q:Lvc/a;

    .line 145
    .line 146
    invoke-static {p2}, Lvc/a;->j(Lvc/a;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-interface {p1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    iget-object p2, p0, Lvc/a$a;->q:Lvc/a;

    .line 158
    .line 159
    invoke-static {p2}, Lvc/a;->e(Lvc/a;)Lr4/r;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_9

    .line 164
    .line 165
    invoke-interface {p2, v2, v3}, Lr4/f3;->m(J)V

    .line 166
    .line 167
    .line 168
    :cond_9
    iget-object p2, p0, Lvc/a$a;->q:Lvc/a;

    .line 169
    .line 170
    invoke-static {p2}, Lvc/a;->e(Lvc/a;)Lr4/r;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-eqz p2, :cond_a

    .line 175
    .line 176
    invoke-interface {p2}, Lr4/f3;->j()V

    .line 177
    .line 178
    .line 179
    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-interface {p1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_3
    iget-object p2, p0, Lvc/a$a;->q:Lvc/a;

    .line 187
    .line 188
    invoke-static {p2}, Lvc/a;->c(Lvc/a;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const-string v0, "playerKey"

    .line 193
    .line 194
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lvc/a$a;->q:Lvc/a;

    .line 198
    .line 199
    invoke-static {p2}, Lvc/a;->d(Lvc/a;)Lrd/k;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const-string v0, "onDidFinishPlayingAudio"

    .line 204
    .line 205
    invoke-virtual {p2, v0, p1}, Lrd/k;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    return-void
.end method

.method public synthetic H()V
    .locals 0

    .line 1
    invoke-static {p0}, Lr4/h3;->w(Lr4/f3$d;)V

    return-void
.end method

.method public synthetic J(ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr4/h3;->n(Lr4/f3$d;ZI)V

    return-void
.end method

.method public synthetic K(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr4/h3;->B(Lr4/f3$d;II)V

    return-void
.end method

.method public synthetic O(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->i(Lr4/f3$d;Z)V

    return-void
.end method

.method public synthetic Q(Lr4/y1;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr4/h3;->k(Lr4/f3$d;Lr4/y1;I)V

    return-void
.end method

.method public synthetic S()V
    .locals 0

    .line 1
    invoke-static {p0}, Lr4/h3;->y(Lr4/f3$d;)V

    return-void
.end method

.method public synthetic T(Lr4/f3$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->b(Lr4/f3$d;Lr4/f3$b;)V

    return-void
.end method

.method public synthetic W(Lr4/b3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->r(Lr4/f3$d;Lr4/b3;)V

    return-void
.end method

.method public synthetic Y(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->z(Lr4/f3$d;Z)V

    return-void
.end method

.method public synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->A(Lr4/f3$d;Z)V

    return-void
.end method

.method public synthetic a0(Lt4/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->a(Lr4/f3$d;Lt4/e;)V

    return-void
.end method

.method public synthetic f0(Lr4/d2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->l(Lr4/f3$d;Lr4/d2;)V

    return-void
.end method

.method public synthetic i(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->d(Lr4/f3$d;Ljava/util/List;)V

    return-void
.end method

.method public synthetic j0(Lr4/b3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->s(Lr4/f3$d;Lr4/b3;)V

    return-void
.end method

.method public synthetic l0(Lr4/f3;Lr4/f3$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr4/h3;->g(Lr4/f3$d;Lr4/f3;Lr4/f3$c;)V

    return-void
.end method

.method public synthetic m0(Lr4/g4;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->D(Lr4/f3$d;Lr4/g4;)V

    return-void
.end method

.method public synthetic o(Le6/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->c(Lr4/f3$d;Le6/f;)V

    return-void
.end method

.method public synthetic o0(Lr4/n;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->e(Lr4/f3$d;Lr4/n;)V

    return-void
.end method

.method public synthetic p0(Lr4/b4;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr4/h3;->C(Lr4/f3$d;Lr4/b4;I)V

    return-void
.end method

.method public synthetic q(Lr4/e3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->o(Lr4/f3$d;Lr4/e3;)V

    return-void
.end method

.method public synthetic r(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->x(Lr4/f3$d;I)V

    return-void
.end method

.method public synthetic s(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->q(Lr4/f3$d;I)V

    return-void
.end method

.method public synthetic t(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->j(Lr4/f3$d;Z)V

    return-void
.end method

.method public synthetic u(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->u(Lr4/f3$d;I)V

    return-void
.end method

.method public synthetic v(Lj5/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->m(Lr4/f3$d;Lj5/a;)V

    return-void
.end method

.method public synthetic w(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->h(Lr4/f3$d;Z)V

    return-void
.end method

.method public synthetic x(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->F(Lr4/f3$d;F)V

    return-void
.end method

.method public synthetic y(Ls6/z;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr4/h3;->E(Lr4/f3$d;Ls6/z;)V

    return-void
.end method

.method public synthetic z(Lr4/f3$e;Lr4/f3$e;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lr4/h3;->v(Lr4/f3$d;Lr4/f3$e;Lr4/f3$e;I)V

    return-void
.end method
