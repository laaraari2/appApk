.class public final synthetic Lq0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final synthetic r:I

.field public final synthetic s:Lq0/n$a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILq0/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/m;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput p2, p0, Lq0/m;->r:I

    iput-object p3, p0, Lq0/m;->s:Lq0/n$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/m;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v1, p0, Lq0/m;->r:I

    iget-object v2, p0, Lq0/m;->s:Lq0/n$a;

    invoke-static {v0, v1, v2}, Lq0/n;->a(Ljava/util/concurrent/CopyOnWriteArraySet;ILq0/n$a;)V

    return-void
.end method
