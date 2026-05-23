.class public final synthetic Ls6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ls6/x$a;

.field public final synthetic r:J

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ls6/x$a;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/r;->q:Ls6/x$a;

    iput-wide p2, p0, Ls6/r;->r:J

    iput p4, p0, Ls6/r;->s:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls6/r;->q:Ls6/x$a;

    iget-wide v1, p0, Ls6/r;->r:J

    iget v3, p0, Ls6/r;->s:I

    invoke-static {v0, v1, v2, v3}, Ls6/x$a;->j(Ls6/x$a;JI)V

    return-void
.end method
