.class public final synthetic Lq1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lq1/e0$a;

.field public final synthetic r:I

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Lq1/e0$a;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/u;->q:Lq1/e0$a;

    iput p2, p0, Lq1/u;->r:I

    iput-wide p3, p0, Lq1/u;->s:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/u;->q:Lq1/e0$a;

    iget v1, p0, Lq1/u;->r:I

    iget-wide v2, p0, Lq1/u;->s:J

    invoke-static {v0, v1, v2, v3}, Lq1/e0$a;->e(Lq1/e0$a;IJ)V

    return-void
.end method
