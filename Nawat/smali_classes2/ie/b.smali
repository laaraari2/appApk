.class public final synthetic Lie/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lrd/d$b;

.field public final synthetic r:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lrd/d$b;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/b;->q:Lrd/d$b;

    iput-object p2, p0, Lie/b;->r:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lie/b;->q:Lrd/d$b;

    iget-object v1, p0, Lie/b;->r:Ljava/util/Map;

    invoke-static {v0, v1}, Lie/d;->a(Lrd/d$b;Ljava/util/Map;)V

    return-void
.end method
