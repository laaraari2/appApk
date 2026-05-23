.class public final synthetic Lr4/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lr4/h2;

.field public final synthetic r:Ly7/x$a;

.field public final synthetic s:Lt5/d0$b;


# direct methods
.method public synthetic constructor <init>(Lr4/h2;Ly7/x$a;Lt5/d0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/g2;->q:Lr4/h2;

    iput-object p2, p0, Lr4/g2;->r:Ly7/x$a;

    iput-object p3, p0, Lr4/g2;->s:Lt5/d0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr4/g2;->q:Lr4/h2;

    iget-object v1, p0, Lr4/g2;->r:Ly7/x$a;

    iget-object v2, p0, Lr4/g2;->s:Lt5/d0$b;

    invoke-static {v0, v1, v2}, Lr4/h2;->a(Lr4/h2;Ly7/x$a;Lt5/d0$b;)V

    return-void
.end method
