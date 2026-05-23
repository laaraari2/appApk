.class public final synthetic Lu0/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lu0/p2$a;

.field public final synthetic r:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lu0/p2$a;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/f2;->q:Lu0/p2$a;

    iput-object p2, p0, Lu0/f2;->r:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/f2;->q:Lu0/p2$a;

    iget-object v1, p0, Lu0/f2;->r:Landroid/util/Pair;

    invoke-static {v0, v1}, Lu0/p2$a;->r(Lu0/p2$a;Landroid/util/Pair;)V

    return-void
.end method
