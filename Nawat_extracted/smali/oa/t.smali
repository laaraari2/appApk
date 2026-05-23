.class public abstract Loa/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Loa/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lra/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lra/f;-><init>(Loa/i;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Loa/t;->c(Lwa/a;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Loa/j;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Loa/j;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final b()Loa/t;
    .locals 1

    .line 1
    new-instance v0, Loa/t$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loa/t$a;-><init>(Loa/t;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract c(Lwa/a;)Ljava/lang/Object;
.end method

.method public final d(Ljava/lang/Object;)Loa/i;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lra/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lra/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Loa/t;->e(Lwa/c;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lra/g;->o0()Loa/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Loa/j;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Loa/j;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public abstract e(Lwa/c;Ljava/lang/Object;)V
.end method
