.class public final synthetic Lq6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lq6/f$a$a$a;

.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lq6/f$a$a$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/e;->q:Lq6/f$a$a$a;

    iput p2, p0, Lq6/e;->r:I

    iput-wide p3, p0, Lq6/e;->s:J

    iput-wide p5, p0, Lq6/e;->t:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq6/e;->q:Lq6/f$a$a$a;

    iget v1, p0, Lq6/e;->r:I

    iget-wide v2, p0, Lq6/e;->s:J

    iget-wide v4, p0, Lq6/e;->t:J

    invoke-static/range {v0 .. v5}, Lq6/f$a$a;->a(Lq6/f$a$a$a;IJJ)V

    return-void
.end method
