.class Lgg/d$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgg/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field q:[B

.field final synthetic r:Lgg/d;


# direct methods
.method constructor <init>(Lgg/d;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgg/d$a;->r:Lgg/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lgg/d$a;->q:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgg/d$a;->q:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :catch_0
    :cond_0
    :goto_0
    iget-object v3, p0, Lgg/d$a;->r:Lgg/d;

    .line 7
    .line 8
    iget-object v4, v3, Lgg/d;->a:Landroid/media/AudioTrack;

    .line 9
    .line 10
    if-eqz v4, :cond_2

    .line 11
    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    :try_start_0
    iget-object v3, p0, Lgg/d$a;->q:[B

    .line 15
    .line 16
    invoke-virtual {v4, v3, v1, v0, v1}, Landroid/media/AudioTrack;->write([BIII)I

    .line 17
    .line 18
    .line 19
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    sub-int/2addr v0, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    :cond_1
    if-lez v0, :cond_0

    .line 25
    .line 26
    const-wide/16 v3, 0x64

    .line 27
    .line 28
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v0

    .line 33
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    if-ltz v2, :cond_3

    .line 44
    .line 45
    iget-object v0, v3, Lgg/d;->g:Lgg/b;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lgg/b;->l(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lgg/d$a;->r:Lgg/d;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, v0, Lgg/d;->f:Lgg/d$a;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw v0
.end method
