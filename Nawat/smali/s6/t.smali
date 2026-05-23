.class public final synthetic Ls6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ls6/x$a;

.field public final synthetic r:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ls6/x$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/t;->q:Ls6/x$a;

    iput-object p2, p0, Ls6/t;->r:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/t;->q:Ls6/x$a;

    iget-object v1, p0, Ls6/t;->r:Ljava/lang/Exception;

    invoke-static {v0, v1}, Ls6/x$a;->c(Ls6/x$a;Ljava/lang/Exception;)V

    return-void
.end method
