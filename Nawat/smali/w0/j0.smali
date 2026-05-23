.class public final synthetic Lw0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lw0/n0;


# direct methods
.method public synthetic constructor <init>(Lw0/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/j0;->q:Lw0/n0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/j0;->q:Lw0/n0;

    invoke-static {v0}, Lw0/n0;->D(Lw0/n0;)V

    return-void
.end method
