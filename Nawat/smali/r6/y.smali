.class public final synthetic Lr6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lr6/z;

.field public final synthetic r:Lr6/z$c;


# direct methods
.method public synthetic constructor <init>(Lr6/z;Lr6/z$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/y;->q:Lr6/z;

    iput-object p2, p0, Lr6/y;->r:Lr6/z$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr6/y;->q:Lr6/z;

    iget-object v1, p0, Lr6/y;->r:Lr6/z$c;

    invoke-static {v0, v1}, Lr6/z;->a(Lr6/z;Lr6/z$c;)V

    return-void
.end method
