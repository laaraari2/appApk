.class public final synthetic Ls6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ls6/x$a;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Ls6/x$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/u;->q:Ls6/x$a;

    iput-object p2, p0, Ls6/u;->r:Ljava/lang/Object;

    iput-wide p3, p0, Ls6/u;->s:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls6/u;->q:Ls6/x$a;

    iget-object v1, p0, Ls6/u;->r:Ljava/lang/Object;

    iget-wide v2, p0, Ls6/u;->s:J

    invoke-static {v0, v1, v2, v3}, Ls6/x$a;->e(Ls6/x$a;Ljava/lang/Object;J)V

    return-void
.end method
