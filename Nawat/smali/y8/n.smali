.class public final synthetic Ly8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ly8/y;

.field public final synthetic r:Lx9/b;


# direct methods
.method public synthetic constructor <init>(Ly8/y;Lx9/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/n;->q:Ly8/y;

    iput-object p2, p0, Ly8/n;->r:Lx9/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/n;->q:Ly8/y;

    iget-object v1, p0, Ly8/n;->r:Lx9/b;

    invoke-static {v0, v1}, Ly8/o;->k(Ly8/y;Lx9/b;)V

    return-void
.end method
