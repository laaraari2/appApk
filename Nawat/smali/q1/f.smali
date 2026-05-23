.class public final synthetic Lq1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lq1/d$h;

.field public final synthetic r:Lq1/f0$a;


# direct methods
.method public synthetic constructor <init>(Lq1/d$h;Lq1/f0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/f;->q:Lq1/d$h;

    iput-object p2, p0, Lq1/f;->r:Lq1/f0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/f;->q:Lq1/d$h;

    iget-object v1, p0, Lq1/f;->r:Lq1/f0$a;

    invoke-static {v0, v1}, Lq1/d$h;->h(Lq1/d$h;Lq1/f0$a;)V

    return-void
.end method
