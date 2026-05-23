.class public final synthetic Lw0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lw0/x$a;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lw0/x$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/t;->q:Lw0/x$a;

    iput-object p2, p0, Lw0/t;->r:Ljava/lang/String;

    iput-wide p3, p0, Lw0/t;->s:J

    iput-wide p5, p0, Lw0/t;->t:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw0/t;->q:Lw0/x$a;

    iget-object v1, p0, Lw0/t;->r:Ljava/lang/String;

    iget-wide v2, p0, Lw0/t;->s:J

    iget-wide v4, p0, Lw0/t;->t:J

    invoke-static/range {v0 .. v5}, Lw0/x$a;->b(Lw0/x$a;Ljava/lang/String;JJ)V

    return-void
.end method
