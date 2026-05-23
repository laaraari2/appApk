.class public final synthetic Lt4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lt4/t$a;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lt4/t$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/l;->q:Lt4/t$a;

    iput-wide p2, p0, Lt4/l;->r:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt4/l;->q:Lt4/t$a;

    iget-wide v1, p0, Lt4/l;->r:J

    invoke-static {v0, v1, v2}, Lt4/t$a;->h(Lt4/t$a;J)V

    return-void
.end method
