.class public final synthetic Lgg/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lgg/i;


# direct methods
.method public synthetic constructor <init>(Lgg/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg/h;->a:Lgg/i;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/h;->a:Lgg/i;

    invoke-static {v0, p1}, Lgg/i;->m(Lgg/i;Landroid/media/MediaPlayer;)V

    return-void
.end method
