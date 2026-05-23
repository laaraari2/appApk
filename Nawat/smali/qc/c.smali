.class public final synthetic Lqc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lqc/e;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lqc/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/c;->q:Lqc/e;

    iput p2, p0, Lqc/c;->r:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqc/c;->q:Lqc/e;

    iget v1, p0, Lqc/c;->r:I

    invoke-static {v0, v1}, Lqc/e;->d(Lqc/e;I)V

    return-void
.end method
