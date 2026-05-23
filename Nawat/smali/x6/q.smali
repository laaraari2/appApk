.class public final synthetic Lx6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lx6/v;


# direct methods
.method public synthetic constructor <init>(Lx6/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/q;->q:Lx6/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx6/q;->q:Lx6/v;

    invoke-virtual {v0}, Lx6/v;->d()V

    return-void
.end method
