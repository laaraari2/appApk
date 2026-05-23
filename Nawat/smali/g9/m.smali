.class public final synthetic Lg9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lg9/o;

.field public final synthetic r:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lg9/o;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/m;->q:Lg9/o;

    iput-object p2, p0, Lg9/m;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/m;->q:Lg9/o;

    iget-object v1, p0, Lg9/m;->r:Ljava/util/List;

    invoke-static {v0, v1}, Lg9/o;->b(Lg9/o;Ljava/util/List;)V

    return-void
.end method
