.class Lz0/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/f0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lz0/h;


# direct methods
.method private constructor <init>(Lz0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/h$c;->a:Lz0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lz0/h;Lz0/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lz0/h$c;-><init>(Lz0/h;)V

    return-void
.end method


# virtual methods
.method public a(Lz0/f0;[BII[B)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz0/h$c;->a:Lz0/h;

    .line 2
    .line 3
    iget-object p1, p1, Lz0/h;->y:Lz0/h$d;

    .line 4
    .line 5
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz0/h$d;

    .line 10
    .line 11
    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
