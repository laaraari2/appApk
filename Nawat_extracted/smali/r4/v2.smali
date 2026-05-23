.class public final synthetic Lr4/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lr4/w2$a;

.field public final synthetic r:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lr4/w2$a;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/v2;->q:Lr4/w2$a;

    iput-object p2, p0, Lr4/v2;->r:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/v2;->q:Lr4/w2$a;

    iget-object v1, p0, Lr4/v2;->r:Landroid/util/Pair;

    invoke-static {v0, v1}, Lr4/w2$a;->s(Lr4/w2$a;Landroid/util/Pair;)V

    return-void
.end method
