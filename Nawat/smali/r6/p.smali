.class public final synthetic Lr6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic q:Lr6/r;


# direct methods
.method public synthetic constructor <init>(Lr6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/p;->q:Lr6/r;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/p;->q:Lr6/r;

    invoke-static {v0, p1}, Lr6/r;->b(Lr6/r;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
