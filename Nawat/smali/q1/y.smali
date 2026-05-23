.class public final synthetic Lq1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lq1/e0$a;

.field public final synthetic r:Lu0/o;


# direct methods
.method public synthetic constructor <init>(Lq1/e0$a;Lu0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/y;->q:Lq1/e0$a;

    iput-object p2, p0, Lq1/y;->r:Lu0/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/y;->q:Lq1/e0$a;

    iget-object v1, p0, Lq1/y;->r:Lu0/o;

    invoke-static {v0, v1}, Lq1/e0$a;->i(Lq1/e0$a;Lu0/o;)V

    return-void
.end method
