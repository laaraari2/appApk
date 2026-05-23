.class public final synthetic Lq0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lq0/t;

.field public final synthetic r:Lq0/t$c;


# direct methods
.method public synthetic constructor <init>(Lq0/t;Lq0/t$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/s;->q:Lq0/t;

    iput-object p2, p0, Lq0/s;->r:Lq0/t$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/s;->q:Lq0/t;

    iget-object v1, p0, Lq0/s;->r:Lq0/t$c;

    invoke-static {v0, v1}, Lq0/t;->a(Lq0/t;Lq0/t$c;)V

    return-void
.end method
