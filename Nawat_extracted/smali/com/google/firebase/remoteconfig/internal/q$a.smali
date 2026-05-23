.class public Lcom/google/firebase/remoteconfig/internal/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/remoteconfig/internal/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final a:Lga/c;

.field final synthetic b:Lcom/google/firebase/remoteconfig/internal/q;


# direct methods
.method public constructor <init>(Lcom/google/firebase/remoteconfig/internal/q;Lga/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/q$a;->b:Lcom/google/firebase/remoteconfig/internal/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/q$a;->a:Lga/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/q$a;->b:Lcom/google/firebase/remoteconfig/internal/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/q$a;->a:Lga/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/firebase/remoteconfig/internal/q;->a(Lcom/google/firebase/remoteconfig/internal/q;Lga/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
