.class Lrc/c$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrc/c;->j(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lrc/c;


# direct methods
.method constructor <init>(Lrc/c;Landroid/os/Looper;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrc/c$b;->b:Lrc/c;

    .line 2
    .line 3
    iput-boolean p3, p0, Lrc/c$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrc/c$b;->b:Lrc/c;

    .line 2
    .line 3
    invoke-static {p1}, Lrc/c;->c(Lrc/c;)Lrd/d$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p0, Lrc/c$b;->a:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lrd/d$b;->success(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
