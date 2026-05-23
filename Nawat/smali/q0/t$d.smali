.class final Lq0/t$d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lq0/t;


# direct methods
.method private constructor <init>(Lq0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq0/t$d;->a:Lq0/t;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lq0/t;Lq0/t$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lq0/t$d;-><init>(Lq0/t;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lq0/t;->b(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget v0, Lq0/k0;->a:I

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lq0/t$d;->a:Lq0/t;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lq0/t$b;->a(Landroid/content/Context;Lq0/t;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lq0/t$d;->a:Lq0/t;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lq0/t;->c(Lq0/t;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
