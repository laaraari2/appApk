.class final Lk1/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field public final q:Lk1/b1;

.field private r:Z

.field final synthetic s:Lk1/e;


# direct methods
.method public constructor <init>(Lk1/e;Lk1/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/e$a;->s:Lk1/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lk1/e$a;->q:Lk1/b1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/e$a;->q:Lk1/b1;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/b1;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lk1/e$a;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/e$a;->s:Lk1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1/e;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lk1/e$a;->q:Lk1/b1;

    .line 10
    .line 11
    invoke-interface {v0}, Lk1/b1;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public j(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/e$a;->s:Lk1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1/e;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x3

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lk1/e$a;->q:Lk1/b1;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lk1/b1;->j(J)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public o(Lu0/r1;Lt0/i;I)I
    .locals 12

    .line 1
    iget-object v0, p0, Lk1/e$a;->s:Lk1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1/e;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-boolean v0, p0, Lk1/e$a;->r:Z

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, -0x4

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lt0/a;->u(I)V

    .line 18
    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    iget-object v0, p0, Lk1/e$a;->s:Lk1/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lk1/e;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-object v0, p0, Lk1/e$a;->q:Lk1/b1;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2, p3}, Lk1/b1;->o(Lu0/r1;Lt0/i;I)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v0, -0x5

    .line 34
    const-wide/high16 v6, -0x8000000000000000L

    .line 35
    .line 36
    if-ne p3, v0, :cond_6

    .line 37
    .line 38
    iget-object p2, p1, Lu0/r1;->b:Ln0/r;

    .line 39
    .line 40
    invoke-static {p2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ln0/r;

    .line 45
    .line 46
    iget p3, p2, Ln0/r;->E:I

    .line 47
    .line 48
    if-nez p3, :cond_2

    .line 49
    .line 50
    iget v1, p2, Ln0/r;->F:I

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lk1/e$a;->s:Lk1/e;

    .line 55
    .line 56
    iget-wide v2, v1, Lk1/e;->u:J

    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    move p3, v3

    .line 66
    :cond_3
    iget-wide v1, v1, Lk1/e;->v:J

    .line 67
    .line 68
    cmp-long v1, v1, v6

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget v3, p2, Ln0/r;->F:I

    .line 74
    .line 75
    :goto_0
    invoke-virtual {p2}, Ln0/r;->a()Ln0/r$b;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p3}, Ln0/r$b;->V(I)Ln0/r$b;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, v3}, Ln0/r$b;->W(I)Ln0/r$b;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Ln0/r$b;->K()Ln0/r;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p1, Lu0/r1;->b:Ln0/r;

    .line 92
    .line 93
    :cond_5
    return v0

    .line 94
    :cond_6
    iget-object p1, p0, Lk1/e$a;->s:Lk1/e;

    .line 95
    .line 96
    iget-wide v8, p1, Lk1/e;->v:J

    .line 97
    .line 98
    cmp-long p1, v8, v6

    .line 99
    .line 100
    if-eqz p1, :cond_9

    .line 101
    .line 102
    if-ne p3, v3, :cond_7

    .line 103
    .line 104
    iget-wide v10, p2, Lt0/i;->v:J

    .line 105
    .line 106
    cmp-long p1, v10, v8

    .line 107
    .line 108
    if-gez p1, :cond_8

    .line 109
    .line 110
    :cond_7
    if-ne p3, v1, :cond_9

    .line 111
    .line 112
    cmp-long p1, v4, v6

    .line 113
    .line 114
    if-nez p1, :cond_9

    .line 115
    .line 116
    iget-boolean p1, p2, Lt0/i;->u:Z

    .line 117
    .line 118
    if-nez p1, :cond_9

    .line 119
    .line 120
    :cond_8
    invoke-virtual {p2}, Lt0/i;->k()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v2}, Lt0/a;->u(I)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    iput-boolean p1, p0, Lk1/e$a;->r:Z

    .line 128
    .line 129
    return v3

    .line 130
    :cond_9
    return p3
.end method
