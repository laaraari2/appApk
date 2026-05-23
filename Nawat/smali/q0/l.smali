.class public final synthetic Lq0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic q:Lq0/n;


# direct methods
.method public synthetic constructor <init>(Lq0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/l;->q:Lq0/n;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/l;->q:Lq0/n;

    invoke-static {v0, p1}, Lq0/n;->b(Lq0/n;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
