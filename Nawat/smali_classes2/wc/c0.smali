.class public final synthetic Lwc/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lrd/j;

.field public final synthetic r:Lwc/k;

.field public final synthetic s:Lrd/k$d;


# direct methods
.method public synthetic constructor <init>(Lrd/j;Lwc/k;Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/c0;->q:Lrd/j;

    iput-object p2, p0, Lwc/c0;->r:Lwc/k;

    iput-object p3, p0, Lwc/c0;->s:Lrd/k$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwc/c0;->q:Lrd/j;

    iget-object v1, p0, Lwc/c0;->r:Lwc/k;

    iget-object v2, p0, Lwc/c0;->s:Lrd/k$d;

    invoke-static {v0, v1, v2}, Lwc/e0;->h(Lrd/j;Lwc/k;Lrd/k$d;)V

    return-void
.end method
