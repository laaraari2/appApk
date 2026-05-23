.class Lgg/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgg/b$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lgg/b$c;


# direct methods
.method constructor <init>(Lgg/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgg/b$c$a;->q:Lgg/b$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lgg/b$c$a;->q:Lgg/b$c;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/b$c;->q:Lgg/b;

    .line 4
    .line 5
    iget-object v0, v0, Lgg/b;->c:Lgg/f;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lgg/f;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lgg/b$c$a;->q:Lgg/b$c;

    .line 14
    .line 15
    iget-object v2, v2, Lgg/b$c;->q:Lgg/b;

    .line 16
    .line 17
    iget-object v2, v2, Lgg/b;->c:Lgg/f;

    .line 18
    .line 19
    invoke-virtual {v2}, Lgg/f;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-object v4, p0, Lgg/b$c$a;->q:Lgg/b$c;

    .line 24
    .line 25
    iget-object v4, v4, Lgg/b$c;->q:Lgg/b;

    .line 26
    .line 27
    iget-wide v5, v4, Lgg/b;->m:J

    .line 28
    .line 29
    cmp-long v5, v0, v5

    .line 30
    .line 31
    if-gez v5, :cond_0

    .line 32
    .line 33
    const-string v0, "Position is decreasing on FlautoPlayer::setTimer::TimerTask"

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lgg/b;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgg/b$c$a;->q:Lgg/b$c;

    .line 39
    .line 40
    iget-object v0, v0, Lgg/b$c;->q:Lgg/b;

    .line 41
    .line 42
    iget-wide v0, v0, Lgg/b;->m:J

    .line 43
    .line 44
    :cond_0
    iget-object v4, p0, Lgg/b$c$a;->q:Lgg/b$c;

    .line 45
    .line 46
    iget-object v4, v4, Lgg/b$c;->q:Lgg/b;

    .line 47
    .line 48
    iput-wide v0, v4, Lgg/b;->m:J

    .line 49
    .line 50
    cmp-long v5, v0, v2

    .line 51
    .line 52
    if-lez v5, :cond_1

    .line 53
    .line 54
    move-wide v0, v2

    .line 55
    :cond_1
    iget-object v4, v4, Lgg/b;->g:Lgg/c;

    .line 56
    .line 57
    invoke-interface {v4, v0, v1, v2, v3}, Lgg/c;->p(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    iget-object v1, p0, Lgg/b$c$a;->q:Lgg/b$c;

    .line 63
    .line 64
    iget-object v1, v1, Lgg/b$c;->q:Lgg/b;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "Exception: "

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Lgg/b;->j(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lgg/b$c$a;->q:Lgg/b$c;

    .line 91
    .line 92
    iget-object v0, v0, Lgg/b$c;->q:Lgg/b;

    .line 93
    .line 94
    invoke-virtual {v0}, Lgg/b;->A()V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method
