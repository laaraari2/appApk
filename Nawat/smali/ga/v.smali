.class public final synthetic Lga/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly8/h;


# instance fields
.field public final synthetic a:Ly8/f0;


# direct methods
.method public synthetic constructor <init>(Ly8/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/v;->a:Ly8/f0;

    return-void
.end method


# virtual methods
.method public final a(Ly8/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lga/v;->a:Ly8/f0;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(Ly8/f0;Ly8/e;)Lcom/google/firebase/remoteconfig/c;

    move-result-object p1

    return-object p1
.end method
