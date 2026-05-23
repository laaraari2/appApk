.class public final synthetic Lr4/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lr4/w2$a;

.field public final synthetic r:Landroid/util/Pair;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lr4/w2$a;Landroid/util/Pair;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/q2;->q:Lr4/w2$a;

    iput-object p2, p0, Lr4/q2;->r:Landroid/util/Pair;

    iput p3, p0, Lr4/q2;->s:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr4/q2;->q:Lr4/w2$a;

    iget-object v1, p0, Lr4/q2;->r:Landroid/util/Pair;

    iget v2, p0, Lr4/q2;->s:I

    invoke-static {v0, v1, v2}, Lr4/w2$a;->w(Lr4/w2$a;Landroid/util/Pair;I)V

    return-void
.end method
