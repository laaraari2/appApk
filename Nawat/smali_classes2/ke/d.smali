.class public final synthetic Lke/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lrd/d$b;

.field public final synthetic r:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lrd/d$b;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke/d;->q:Lrd/d$b;

    iput-object p2, p0, Lke/d;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lke/d;->q:Lrd/d$b;

    iget-object v1, p0, Lke/d;->r:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lke/e$a;->c(Lrd/d$b;Ljava/util/ArrayList;)V

    return-void
.end method
