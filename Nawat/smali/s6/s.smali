.class public final synthetic Ls6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ls6/x$a;

.field public final synthetic r:Lr4/q1;

.field public final synthetic s:Lu4/i;


# direct methods
.method public synthetic constructor <init>(Ls6/x$a;Lr4/q1;Lu4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/s;->q:Ls6/x$a;

    iput-object p2, p0, Ls6/s;->r:Lr4/q1;

    iput-object p3, p0, Ls6/s;->s:Lu4/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls6/s;->q:Ls6/x$a;

    iget-object v1, p0, Ls6/s;->r:Lr4/q1;

    iget-object v2, p0, Ls6/s;->s:Lu4/i;

    invoke-static {v0, v1, v2}, Ls6/x$a;->i(Ls6/x$a;Lr4/q1;Lu4/i;)V

    return-void
.end method
