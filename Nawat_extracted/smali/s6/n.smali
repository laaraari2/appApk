.class public final synthetic Ls6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ls6/x$a;

.field public final synthetic r:Lu4/e;


# direct methods
.method public synthetic constructor <init>(Ls6/x$a;Lu4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/n;->q:Ls6/x$a;

    iput-object p2, p0, Ls6/n;->r:Lu4/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/n;->q:Ls6/x$a;

    iget-object v1, p0, Ls6/n;->r:Lu4/e;

    invoke-static {v0, v1}, Ls6/x$a;->a(Ls6/x$a;Lu4/e;)V

    return-void
.end method
