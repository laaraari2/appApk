.class public final synthetic Lkd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lkd/f;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:[Ljava/lang/String;

.field public final synthetic t:Landroid/os/Handler;

.field public final synthetic u:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lkd/f;Landroid/content/Context;[Ljava/lang/String;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd/c;->q:Lkd/f;

    iput-object p2, p0, Lkd/c;->r:Landroid/content/Context;

    iput-object p3, p0, Lkd/c;->s:[Ljava/lang/String;

    iput-object p4, p0, Lkd/c;->t:Landroid/os/Handler;

    iput-object p5, p0, Lkd/c;->u:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkd/c;->q:Lkd/f;

    iget-object v1, p0, Lkd/c;->r:Landroid/content/Context;

    iget-object v2, p0, Lkd/c;->s:[Ljava/lang/String;

    iget-object v3, p0, Lkd/c;->t:Landroid/os/Handler;

    iget-object v4, p0, Lkd/c;->u:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, v4}, Lkd/f;->a(Lkd/f;Landroid/content/Context;[Ljava/lang/String;Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
