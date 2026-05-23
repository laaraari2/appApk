.class public final synthetic Lr4/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lr4/m1;

.field public final synthetic r:Lr4/j3;


# direct methods
.method public synthetic constructor <init>(Lr4/m1;Lr4/j3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/l1;->q:Lr4/m1;

    iput-object p2, p0, Lr4/l1;->r:Lr4/j3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/l1;->q:Lr4/m1;

    iget-object v1, p0, Lr4/l1;->r:Lr4/j3;

    invoke-static {v0, v1}, Lr4/m1;->g(Lr4/m1;Lr4/j3;)V

    return-void
.end method
