.class Lgg/b$c;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgg/b;->v(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lgg/b;


# direct methods
.method constructor <init>(Lgg/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgg/b$c;->q:Lgg/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/b$c;->q:Lgg/b;

    .line 2
    .line 3
    invoke-static {v0}, Lgg/b;->a(Lgg/b;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgg/b$c$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lgg/b$c$a;-><init>(Lgg/b$c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
