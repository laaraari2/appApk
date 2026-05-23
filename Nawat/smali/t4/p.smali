.class public final synthetic Lt4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lt4/t$a;

.field public final synthetic r:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lt4/t$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/p;->q:Lt4/t$a;

    iput-object p2, p0, Lt4/p;->r:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/p;->q:Lt4/t$a;

    iget-object v1, p0, Lt4/p;->r:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lt4/t$a;->c(Lt4/t$a;Ljava/lang/Exception;)V

    return-void
.end method
