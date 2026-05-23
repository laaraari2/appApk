.class public final synthetic Lq1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic q:Lq0/k;


# direct methods
.method public synthetic constructor <init>(Lq0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/a;->q:Lq0/k;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/a;->q:Lq0/k;

    invoke-interface {v0, p1}, Lq0/k;->b(Ljava/lang/Runnable;)Z

    return-void
.end method
