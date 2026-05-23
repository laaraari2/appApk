.class public final synthetic Lw0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lw0/z$d;

.field public final synthetic r:Lw0/z$a;


# direct methods
.method public synthetic constructor <init>(Lw0/z$d;Lw0/z$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/m0;->q:Lw0/z$d;

    iput-object p2, p0, Lw0/m0;->r:Lw0/z$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/m0;->q:Lw0/z$d;

    iget-object v1, p0, Lw0/m0;->r:Lw0/z$a;

    invoke-static {v0, v1}, Lw0/n0;->E(Lw0/z$d;Lw0/z$a;)V

    return-void
.end method
