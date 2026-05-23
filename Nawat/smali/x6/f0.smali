.class public final synthetic Lx6/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/c;


# instance fields
.field public final synthetic a:Lx6/c;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lx6/c;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/f0;->a:Lx6/c;

    iput-object p2, p0, Lx6/f0;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Lw7/l;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx6/f0;->a:Lx6/c;

    iget-object v1, p0, Lx6/f0;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p1}, Lx6/c;->f(Landroid/os/Bundle;Lw7/l;)Lw7/l;

    move-result-object p1

    return-object p1
.end method
