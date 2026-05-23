.class Loa/t$a;
.super Loa/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/t;->b()Loa/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Loa/t;


# direct methods
.method constructor <init>(Loa/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/t$a;->a:Loa/t;

    .line 2
    .line 3
    invoke-direct {p0}, Loa/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lwa/a;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lwa/a;->T()Lwa/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lwa/b;->y:Lwa/b;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lwa/a;->J()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Loa/t$a;->a:Loa/t;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Loa/t;->c(Lwa/a;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public e(Lwa/c;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lwa/c;->I()Lwa/c;

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Loa/t$a;->a:Loa/t;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Loa/t;->e(Lwa/c;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
