.class public final synthetic Lga/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/a;

.field public final synthetic b:Lga/r;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/a;Lga/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/i;->a:Lcom/google/firebase/remoteconfig/a;

    iput-object p2, p0, Lga/i;->b:Lga/r;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lga/i;->a:Lcom/google/firebase/remoteconfig/a;

    iget-object v1, p0, Lga/i;->b:Lga/r;

    invoke-static {v0, v1}, Lcom/google/firebase/remoteconfig/a;->a(Lcom/google/firebase/remoteconfig/a;Lga/r;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
