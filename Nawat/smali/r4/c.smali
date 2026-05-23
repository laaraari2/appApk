.class public final synthetic Lr4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lr4/d$a;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lr4/d$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/c;->q:Lr4/d$a;

    iput p2, p0, Lr4/c;->r:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/c;->q:Lr4/d$a;

    iget v1, p0, Lr4/c;->r:I

    invoke-static {v0, v1}, Lr4/d$a;->a(Lr4/d$a;I)V

    return-void
.end method
