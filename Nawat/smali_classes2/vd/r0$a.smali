.class Lvd/r0$a;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvd/r0;->o(Lqd/o$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lqd/o$f;

.field final synthetic r:Lvd/r0;


# direct methods
.method constructor <init>(Lvd/r0;Lqd/o$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/r0$a;->r:Lvd/r0;

    .line 2
    .line 3
    iput-object p2, p0, Lvd/r0$a;->q:Lqd/o$f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p1, "orientation"

    .line 9
    .line 10
    invoke-static {p2}, Lvd/n0;->d(Lqd/o$f;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
