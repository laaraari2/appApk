.class public final synthetic Lq1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lq1/e0$a;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq1/e0$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/d0;->q:Lq1/e0$a;

    iput-object p2, p0, Lq1/d0;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/d0;->q:Lq1/e0$a;

    iget-object v1, p0, Lq1/d0;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lq1/e0$a;->g(Lq1/e0$a;Ljava/lang/String;)V

    return-void
.end method
