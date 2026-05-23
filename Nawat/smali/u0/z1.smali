.class public final synthetic Lu0/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lu0/a2;

.field public final synthetic r:Ly7/x$a;

.field public final synthetic s:Lk1/f0$b;


# direct methods
.method public synthetic constructor <init>(Lu0/a2;Ly7/x$a;Lk1/f0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/z1;->q:Lu0/a2;

    iput-object p2, p0, Lu0/z1;->r:Ly7/x$a;

    iput-object p3, p0, Lu0/z1;->s:Lk1/f0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/z1;->q:Lu0/a2;

    iget-object v1, p0, Lu0/z1;->r:Ly7/x$a;

    iget-object v2, p0, Lu0/z1;->s:Lk1/f0$b;

    invoke-static {v0, v1, v2}, Lu0/a2;->a(Lu0/a2;Ly7/x$a;Lk1/f0$b;)V

    return-void
.end method
