.class public final synthetic Lq1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lq1/e0$a;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lq1/e0$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/a0;->q:Lq1/e0$a;

    iput-object p2, p0, Lq1/a0;->r:Ljava/lang/String;

    iput-wide p3, p0, Lq1/a0;->s:J

    iput-wide p5, p0, Lq1/a0;->t:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq1/a0;->q:Lq1/e0$a;

    iget-object v1, p0, Lq1/a0;->r:Ljava/lang/String;

    iget-wide v2, p0, Lq1/a0;->s:J

    iget-wide v4, p0, Lq1/a0;->t:J

    invoke-static/range {v0 .. v5}, Lq1/e0$a;->a(Lq1/e0$a;Ljava/lang/String;JJ)V

    return-void
.end method
