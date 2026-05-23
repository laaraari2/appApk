.class public final synthetic Lx6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lx6/b;

.field public final synthetic r:Landroid/content/Intent;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Z

.field public final synthetic u:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public synthetic constructor <init>(Lx6/b;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/n;->q:Lx6/b;

    iput-object p2, p0, Lx6/n;->r:Landroid/content/Intent;

    iput-object p3, p0, Lx6/n;->s:Landroid/content/Context;

    iput-boolean p4, p0, Lx6/n;->t:Z

    iput-object p5, p0, Lx6/n;->u:Landroid/content/BroadcastReceiver$PendingResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx6/n;->q:Lx6/b;

    iget-object v1, p0, Lx6/n;->r:Landroid/content/Intent;

    iget-object v2, p0, Lx6/n;->s:Landroid/content/Context;

    iget-boolean v3, p0, Lx6/n;->t:Z

    iget-object v4, p0, Lx6/n;->u:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0, v1, v2, v3, v4}, Lx6/b;->d(Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V

    return-void
.end method
