.class public final synthetic Lt4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lt4/t$a;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Lt4/t$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/r;->q:Lt4/t$a;

    iput-boolean p2, p0, Lt4/r;->r:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/r;->q:Lt4/t$a;

    iget-boolean v1, p0, Lt4/r;->r:Z

    invoke-static {v0, v1}, Lt4/t$a;->a(Lt4/t$a;Z)V

    return-void
.end method
