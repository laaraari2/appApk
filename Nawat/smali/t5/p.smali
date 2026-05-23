.class public final synthetic Lt5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/u;


# instance fields
.field public final synthetic q:Ljava/lang/Class;

.field public final synthetic r:Lq6/l$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Lq6/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/p;->q:Ljava/lang/Class;

    iput-object p2, p0, Lt5/p;->r:Lq6/l$a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/p;->q:Ljava/lang/Class;

    iget-object v1, p0, Lt5/p;->r:Lq6/l$a;

    invoke-static {v0, v1}, Lt5/s$a;->d(Ljava/lang/Class;Lq6/l$a;)Lt5/d0$a;

    move-result-object v0

    return-object v0
.end method
