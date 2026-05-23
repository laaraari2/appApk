.class final Lka/l$a;
.super Lze/k;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/l;-><init>(Lt8/f;Lma/f;Lxe/g;Lka/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field u:I

.field final synthetic v:Lka/l;

.field final synthetic w:Lxe/g;

.field final synthetic x:Lka/g0;


# direct methods
.method constructor <init>(Lka/l;Lxe/g;Lka/g0;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/l$a;->v:Lka/l;

    iput-object p2, p0, Lka/l$a;->w:Lxe/g;

    iput-object p3, p0, Lka/l$a;->x:Lka/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lze/k;-><init>(ILxe/d;)V

    return-void
.end method

.method public static synthetic q(Ljava/lang/String;Lt8/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lka/l$a;->t(Ljava/lang/String;Lt8/o;)V

    return-void
.end method

.method private static final t(Ljava/lang/String;Lt8/o;)V
    .locals 0

    .line 1
    const-string p0, "FirebaseSessions"

    .line 2
    .line 3
    const-string p1, "FirebaseApp instance deleted. Sessions library will stop collecting data."

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object p0, Lka/i0;->q:Lka/i0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lka/i0;->a(Lka/f0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsf/i0;

    check-cast p2, Lxe/d;

    invoke-virtual {p0, p1, p2}, Lka/l$a;->s(Lsf/i0;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Lxe/d;)Lxe/d;
    .locals 3

    .line 1
    new-instance p1, Lka/l$a;

    iget-object v0, p0, Lka/l$a;->v:Lka/l;

    iget-object v1, p0, Lka/l$a;->w:Lxe/g;

    iget-object v2, p0, Lka/l$a;->x:Lka/g0;

    invoke-direct {p1, v0, v1, v2, p2}, Lka/l$a;-><init>(Lka/l;Lxe/g;Lka/g0;Lxe/d;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lye/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lka/l$a;->u:I

    .line 6
    .line 7
    const-string v2, "FirebaseSessions"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lue/o;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lue/o;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lue/o;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lla/a;->a:Lla/a;

    .line 37
    .line 38
    iput v4, p0, Lka/l$a;->u:I

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lla/a;->c(Lxe/d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    instance-of v1, p1, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lla/b;

    .line 84
    .line 85
    invoke-interface {v1}, Lla/b;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    .line 93
    .line 94
    const-string p1, "No Sessions subscribers. Not listening to lifecycle events."

    .line 95
    .line 96
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    iget-object p1, p0, Lka/l$a;->v:Lka/l;

    .line 101
    .line 102
    invoke-static {p1}, Lka/l;->b(Lka/l;)Lma/f;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput v3, p0, Lka/l$a;->u:I

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lma/f;->g(Lxe/d;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_8

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_8
    :goto_2
    iget-object p1, p0, Lka/l$a;->v:Lka/l;

    .line 116
    .line 117
    invoke-static {p1}, Lka/l;->b(Lka/l;)Lma/f;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lma/f;->d()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_9

    .line 126
    .line 127
    const-string p1, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 128
    .line 129
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    new-instance p1, Lka/f0;

    .line 134
    .line 135
    iget-object v0, p0, Lka/l$a;->w:Lxe/g;

    .line 136
    .line 137
    invoke-direct {p1, v0}, Lka/f0;-><init>(Lxe/g;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lka/l$a;->x:Lka/g0;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lka/f0;->i(Lka/g0;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lka/i0;->q:Lka/i0;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lka/i0;->a(Lka/f0;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lka/l$a;->v:Lka/l;

    .line 151
    .line 152
    invoke-static {p1}, Lka/l;->a(Lka/l;)Lt8/f;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lka/k;

    .line 157
    .line 158
    invoke-direct {v0}, Lka/k;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lt8/f;->h(Lt8/g;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object p1, Lue/y;->a:Lue/y;

    .line 165
    .line 166
    return-object p1
.end method

.method public final s(Lsf/i0;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lka/l$a;->j(Ljava/lang/Object;Lxe/d;)Lxe/d;

    move-result-object p1

    check-cast p1, Lka/l$a;

    sget-object p2, Lue/y;->a:Lue/y;

    invoke-virtual {p1, p2}, Lka/l$a;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
