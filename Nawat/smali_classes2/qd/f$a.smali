.class Lqd/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lqd/f;


# direct methods
.method constructor <init>(Lqd/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd/f$a;->q:Lqd/f;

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
