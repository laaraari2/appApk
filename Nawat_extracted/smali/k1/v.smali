.class public final Lk1/v;
.super Lk1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/v$b;
    }
.end annotation


# instance fields
.field private final x:J

.field private y:Ln0/v;


# direct methods
.method private constructor <init>(Ln0/v;JLk1/t;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lk1/a;-><init>()V

    .line 3
    iput-object p1, p0, Lk1/v;->y:Ln0/v;

    .line 4
    iput-wide p2, p0, Lk1/v;->x:J

    return-void
.end method

.method synthetic constructor <init>(Ln0/v;JLk1/t;Lk1/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lk1/v;-><init>(Ln0/v;JLk1/t;)V

    return-void
.end method


# virtual methods
.method protected C(Ls0/y;)V
    .locals 8

    .line 1
    new-instance p1, Lk1/e1;

    .line 2
    .line 3
    iget-wide v1, p0, Lk1/v;->x:J

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-virtual {p0}, Lk1/v;->b()Ln0/v;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    move-object v0, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lk1/e1;-><init>(JZZZLjava/lang/Object;Ln0/v;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lk1/a;->D(Ln0/j0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected E()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized b()Ln0/v;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk1/v;->y:Ln0/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lk1/f0$b;Lo1/b;J)Lk1/c0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk1/v;->b()Ln0/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p1, Ln0/v;->b:Ln0/v$h;

    .line 6
    .line 7
    invoke-static {p2}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Ln0/v;->b:Ln0/v$h;

    .line 11
    .line 12
    iget-object p2, p2, Ln0/v$h;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string p3, "Externally loaded mediaItems require a MIME type."

    .line 15
    .line 16
    invoke-static {p2, p3}, Lq0/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance p2, Lk1/u;

    .line 20
    .line 21
    iget-object p1, p1, Ln0/v;->b:Ln0/v$h;

    .line 22
    .line 23
    iget-object p3, p1, Ln0/v$h;->a:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object p1, p1, Ln0/v$h;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-direct {p2, p3, p1, p4}, Lk1/u;-><init>(Landroid/net/Uri;Ljava/lang/String;Lk1/t;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method public declared-synchronized o(Ln0/v;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lk1/v;->y:Ln0/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public t(Lk1/c0;)V
    .locals 0

    .line 1
    check-cast p1, Lk1/u;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk1/u;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
