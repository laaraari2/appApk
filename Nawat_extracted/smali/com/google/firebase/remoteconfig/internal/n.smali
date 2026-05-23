.class public final synthetic Lcom/google/firebase/remoteconfig/internal/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lh7/d;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/google/firebase/remoteconfig/internal/g;


# direct methods
.method public synthetic constructor <init>(Lh7/d;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/n;->q:Lh7/d;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/n;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/n;->s:Lcom/google/firebase/remoteconfig/internal/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/n;->q:Lh7/d;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/n;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/n;->s:Lcom/google/firebase/remoteconfig/internal/g;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/remoteconfig/internal/o;->a(Lh7/d;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/g;)V

    return-void
.end method
