.class public final synthetic Ll9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ll9/e;

.field public final synthetic r:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ll9/e;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/d;->q:Ll9/e;

    iput-object p2, p0, Ll9/d;->r:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll9/d;->q:Ll9/e;

    iget-object v1, p0, Ll9/d;->r:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, Ll9/e;->b(Ll9/e;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
