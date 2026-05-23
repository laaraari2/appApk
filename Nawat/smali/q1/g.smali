.class public final synthetic Lq1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lq1/d$h;

.field public final synthetic r:Lq1/f0$a;

.field public final synthetic s:Ln0/q0;


# direct methods
.method public synthetic constructor <init>(Lq1/d$h;Lq1/f0$a;Ln0/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/g;->q:Lq1/d$h;

    iput-object p2, p0, Lq1/g;->r:Lq1/f0$a;

    iput-object p3, p0, Lq1/g;->s:Ln0/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/g;->q:Lq1/d$h;

    iget-object v1, p0, Lq1/g;->r:Lq1/f0$a;

    iget-object v2, p0, Lq1/g;->s:Ln0/q0;

    invoke-static {v0, v1, v2}, Lq1/d$h;->f(Lq1/d$h;Lq1/f0$a;Ln0/q0;)V

    return-void
.end method
