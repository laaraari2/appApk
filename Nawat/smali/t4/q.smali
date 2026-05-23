.class public final synthetic Lt4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lt4/t$a;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lt4/t$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/q;->q:Lt4/t$a;

    iput-object p2, p0, Lt4/q;->r:Ljava/lang/String;

    iput-wide p3, p0, Lt4/q;->s:J

    iput-wide p5, p0, Lt4/q;->t:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt4/q;->q:Lt4/t$a;

    iget-object v1, p0, Lt4/q;->r:Ljava/lang/String;

    iget-wide v2, p0, Lt4/q;->s:J

    iget-wide v4, p0, Lt4/q;->t:J

    invoke-static/range {v0 .. v5}, Lt4/t$a;->f(Lt4/t$a;Ljava/lang/String;JJ)V

    return-void
.end method
