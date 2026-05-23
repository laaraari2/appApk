.class public final synthetic Lw0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lw0/x$a;

.field public final synthetic r:Ln0/r;

.field public final synthetic s:Lu0/p;


# direct methods
.method public synthetic constructor <init>(Lw0/x$a;Ln0/r;Lu0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/w;->q:Lw0/x$a;

    iput-object p2, p0, Lw0/w;->r:Ln0/r;

    iput-object p3, p0, Lw0/w;->s:Lu0/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/w;->q:Lw0/x$a;

    iget-object v1, p0, Lw0/w;->r:Ln0/r;

    iget-object v2, p0, Lw0/w;->s:Lu0/p;

    invoke-static {v0, v1, v2}, Lw0/x$a;->j(Lw0/x$a;Ln0/r;Lu0/p;)V

    return-void
.end method
