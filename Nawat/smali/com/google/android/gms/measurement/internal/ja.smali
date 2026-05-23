.class final Lcom/google/android/gms/measurement/internal/ja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic q:Ljava/util/concurrent/atomic/AtomicReference;

.field private final synthetic r:Lcom/google/android/gms/measurement/internal/kc;

.field private final synthetic s:Lcom/google/android/gms/measurement/internal/da;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/da;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/kc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/ja;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/ja;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/ja;->s:Lcom/google/android/gms/measurement/internal/da;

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
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/ja;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ja;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y5;->M()Lcom/google/android/gms/measurement/internal/y7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y7;->z()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ja;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m5;->M()Lcom/google/android/gms/measurement/internal/o5;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "Analytics storage consent denied; will not get app instance id"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ja;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z2;->r()Lcom/google/android/gms/measurement/internal/d8;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/d8;->a1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ja;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/y5;->i:Lcom/google/android/gms/measurement/internal/b6;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/b6;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ja;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ja;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 64
    .line 65
    .line 66
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    return-void

    .line 68
    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ja;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/da;->B(Lcom/google/android/gms/measurement/internal/da;)Ls7/f;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ja;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "Failed to get app instance id"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/o5;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ja;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 94
    .line 95
    .line 96
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    return-void

    .line 98
    :cond_1
    :try_start_4
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ja;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 99
    .line 100
    invoke-static {v2}, Lb7/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ja;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/ja;->r:Lcom/google/android/gms/measurement/internal/kc;

    .line 106
    .line 107
    invoke-interface {v1, v3}, Ls7/f;->L0(Lcom/google/android/gms/measurement/internal/kc;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ja;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ja;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/z2;->r()Lcom/google/android/gms/measurement/internal/d8;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/d8;->a1(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ja;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->i()Lcom/google/android/gms/measurement/internal/y5;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/y5;->i:Lcom/google/android/gms/measurement/internal/b6;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/b6;->b(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ja;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/da;->s0(Lcom/google/android/gms/measurement/internal/da;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    .line 148
    .line 149
    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ja;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catchall_0
    move-exception v1

    .line 156
    goto :goto_1

    .line 157
    :catch_0
    move-exception v1

    .line 158
    :try_start_6
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ja;->s:Lcom/google/android/gms/measurement/internal/da;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u7;->k()Lcom/google/android/gms/measurement/internal/m5;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->G()Lcom/google/android/gms/measurement/internal/o5;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v3, "Failed to get app instance id"

    .line 169
    .line 170
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/o5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 171
    .line 172
    .line 173
    :try_start_7
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/ja;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 176
    .line 177
    .line 178
    :goto_0
    monitor-exit v0

    .line 179
    return-void

    .line 180
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/ja;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 183
    .line 184
    .line 185
    throw v1

    .line 186
    :catchall_1
    move-exception v1

    .line 187
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 188
    throw v1
.end method
