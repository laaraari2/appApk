.class public final synthetic Lre/t7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lre/v7$a;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lre/v7$a;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/t7;->q:Lre/v7$a;

    iput p2, p0, Lre/t7;->r:I

    iput p3, p0, Lre/t7;->s:I

    iput p4, p0, Lre/t7;->t:I

    iput p5, p0, Lre/t7;->u:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lre/t7;->q:Lre/v7$a;

    iget v1, p0, Lre/t7;->r:I

    iget v2, p0, Lre/t7;->s:I

    iget v3, p0, Lre/t7;->t:I

    iget v4, p0, Lre/t7;->u:I

    invoke-static {v0, v1, v2, v3, v4}, Lre/v7$a;->b(Lre/v7$a;IIII)V

    return-void
.end method
