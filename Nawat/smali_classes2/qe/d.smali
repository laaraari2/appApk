.class final Lqe/d;
.super Lqe/t;
.source "SourceFile"


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqe/t;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method d()Ln0/v;
    .locals 2

    .line 1
    new-instance v0, Ln0/v$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ln0/v$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqe/t;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ln0/v$c;->h(Ljava/lang/String;)Ln0/v$c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ln0/v$c;->a()Ln0/v;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method e(Landroid/content/Context;)Lk1/f0$a;
    .locals 1

    .line 1
    new-instance v0, Lk1/r;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lk1/r;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
