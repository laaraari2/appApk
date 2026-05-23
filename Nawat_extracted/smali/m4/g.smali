.class public final synthetic Lm4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lm4/r;

.field public final synthetic r:Lf4/p;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lm4/r;Lf4/p;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/g;->q:Lm4/r;

    iput-object p2, p0, Lm4/g;->r:Lf4/p;

    iput p3, p0, Lm4/g;->s:I

    iput-object p4, p0, Lm4/g;->t:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm4/g;->q:Lm4/r;

    iget-object v1, p0, Lm4/g;->r:Lf4/p;

    iget v2, p0, Lm4/g;->s:I

    iget-object v3, p0, Lm4/g;->t:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lm4/r;->a(Lm4/r;Lf4/p;ILjava/lang/Runnable;)V

    return-void
.end method
