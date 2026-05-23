.class public final synthetic Lvd/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lrd/k$d;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrd/k$d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/p0;->q:Lrd/k$d;

    iput-object p2, p0, Lvd/p0;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/p0;->q:Lrd/k$d;

    iget-object v1, p0, Lvd/p0;->r:Ljava/lang/Object;

    invoke-static {v0, v1}, Lvd/r0;->b(Lrd/k$d;Ljava/lang/Object;)V

    return-void
.end method
