.class public final synthetic Lcom/google/firebase/remoteconfig/internal/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/c;


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/internal/t;

.field public final synthetic b:Lw7/l;

.field public final synthetic c:Lw7/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/t;Lw7/l;Lw7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/s;->a:Lcom/google/firebase/remoteconfig/internal/t;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/s;->b:Lw7/l;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/s;->c:Lw7/l;

    return-void
.end method


# virtual methods
.method public final a(Lw7/l;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/s;->a:Lcom/google/firebase/remoteconfig/internal/t;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/s;->b:Lw7/l;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/s;->c:Lw7/l;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/internal/t;->b(Lcom/google/firebase/remoteconfig/internal/t;Lw7/l;Lw7/l;Lw7/l;)Lw7/l;

    move-result-object p1

    return-object p1
.end method
