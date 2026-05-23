.class public final synthetic Lz0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lz0/h$f;

.field public final synthetic r:Ln0/r;


# direct methods
.method public synthetic constructor <init>(Lz0/h$f;Ln0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/j;->q:Lz0/h$f;

    iput-object p2, p0, Lz0/j;->r:Ln0/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/j;->q:Lz0/h$f;

    iget-object v1, p0, Lz0/j;->r:Ln0/r;

    invoke-static {v0, v1}, Lz0/h$f;->b(Lz0/h$f;Ln0/r;)V

    return-void
.end method
