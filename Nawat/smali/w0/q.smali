.class public final synthetic Lw0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lw0/x$a;

.field public final synthetic r:Lu0/o;


# direct methods
.method public synthetic constructor <init>(Lw0/x$a;Lu0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/q;->q:Lw0/x$a;

    iput-object p2, p0, Lw0/q;->r:Lu0/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/q;->q:Lw0/x$a;

    iget-object v1, p0, Lw0/q;->r:Lu0/o;

    invoke-static {v0, v1}, Lw0/x$a;->c(Lw0/x$a;Lu0/o;)V

    return-void
.end method
