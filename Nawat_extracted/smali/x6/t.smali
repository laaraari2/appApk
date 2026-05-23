.class public final synthetic Lx6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lx6/v;

.field public final synthetic r:Lx6/y;


# direct methods
.method public synthetic constructor <init>(Lx6/v;Lx6/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/t;->q:Lx6/v;

    iput-object p2, p0, Lx6/t;->r:Lx6/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx6/t;->q:Lx6/v;

    .line 2
    .line 3
    iget-object v1, p0, Lx6/t;->r:Lx6/y;

    .line 4
    .line 5
    iget v1, v1, Lx6/y;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lx6/v;->e(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
