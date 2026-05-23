.class public final synthetic Lt5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic q:Lt5/k;


# direct methods
.method public synthetic constructor <init>(Lt5/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/j;->q:Lt5/k;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/j;->q:Lt5/k;

    invoke-static {v0, p1}, Lt5/k;->P(Lt5/k;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
