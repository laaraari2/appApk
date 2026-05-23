.class public final synthetic Lie/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lrd/d$b;

.field public final synthetic r:Ljava/lang/IllegalStateException;


# direct methods
.method public synthetic constructor <init>(Lrd/d$b;Ljava/lang/IllegalStateException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/c;->q:Lrd/d$b;

    iput-object p2, p0, Lie/c;->r:Ljava/lang/IllegalStateException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lie/c;->q:Lrd/d$b;

    iget-object v1, p0, Lie/c;->r:Ljava/lang/IllegalStateException;

    invoke-static {v0, v1}, Lie/d;->c(Lrd/d$b;Ljava/lang/IllegalStateException;)V

    return-void
.end method
