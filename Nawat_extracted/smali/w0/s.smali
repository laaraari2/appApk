.class public final synthetic Lw0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lw0/x$a;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lw0/x$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/s;->q:Lw0/x$a;

    iput-wide p2, p0, Lw0/s;->r:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/s;->q:Lw0/x$a;

    iget-wide v1, p0, Lw0/s;->r:J

    invoke-static {v0, v1, v2}, Lw0/x$a;->h(Lw0/x$a;J)V

    return-void
.end method
