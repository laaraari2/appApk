.class public final Lvc/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc/a;->s(Lrd/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic q:Lvc/a;

.field final synthetic r:Lrd/k$d;


# direct methods
.method constructor <init>(Lvc/a;Lrd/k$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/a$b;->q:Lvc/a;

    .line 2
    .line 3
    iput-object p2, p0, Lvc/a$b;->r:Lrd/k$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvc/a$b;->q:Lvc/a;

    .line 2
    .line 3
    invoke-static {v0}, Lvc/a;->e(Lvc/a;)Lr4/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lr4/f3;->J()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "current"

    .line 27
    .line 28
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lvc/a$b;->q:Lvc/a;

    .line 32
    .line 33
    invoke-static {v0}, Lvc/a;->c(Lvc/a;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "playerKey"

    .line 38
    .line 39
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lvc/a$b;->q:Lvc/a;

    .line 43
    .line 44
    invoke-static {v0}, Lvc/a;->d(Lvc/a;)Lrd/k;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "onCurrentDuration"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lrd/k;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lvc/a$b;->q:Lvc/a;

    .line 54
    .line 55
    invoke-static {v0}, Lvc/a;->b(Lvc/a;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lvc/a$b;->q:Lvc/a;

    .line 60
    .line 61
    invoke-static {v1}, Lvc/a;->f(Lvc/a;)Lvc/h;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lvc/h;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v0, p0, Lvc/a$b;->r:Lrd/k$d;

    .line 74
    .line 75
    const-string v1, "Can\'t get current Position of player"

    .line 76
    .line 77
    const-string v2, ""

    .line 78
    .line 79
    const-string v3, "AudioWaveforms"

    .line 80
    .line 81
    invoke-interface {v0, v3, v1, v2}, Lrd/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method
