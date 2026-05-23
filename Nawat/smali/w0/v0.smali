.class public final synthetic Lw0/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lw0/n0$k;


# direct methods
.method public synthetic constructor <init>(Lw0/n0$k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/v0;->a:Lw0/n0$k;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/v0;->a:Lw0/n0$k;

    invoke-static {v0, p1}, Lw0/n0$k;->a(Lw0/n0$k;Landroid/media/AudioRouting;)V

    return-void
.end method
