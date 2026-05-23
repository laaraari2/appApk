.class public final synthetic Lt4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lt4/t$a;

.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lt4/t$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/s;->q:Lt4/t$a;

    iput p2, p0, Lt4/s;->r:I

    iput-wide p3, p0, Lt4/s;->s:J

    iput-wide p5, p0, Lt4/s;->t:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt4/s;->q:Lt4/t$a;

    iget v1, p0, Lt4/s;->r:I

    iget-wide v2, p0, Lt4/s;->s:J

    iget-wide v4, p0, Lt4/s;->t:J

    invoke-static/range {v0 .. v5}, Lt4/t$a;->i(Lt4/t$a;IJJ)V

    return-void
.end method
