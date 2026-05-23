.class public abstract Lh9/f0$e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9/f0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lh9/f0$e;
.end method

.method public abstract b(Lh9/f0$e$a;)Lh9/f0$e$b;
.end method

.method public abstract c(Ljava/lang/String;)Lh9/f0$e$b;
.end method

.method public abstract d(Z)Lh9/f0$e$b;
.end method

.method public abstract e(Lh9/f0$e$c;)Lh9/f0$e$b;
.end method

.method public abstract f(Ljava/lang/Long;)Lh9/f0$e$b;
.end method

.method public abstract g(Ljava/util/List;)Lh9/f0$e$b;
.end method

.method public abstract h(Ljava/lang/String;)Lh9/f0$e$b;
.end method

.method public abstract i(I)Lh9/f0$e$b;
.end method

.method public abstract j(Ljava/lang/String;)Lh9/f0$e$b;
.end method

.method public k([B)Lh9/f0$e$b;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lh9/f0;->a()Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lh9/f0$e$b;->j(Ljava/lang/String;)Lh9/f0$e$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public abstract l(Lh9/f0$e$e;)Lh9/f0$e$b;
.end method

.method public abstract m(J)Lh9/f0$e$b;
.end method

.method public abstract n(Lh9/f0$e$f;)Lh9/f0$e$b;
.end method
