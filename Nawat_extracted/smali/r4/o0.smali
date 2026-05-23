.class public final synthetic Lr4/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lr4/a1;

.field public final synthetic r:Lr4/m1$e;


# direct methods
.method public synthetic constructor <init>(Lr4/a1;Lr4/m1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/o0;->q:Lr4/a1;

    iput-object p2, p0, Lr4/o0;->r:Lr4/m1$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/o0;->q:Lr4/a1;

    iget-object v1, p0, Lr4/o0;->r:Lr4/m1$e;

    invoke-static {v0, v1}, Lr4/a1;->A0(Lr4/a1;Lr4/m1$e;)V

    return-void
.end method
