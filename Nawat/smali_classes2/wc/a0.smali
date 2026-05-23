.class public final synthetic Lwc/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lrd/j;

.field public final synthetic r:Lrd/k$d;

.field public final synthetic s:Lwc/k;


# direct methods
.method public synthetic constructor <init>(Lrd/j;Lrd/k$d;Lwc/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/a0;->q:Lrd/j;

    iput-object p2, p0, Lwc/a0;->r:Lrd/k$d;

    iput-object p3, p0, Lwc/a0;->s:Lwc/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwc/a0;->q:Lrd/j;

    iget-object v1, p0, Lwc/a0;->r:Lrd/k$d;

    iget-object v2, p0, Lwc/a0;->s:Lwc/k;

    invoke-static {v0, v1, v2}, Lwc/e0;->b(Lrd/j;Lrd/k$d;Lwc/k;)V

    return-void
.end method
