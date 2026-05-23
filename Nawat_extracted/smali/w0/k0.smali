.class public final synthetic Lw0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Landroid/media/AudioTrack;

.field public final synthetic r:Lw0/z$d;

.field public final synthetic s:Landroid/os/Handler;

.field public final synthetic t:Lw0/z$a;

.field public final synthetic u:Lq0/f;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Lw0/z$d;Landroid/os/Handler;Lw0/z$a;Lq0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/k0;->q:Landroid/media/AudioTrack;

    iput-object p2, p0, Lw0/k0;->r:Lw0/z$d;

    iput-object p3, p0, Lw0/k0;->s:Landroid/os/Handler;

    iput-object p4, p0, Lw0/k0;->t:Lw0/z$a;

    iput-object p5, p0, Lw0/k0;->u:Lq0/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw0/k0;->q:Landroid/media/AudioTrack;

    iget-object v1, p0, Lw0/k0;->r:Lw0/z$d;

    iget-object v2, p0, Lw0/k0;->s:Landroid/os/Handler;

    iget-object v3, p0, Lw0/k0;->t:Lw0/z$a;

    iget-object v4, p0, Lw0/k0;->u:Lq0/f;

    invoke-static {v0, v1, v2, v3, v4}, Lw0/n0;->C(Landroid/media/AudioTrack;Lw0/z$d;Landroid/os/Handler;Lw0/z$a;Lq0/f;)V

    return-void
.end method
