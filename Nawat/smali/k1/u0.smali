.class public final synthetic Lk1/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lk1/v0;

.field public final synthetic r:Ls1/m0;


# direct methods
.method public synthetic constructor <init>(Lk1/v0;Ls1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/u0;->q:Lk1/v0;

    iput-object p2, p0, Lk1/u0;->r:Ls1/m0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/u0;->q:Lk1/v0;

    iget-object v1, p0, Lk1/u0;->r:Ls1/m0;

    invoke-static {v0, v1}, Lk1/v0;->u(Lk1/v0;Ls1/m0;)V

    return-void
.end method
