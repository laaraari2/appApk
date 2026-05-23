.class Lio/flutter/plugins/firebase/core/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugins/firebase/core/p$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugins/firebase/core/t;->e(Lrd/c;Lio/flutter/plugins/firebase/core/p$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lrd/a$e;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lrd/a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/firebase/core/t$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lio/flutter/plugins/firebase/core/t$a;->b:Lrd/a$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lio/flutter/plugins/firebase/core/p;->a(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lio/flutter/plugins/firebase/core/t$a;->b:Lrd/a$e;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lrd/a$e;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lio/flutter/plugins/firebase/core/p$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/firebase/core/t$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lio/flutter/plugins/firebase/core/t$a;->b:Lrd/a$e;

    .line 8
    .line 9
    iget-object v0, p0, Lio/flutter/plugins/firebase/core/t$a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lrd/a$e;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/flutter/plugins/firebase/core/p$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/flutter/plugins/firebase/core/t$a;->b(Lio/flutter/plugins/firebase/core/p$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
