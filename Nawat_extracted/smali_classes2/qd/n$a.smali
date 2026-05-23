.class Lqd/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqd/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lqd/n;


# direct methods
.method constructor <init>(Lqd/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd/n$a;->q:Lqd/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMethodCall(Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-interface {p2, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
