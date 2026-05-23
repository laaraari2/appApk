.class public final synthetic Lbb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lbb/h$b;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Lbb/h$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/i;->q:Lbb/h$b;

    iput-boolean p2, p0, Lbb/i;->r:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbb/i;->q:Lbb/h$b;

    iget-boolean v1, p0, Lbb/i;->r:Z

    invoke-static {v0, v1}, Lbb/h$b;->a(Lbb/h$b;Z)V

    return-void
.end method
