.class public final synthetic Ls6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ls6/x$a;

.field public final synthetic r:I

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Ls6/x$a;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/v;->q:Ls6/x$a;

    iput p2, p0, Ls6/v;->r:I

    iput-wide p3, p0, Ls6/v;->s:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls6/v;->q:Ls6/x$a;

    iget v1, p0, Ls6/v;->r:I

    iget-wide v2, p0, Ls6/v;->s:J

    invoke-static {v0, v1, v2, v3}, Ls6/x$a;->f(Ls6/x$a;IJ)V

    return-void
.end method
