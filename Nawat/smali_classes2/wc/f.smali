.class public final synthetic Lwc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lwc/k;

.field public final synthetic r:Lyc/e;


# direct methods
.method public synthetic constructor <init>(Lwc/k;Lyc/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/f;->q:Lwc/k;

    iput-object p2, p0, Lwc/f;->r:Lyc/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/f;->q:Lwc/k;

    iget-object v1, p0, Lwc/f;->r:Lyc/e;

    invoke-static {v0, v1}, Lwc/k;->a(Lwc/k;Lyc/e;)V

    return-void
.end method
