.class public abstract Lx7/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx7/v$c;,
        Lx7/v$b;,
        Lx7/v$a;
    }
.end annotation


# direct methods
.method public static a(Lx7/u;)Lx7/u;
    .locals 1

    .line 1
    instance-of v0, p0, Lx7/v$b;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lx7/v$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lx7/v$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lx7/v$a;-><init>(Lx7/u;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Lx7/v$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lx7/v$b;-><init>(Lx7/u;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v0

    .line 26
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lx7/u;
    .locals 1

    .line 1
    new-instance v0, Lx7/v$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx7/v$c;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
