.class Ld1/g$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld1/g;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld1/g;


# direct methods
.method constructor <init>(Ld1/g;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld1/g$a;->a:Ld1/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/g$a;->a:Ld1/g;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ld1/g;->d(Ld1/g;Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
