.class public abstract Lh9/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh9/g0$a;,
        Lh9/g0$c;,
        Lh9/g0$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lh9/g0$a;Lh9/g0$c;Lh9/g0$b;)Lh9/g0;
    .locals 1

    .line 1
    new-instance v0, Lh9/b0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lh9/b0;-><init>(Lh9/g0$a;Lh9/g0$c;Lh9/g0$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract a()Lh9/g0$a;
.end method

.method public abstract c()Lh9/g0$b;
.end method

.method public abstract d()Lh9/g0$c;
.end method
