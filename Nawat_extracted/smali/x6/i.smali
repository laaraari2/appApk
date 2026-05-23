.class final Lx6/i;
.super Ln7/f;
.source "SourceFile"


# instance fields
.field final synthetic b:Lx6/c;


# direct methods
.method constructor <init>(Lx6/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx6/i;->b:Lx6/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ln7/f;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx6/i;->b:Lx6/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lx6/c;->g(Lx6/c;Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
