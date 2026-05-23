.class public final synthetic Ls6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ls6/x$a;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls6/x$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/p;->q:Ls6/x$a;

    iput-object p2, p0, Ls6/p;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/p;->q:Ls6/x$a;

    iget-object v1, p0, Ls6/p;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Ls6/x$a;->b(Ls6/x$a;Ljava/lang/String;)V

    return-void
.end method
