.class public final synthetic Lt4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lt4/t$a;

.field public final synthetic r:Lr4/q1;

.field public final synthetic s:Lu4/i;


# direct methods
.method public synthetic constructor <init>(Lt4/t$a;Lr4/q1;Lu4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/k;->q:Lt4/t$a;

    iput-object p2, p0, Lt4/k;->r:Lr4/q1;

    iput-object p3, p0, Lt4/k;->s:Lu4/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt4/k;->q:Lt4/t$a;

    iget-object v1, p0, Lt4/k;->r:Lr4/q1;

    iget-object v2, p0, Lt4/k;->s:Lu4/i;

    invoke-static {v0, v1, v2}, Lt4/t$a;->e(Lt4/t$a;Lr4/q1;Lu4/i;)V

    return-void
.end method
