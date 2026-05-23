.class public final synthetic Lfd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lnd/c;

.field public final synthetic r:Lfd/c$a;


# direct methods
.method public synthetic constructor <init>(Lnd/c;Lfd/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/b;->q:Lnd/c;

    iput-object p2, p0, Lfd/b;->r:Lfd/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfd/b;->q:Lnd/c;

    iget-object v1, p0, Lfd/b;->r:Lfd/c$a;

    invoke-static {v0, v1}, Lfd/c$a;->a(Lnd/c;Lfd/c$a;)V

    return-void
.end method
