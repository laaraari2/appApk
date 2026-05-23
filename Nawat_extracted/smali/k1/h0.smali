.class public final synthetic Lk1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lk1/m0$a;

.field public final synthetic r:Lk1/m0;

.field public final synthetic s:Lk1/b0;


# direct methods
.method public synthetic constructor <init>(Lk1/m0$a;Lk1/m0;Lk1/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/h0;->q:Lk1/m0$a;

    iput-object p2, p0, Lk1/h0;->r:Lk1/m0;

    iput-object p3, p0, Lk1/h0;->s:Lk1/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk1/h0;->q:Lk1/m0$a;

    iget-object v1, p0, Lk1/h0;->r:Lk1/m0;

    iget-object v2, p0, Lk1/h0;->s:Lk1/b0;

    invoke-static {v0, v1, v2}, Lk1/m0$a;->e(Lk1/m0$a;Lk1/m0;Lk1/b0;)V

    return-void
.end method
