.class public final synthetic Lt4/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Landroid/media/AudioTrack;

.field public final synthetic r:Lr6/g;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Lr6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/b0;->q:Landroid/media/AudioTrack;

    iput-object p2, p0, Lt4/b0;->r:Lr6/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/b0;->q:Landroid/media/AudioTrack;

    iget-object v1, p0, Lt4/b0;->r:Lr6/g;

    invoke-static {v0, v1}, Lt4/c0;->z(Landroid/media/AudioTrack;Lr6/g;)V

    return-void
.end method
