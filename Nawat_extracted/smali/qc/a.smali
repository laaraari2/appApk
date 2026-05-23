.class public final synthetic Lqc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lqc/b;

.field public final synthetic r:[B


# direct methods
.method public synthetic constructor <init>(Lqc/b;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/a;->q:Lqc/b;

    iput-object p2, p0, Lqc/a;->r:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqc/a;->q:Lqc/b;

    iget-object v1, p0, Lqc/a;->r:[B

    invoke-static {v0, v1}, Lqc/b;->c(Lqc/b;[B)V

    return-void
.end method
