.class final Lcom/google/android/gms/measurement/internal/na;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Lcom/google/android/gms/measurement/internal/kc;

.field private final synthetic r:Lcom/google/android/gms/internal/measurement/n2;

.field private final synthetic s:Lcom/google/android/gms/measurement/internal/da;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/da;Lcom/google/android/gms/measurement/internal/kc;Lcom/google/android/gms/internal/measurement/n2;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/na;->q:Lcom/google/android/gms/measurement/internal/kc;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/na;->r:Lcom/google/android/gms/internal/measurement/n2;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, "Failed to get app instance id"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/y5;->M()Lcom/google/android/gms/measurement/internal/y7;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/y7;->z()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->M()Lcom/google/android/gms/measurement/internal/o5;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "Analytics storage consent denied; will not get app instance id"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/z2;->r()Lcom/google/android/gms/measurement/internal/d8;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/d8;->a1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/y5;->i:Lcom/google/android/gms/measurement/internal/b6;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/b6;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->r:Lcom/google/android/gms/internal/measurement/n2;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/bd;->S(Lcom/google/android/gms/internal/measurement/n2;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/da;->B(Lcom/google/android/gms/measurement/internal/da;)Ls7/f;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->r:Lcom/google/android/gms/internal/measurement/n2;

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/bd;->S(Lcom/google/android/gms/internal/measurement/n2;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/na;->q:Lcom/google/android/gms/measurement/internal/kc;

    .line 101
    .line 102
    invoke-static {v3}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/na;->q:Lcom/google/android/gms/measurement/internal/kc;

    .line 106
    .line 107
    invoke-interface {v2, v3}, Ls7/f;->L0(Lcom/google/android/gms/measurement/internal/kc;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/z2;->r()Lcom/google/android/gms/measurement/internal/d8;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/d8;->a1(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/y5;->i:Lcom/google/android/gms/measurement/internal/b6;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/b6;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/da;->s0(Lcom/google/android/gms/measurement/internal/da;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->r:Lcom/google/android/gms/internal/measurement/n2;

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/bd;->S(Lcom/google/android/gms/internal/measurement/n2;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_0

    .line 152
    :catch_0
    move-exception v2

    .line 153
    :try_start_3
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->r:Lcom/google/android/gms/internal/measurement/n2;

    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/bd;->S(Lcom/google/android/gms/internal/measurement/n2;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/na;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->j()Lcom/google/android/gms/measurement/internal/bd;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/na;->r:Lcom/google/android/gms/internal/measurement/n2;

    .line 185
    .line 186
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/bd;->S(Lcom/google/android/gms/internal/measurement/n2;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0
.end method
