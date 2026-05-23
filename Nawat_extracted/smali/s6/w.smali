.class public final synthetic Ls6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ls6/x$a;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Ls6/x$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/w;->q:Ls6/x$a;

    iput-object p2, p0, Ls6/w;->r:Ljava/lang/String;

    iput-wide p3, p0, Ls6/w;->s:J

    iput-wide p5, p0, Ls6/w;->t:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls6/w;->q:Ls6/x$a;

    iget-object v1, p0, Ls6/w;->r:Ljava/lang/String;

    iget-wide v2, p0, Ls6/w;->s:J

    iget-wide v4, p0, Ls6/w;->t:J

    invoke-static/range {v0 .. v5}, Ls6/x$a;->g(Ls6/x$a;Ljava/lang/String;JJ)V

    return-void
.end method
