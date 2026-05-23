.class public final synthetic Lke/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lke/e;

.field public final synthetic r:Lw7/m;


# direct methods
.method public synthetic constructor <init>(Lke/e;Lw7/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke/b;->q:Lke/e;

    iput-object p2, p0, Lke/b;->r:Lw7/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lke/b;->q:Lke/e;

    iget-object v1, p0, Lke/b;->r:Lw7/m;

    invoke-static {v0, v1}, Lke/e;->c(Lke/e;Lw7/m;)V

    return-void
.end method
