.class Lzc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/k$c;


# instance fields
.field private final q:Lzc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lzc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc/f;->q:Lzc/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMethodCall(Lrd/j;Lrd/k$d;)V
    .locals 1

    .line 1
    const-string v0, "check"

    .line 2
    .line 3
    iget-object p1, p1, Lrd/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lzc/f;->q:Lzc/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lzc/a;->d()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p2}, Lrd/k$d;->notImplemented()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
