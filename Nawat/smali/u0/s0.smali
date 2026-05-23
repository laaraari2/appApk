.class public final synthetic Lu0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lu0/b1;

.field public final synthetic r:Lu0/p1$e;


# direct methods
.method public synthetic constructor <init>(Lu0/b1;Lu0/p1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/s0;->q:Lu0/b1;

    iput-object p2, p0, Lu0/s0;->r:Lu0/p1$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/s0;->q:Lu0/b1;

    iget-object v1, p0, Lu0/s0;->r:Lu0/p1$e;

    invoke-static {v0, v1}, Lu0/b1;->j0(Lu0/b1;Lu0/p1$e;)V

    return-void
.end method
