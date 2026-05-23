.class public final synthetic Lq1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lq1/e0$a;

.field public final synthetic r:Ln0/q0;


# direct methods
.method public synthetic constructor <init>(Lq1/e0$a;Ln0/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/c0;->q:Lq1/e0$a;

    iput-object p2, p0, Lq1/c0;->r:Ln0/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/c0;->q:Lq1/e0$a;

    iget-object v1, p0, Lq1/c0;->r:Ln0/q0;

    invoke-static {v0, v1}, Lq1/e0$a;->f(Lq1/e0$a;Ln0/q0;)V

    return-void
.end method
