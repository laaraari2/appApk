.class public final synthetic Lo1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lo1/e$a$a$a;

.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lo1/e$a$a$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/d;->q:Lo1/e$a$a$a;

    iput p2, p0, Lo1/d;->r:I

    iput-wide p3, p0, Lo1/d;->s:J

    iput-wide p5, p0, Lo1/d;->t:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo1/d;->q:Lo1/e$a$a$a;

    iget v1, p0, Lo1/d;->r:I

    iget-wide v2, p0, Lo1/d;->s:J

    iget-wide v4, p0, Lo1/d;->t:J

    invoke-static/range {v0 .. v5}, Lo1/e$a$a;->a(Lo1/e$a$a$a;IJJ)V

    return-void
.end method
