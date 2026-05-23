.class public final synthetic Ls6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ls6/x$a;

.field public final synthetic r:Ls6/z;


# direct methods
.method public synthetic constructor <init>(Ls6/x$a;Ls6/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/q;->q:Ls6/x$a;

    iput-object p2, p0, Ls6/q;->r:Ls6/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/q;->q:Ls6/x$a;

    iget-object v1, p0, Ls6/q;->r:Ls6/z;

    invoke-static {v0, v1}, Ls6/x$a;->h(Ls6/x$a;Ls6/z;)V

    return-void
.end method
