.class public final synthetic Lr4/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lr4/w2$a;

.field public final synthetic r:Landroid/util/Pair;

.field public final synthetic s:Lt5/w;

.field public final synthetic t:Lt5/z;


# direct methods
.method public synthetic constructor <init>(Lr4/w2$a;Landroid/util/Pair;Lt5/w;Lt5/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/k2;->q:Lr4/w2$a;

    iput-object p2, p0, Lr4/k2;->r:Landroid/util/Pair;

    iput-object p3, p0, Lr4/k2;->s:Lt5/w;

    iput-object p4, p0, Lr4/k2;->t:Lt5/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr4/k2;->q:Lr4/w2$a;

    iget-object v1, p0, Lr4/k2;->r:Landroid/util/Pair;

    iget-object v2, p0, Lr4/k2;->s:Lt5/w;

    iget-object v3, p0, Lr4/k2;->t:Lt5/z;

    invoke-static {v0, v1, v2, v3}, Lr4/w2$a;->i(Lr4/w2$a;Landroid/util/Pair;Lt5/w;Lt5/z;)V

    return-void
.end method
