.class public final synthetic Lu0/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lu0/p1;

.field public final synthetic r:Lu0/r2;


# direct methods
.method public synthetic constructor <init>(Lu0/p1;Lu0/r2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/n1;->q:Lu0/p1;

    iput-object p2, p0, Lu0/n1;->r:Lu0/r2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/n1;->q:Lu0/p1;

    iget-object v1, p0, Lu0/n1;->r:Lu0/r2;

    invoke-static {v0, v1}, Lu0/p1;->h(Lu0/p1;Lu0/r2;)V

    return-void
.end method
