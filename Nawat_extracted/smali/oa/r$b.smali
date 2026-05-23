.class final enum Loa/r$b;
.super Loa/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Loa/r;-><init>(Ljava/lang/String;ILoa/r$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public f(Lwa/a;)Ljava/lang/Number;
    .locals 1

    .line 1
    new-instance v0, Lqa/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwa/a;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lqa/g;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
